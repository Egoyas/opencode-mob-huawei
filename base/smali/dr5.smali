.class public final Ldr5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ltk9;
.implements Lok9;


# instance fields
.field public final X:Luk9;

.field public final Y:Lok9;

.field public final Z:Lj47;


# direct methods
.method public constructor <init>(Ltk9;Ljava/util/Map;Lqk9;)V
    .locals 2

    .line 1
    new-instance v0, Ldw3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldw3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldw3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lvk9;->a(Ljava/util/Map;Lo74;)Luk9;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldr5;->X:Luk9;

    .line 21
    .line 22
    iput-object p3, p0, Ldr5;->Y:Lok9;

    .line 23
    .line 24
    sget-object p1, Lfm9;->a:Lj47;

    .line 25
    .line 26
    new-instance p1, Lj47;

    .line 27
    .line 28
    invoke-direct {p1}, Lj47;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldr5;->Z:Lj47;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lm74;)Lsk9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr5;->X:Luk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Luk9;->a(Ljava/lang/String;Lm74;)Lsk9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Llp1;Lg94;I)V
    .locals 4

    .line 1
    const v0, -0x33289084    # -1.1295024E8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    if-eq v1, v3, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v3, v1}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x7e

    .line 74
    .line 75
    iget-object v1, p0, Ldr5;->Y:Lok9;

    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v0}, Lok9;->b(Ljava/lang/Object;Llp1;Lg94;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p3, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    or-int/2addr v0, v1

    .line 89
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    sget-object v0, Lyq1;->a:Llab;

    .line 96
    .line 97
    if-ne v1, v0, :cond_8

    .line 98
    .line 99
    :cond_7
    new-instance v1, Lo04;

    .line 100
    .line 101
    const/16 v0, 0x19

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lo04;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v1, Lo04;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, v1, Lo04;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    check-cast v1, Lo74;

    .line 117
    .line 118
    invoke-static {p1, v1, p3}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    invoke-virtual {p3}, Lg94;->a0()V

    .line 123
    .line 124
    .line 125
    :goto_5
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_a

    .line 130
    .line 131
    new-instance v0, Lig;

    .line 132
    .line 133
    invoke-direct {v0, v2}, Lig;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lig;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Lig;->c0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p2, v0, Lig;->d0:Ljava/lang/Object;

    .line 141
    .line 142
    iput p4, v0, Lig;->Y:I

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p3, Li09;->d:Lc84;

    .line 148
    .line 149
    :cond_a
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldr5;->X:Luk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luk9;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 14

    .line 1
    iget-object v0, p0, Ldr5;->Z:Lj47;

    .line 2
    .line 3
    iget-object v1, v0, Lj47;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Lj47;->a:[J

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v0, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v1, v10

    .line 55
    .line 56
    iget-object v11, p0, Ldr5;->Y:Lok9;

    .line 57
    .line 58
    invoke-interface {v11, v10}, Lok9;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p0, p0, Ldr5;->X:Luk9;

    .line 73
    .line 74
    invoke-virtual {p0}, Luk9;->d()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr5;->X:Luk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luk9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldr5;->Y:Lok9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lok9;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
