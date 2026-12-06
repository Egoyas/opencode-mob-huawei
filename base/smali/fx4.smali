.class public final synthetic Lfx4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lfx4;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfx4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfx4;->a:Lfx4;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.system.widgets.home.HomeWidgetData.Server"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessions"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "requests"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "syncedAt"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "refreshFailedAt"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lfx4;->descriptor:Lr0a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Lfx4;->descriptor:Lr0a;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lhe2;->c(Lr0a;)Li02;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lhx4;->e:[Lvo5;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    move v7, v3

    .line 14
    move v8, v4

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    :goto_0
    if-eqz v7, :cond_5

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-interface {v1, v0}, Li02;->j(Lr0a;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eq v5, v6, :cond_4

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    if-eq v5, v3, :cond_2

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v5, v6, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0, v6}, Li02;->D(Lr0a;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    or-int/lit8 v8, v8, 0x8

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v5}, La15;->f(I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-interface {v1, v0, v6}, Li02;->D(Lr0a;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    or-int/lit8 v8, v8, 0x4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    aget-object v5, v2, v3

    .line 60
    .line 61
    invoke-interface {v5}, Lvo5;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lbk5;

    .line 66
    .line 67
    invoke-interface {v1, v0, v3, v5, v10}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v10, v5

    .line 72
    check-cast v10, Ljava/util/List;

    .line 73
    .line 74
    or-int/lit8 v8, v8, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    aget-object v5, v2, v4

    .line 78
    .line 79
    invoke-interface {v5}, Lvo5;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lbk5;

    .line 84
    .line 85
    invoke-interface {v1, v0, v4, v5, v9}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v9, v5

    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v7, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-interface {v1, v0}, Li02;->a(Lr0a;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lhx4;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v1, v8, 0x1

    .line 106
    .line 107
    sget-object v2, Lvg3;->X:Lvg3;

    .line 108
    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    iput-object v2, v0, Lhx4;->a:Ljava/util/List;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iput-object v9, v0, Lhx4;->a:Ljava/util/List;

    .line 115
    .line 116
    :goto_1
    and-int/lit8 v1, v8, 0x2

    .line 117
    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    iput-object v2, v0, Lhx4;->b:Ljava/util/List;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iput-object v10, v0, Lhx4;->b:Ljava/util/List;

    .line 124
    .line 125
    :goto_2
    and-int/lit8 v1, v8, 0x4

    .line 126
    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    const-wide/16 v1, 0x0

    .line 130
    .line 131
    iput-wide v1, v0, Lhx4;->c:J

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    const-wide/16 v1, 0x0

    .line 135
    .line 136
    iput-wide v11, v0, Lhx4;->c:J

    .line 137
    .line 138
    :goto_3
    and-int/lit8 v3, v8, 0x8

    .line 139
    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    iput-wide v1, v0, Lhx4;->d:J

    .line 143
    .line 144
    :goto_4

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_9
    iput-wide v13, v0, Lhx4;->d:J

    .line 149
    .line 150
    goto :goto_4
.end method

.method public final c()[Lbk5;
    .locals 3

    .line 1
    sget-object p0, Lhx4;->e:[Lvo5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lbk5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lvo5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    sget-object p0, Lhh6;->a:Lhh6;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lhx4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lhx4;->d:J

    .line 7
    .line 8
    iget-wide v2, p2, Lhx4;->c:J

    .line 9
    .line 10
    iget-object p0, p2, Lhx4;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p2, p2, Lhx4;->a:Ljava/util/List;

    .line 13
    .line 14
    sget-object v4, Lfx4;->descriptor:Lr0a;

    .line 15
    .line 16
    invoke-interface {p1, v4}, Leh3;->c(Lr0a;)Lj02;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v5, Lhx4;->e:[Lvo5;

    .line 21
    .line 22
    invoke-interface {p1, v4}, Lj02;->e(Lr0a;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sget-object v7, Lvg3;->X:Lvg3;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 v6, 0x0

    .line 38
    aget-object v8, v5, v6

    .line 39
    .line 40
    invoke-interface {v8}, Lvo5;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lbk5;

    .line 45
    .line 46
    invoke-interface {p1, v4, v6, v8, p2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v4}, Lj02;->e(Lr0a;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p0, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    aget-object v5, v5, p2

    .line 64
    .line 65
    invoke-interface {v5}, Lvo5;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lbk5;

    .line 70
    .line 71
    invoke-interface {p1, v4, p2, v5, p0}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p1, v4}, Lj02;->e(Lr0a;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    cmp-long p0, v2, v5

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 p0, 0x2

    .line 88
    invoke-interface {p1, v4, p0, v2, v3}, Lj02;->i(Lr0a;IJ)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p1, v4}, Lj02;->e(Lr0a;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    cmp-long p0, v0, v5

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    :goto_3
    const/4 p0, 0x3

    .line 103
    invoke-interface {p1, v4, p0, v0, v1}, Lj02;->i(Lr0a;IJ)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {p1, v4}, Lj02;->a(Lr0a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lfx4;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
