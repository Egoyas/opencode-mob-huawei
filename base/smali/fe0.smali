.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Lfe0;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfe0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfe0;->a:Lfe0;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.composer.AutocompleteItem"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "kind"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "title"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "label"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "searchText"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "payload"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lfe0;->descriptor:Ldu9;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lfe0;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lff0;->g:[Lkn5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    packed-switch v12, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v12}, Lhz4;->f(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v12, 0x5

    .line 34
    aget-object v13, v0, v12

    .line 35
    .line 36
    invoke-interface {v13}, Lkn5;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    check-cast v13, Lqi5;

    .line 41
    .line 42
    invoke-interface {p1, p0, v12, v13, v11}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    check-cast v11, Ldf0;

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v10, 0x4

    .line 52
    invoke-interface {p1, p0, v10}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    or-int/lit8 v5, v5, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v9, 0x3

    .line 60
    invoke-interface {p1, p0, v9}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    or-int/lit8 v5, v5, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v8, 0x2

    .line 68
    invoke-interface {p1, p0, v8}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    or-int/lit8 v5, v5, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    aget-object v12, v0, v1

    .line 76
    .line 77
    invoke-interface {v12}, Lkn5;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lqi5;

    .line 82
    .line 83
    invoke-interface {p1, p0, v1, v12, v7}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lje0;

    .line 88
    .line 89
    or-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    or-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    move v4, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lff0;

    .line 105
    .line 106
    and-int/lit8 p1, v5, 0x3f

    .line 107
    .line 108
    const/16 v0, 0x3f

    .line 109
    .line 110
    if-ne v0, p1, :cond_1

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v6, p0, Lff0;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v7, p0, Lff0;->b:Lje0;

    .line 118
    .line 119
    iput-object v8, p0, Lff0;->c:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v9, p0, Lff0;->d:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v10, p0, Lff0;->e:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v11, p0, Lff0;->f:Ldf0;

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_1
    sget-object p0, Lfe0;->descriptor:Ldu9;

    .line 132
    .line 133
    invoke-static {v5, v0, p0}, Lqoc;->q0(IILdu9;)V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lqi5;
    .locals 4

    .line 1
    sget-object p0, Lff0;->g:[Lkn5;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lqi5;

    .line 5
    .line 6
    sget-object v1, Lyhb;->a:Lyhb;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-interface {v3}, Lkn5;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lff0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfe0;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lff0;->g:[Lkn5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lff0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqi5;

    .line 28
    .line 29
    iget-object v3, p2, Lff0;->b:Lje0;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, v2, v3}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    iget-object v2, p2, Lff0;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, v2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v2, p2, Lff0;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v1, v2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    iget-object v2, p2, Lff0;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p0, v1, v2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lqi5;

    .line 60
    .line 61
    iget-object p2, p2, Lff0;->f:Ldf0;

    .line 62
    .line 63
    invoke-interface {p1, p0, v1, v0, p2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lfe0;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
