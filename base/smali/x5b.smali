.class public abstract Lx5b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static volatile a:Lw5b; = null

.field public static volatile b:Ljava/util/ArrayList; = null

.field public static final c:Llp1;

.field public static final d:Llp1;

.field public static final e:Llp1;

.field public static final f:Llp1;

.field public static final g:Llp1;

.field public static final h:[Ljava/lang/StackTraceElement;

.field public static final i:Llm9;

.field public static final j:F = 64.0f

.field public static volatile k:Ljava/util/Set;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laa0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llp1;

    .line 9
    .line 10
    const v2, 0x42d6aa12

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lx5b;->c:Llp1;

    .line 18
    .line 19
    new-instance v0, Lup1;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, Lup1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Llp1;

    .line 26
    .line 27
    const v2, -0x4e1e5786

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lx5b;->d:Llp1;

    .line 34
    .line 35
    new-instance v0, Ltp1;

    .line 36
    .line 37
    const/16 v1, 0xf

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ltp1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Llp1;

    .line 43
    .line 44
    const v2, 0x3af9ad53

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lx5b;->e:Llp1;

    .line 51
    .line 52
    new-instance v0, Lup1;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {v0, v1}, Lup1;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Llp1;

    .line 59
    .line 60
    const v2, 0x48762171

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lx5b;->f:Llp1;

    .line 67
    .line 68
    new-instance v0, Lup1;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lup1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Llp1;

    .line 76
    .line 77
    const v2, 0x199cc12f

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lx5b;->g:Llp1;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 87
    .line 88
    sput-object v0, Lx5b;->h:[Ljava/lang/StackTraceElement;

    .line 89
    .line 90
    new-instance v0, Llm9;

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    invoke-direct {v0, v1}, Llm9;-><init>(B)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lx5b;->i:Llm9;

    .line 98
    .line 99
    return-void
.end method

.method public static final A(Lbx3;Lse1;ZLw62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lfx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfx3;

    .line 7
    .line 8
    iget v1, v0, Lfx3;->h0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfx3;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfx3;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfx3;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lfx3;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lfx3;->f0:Z

    .line 41
    .line 42
    iget-object p0, v0, Lfx3;->e0:Lyu0;

    .line 43
    .line 44
    iget-object p1, v0, Lfx3;->d0:Lse1;

    .line 45
    .line 46
    iget-object v2, v0, Lfx3;->c0:Lbx3;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_3
    iget-boolean p2, v0, Lfx3;->f0:Z

    .line 63
    .line 64
    iget-object p0, v0, Lfx3;->e0:Lyu0;

    .line 65
    .line 66
    iget-object p1, v0, Lfx3;->d0:Lse1;

    .line 67
    .line 68
    iget-object v2, v0, Lfx3;->c0:Lbx3;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p0, Lrzb;

    .line 78
    .line 79
    if-nez p3, :cond_9

    .line 80
    .line 81
    :try_start_2
    invoke-interface {p1}, Lse1;->iterator()Lyu0;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_1
    iput-object p0, v0, Lfx3;->c0:Lbx3;

    .line 86
    .line 87
    iput-object p1, v0, Lfx3;->d0:Lse1;

    .line 88
    .line 89
    iput-object p3, v0, Lfx3;->e0:Lyu0;

    .line 90
    .line 91
    iput-boolean p2, v0, Lfx3;->f0:Z

    .line 92
    .line 93
    iput v4, v0, Lfx3;->h0:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lyu0;->b(Lw62;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v2

    .line 103
    move-object v2, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v6

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lyu0;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object v2, v0, Lfx3;->c0:Lbx3;

    .line 119
    .line 120
    iput-object p1, v0, Lfx3;->d0:Lse1;

    .line 121
    .line 122
    iput-object p0, v0, Lfx3;->e0:Lyu0;

    .line 123
    .line 124
    iput-boolean p2, v0, Lfx3;->f0:Z

    .line 125
    .line 126
    iput v3, v0, Lfx3;->h0:I

    .line 127
    .line 128
    invoke-interface {v2, p3, v0}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-ne p3, v1, :cond_1

    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_6
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-interface {p1, v5}, Lse1;->f(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object p0, Lelc;->a:Lelc;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception p3

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-static {p1, p0}, Ly40;->o(Lse1;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    throw p3

    .line 151
    :cond_9
    check-cast p0, Lrzb;

    .line 152
    .line 153
    iget-object p0, p0, Lrzb;->X:Ljava/lang/Throwable;

    .line 154
    .line 155
    throw p0
.end method

.method public static synthetic A0(Lkr4;)Lkr4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lx5b;->z0(Lkr4;Ljava/lang/String;)Lkr4;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final B(Lhz6;La04;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lb04;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lb04;->X:La04;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final B0(Lkr4;Ljava/lang/String;)Lkr4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->W:Lwaa;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, v0, Lwaa;->r:Lxw7;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :goto_1
    return-object p0

    .line 24
    :cond_2
    invoke-static {p0, v0, p1}, Lx5b;->C0(Lkr4;Lwaa;Ljava/lang/String;)Lkr4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final C(Lkr4;)Lwa3;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->c:Lj65;

    .line 5
    .line 6
    iget-object v0, v0, Lj65;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lx5b;->O(Lkr4;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p0}, Lx5b;->O(Lkr4;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move v5, v2

    .line 34
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lxw7;

    .line 44
    .line 45
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, v3

    .line 58
    :goto_1
    iget-object v1, p0, Lkr4;->a:Ldm4;

    .line 59
    .line 60
    iget-object v1, v1, Ldm4;->a:Lwv7;

    .line 61
    .line 62
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "|"

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lkr4;->z:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4, v1, v2}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-static {v4, v1}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    new-instance p0, Lwa3;

    .line 116
    .line 117
    new-instance v1, Lm04;

    .line 118
    .line 119
    const/16 v2, 0x1b

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lm04;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v1, Ljg3;->X:Ljg3;

    .line 132
    .line 133
    iput-object v1, p0, Lwa3;->a:Ljava/util/List;

    .line 134
    .line 135
    iput-object v0, p0, Lwa3;->b:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    invoke-static {v3}, Lol1;->k1(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v1, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    move v6, v2

    .line 160
    :cond_6
    :goto_3
    if-ge v6, v5, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    check-cast v7, Lxw7;

    .line 169
    .line 170
    iget-object v8, v7, Lxw7;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_4
    if-ge v2, v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lxw7;

    .line 216
    .line 217
    if-nez v5, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    new-instance v0, Lwa3;

    .line 225
    .line 226
    new-instance v1, Lm04;

    .line 227
    .line 228
    const/16 v2, 0x1c

    .line 229
    .line 230
    invoke-direct {v1, v2}, Lm04;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object p0, v0, Lwa3;->a:Ljava/util/List;

    .line 241
    .line 242
    iput-object v1, v0, Lwa3;->b:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 245
    .line 246
    .line 247
    return-object v0
.end method

.method public static final C0(Lkr4;Lwaa;Ljava/lang/String;)Lkr4;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lwaa;->i:Ljava/util/Set;

    .line 11
    .line 12
    iget-boolean v4, v1, Lwaa;->g:Z

    .line 13
    .line 14
    iget-object v5, v1, Lwaa;->r:Lxw7;

    .line 15
    .line 16
    iget-object v6, v1, Lwaa;->f:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v7, v1, Lwaa;->v:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-boolean v8, v1, Lwaa;->o:Z

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    goto/16 :goto_d

    .line 28
    .line 29
    :cond_0
    iget-object v8, v0, Lkr4;->K:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object v8, v1, Lwaa;->q:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    :goto_1
    iget-object v8, v0, Lkr4;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    if-eqz v15, :cond_4

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    move-object v9, v15

    .line 84
    check-cast v9, Lxw7;

    .line 85
    .line 86
    iget-object v9, v9, Lxw7;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v9, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-wide/16 v17, 0x0

    .line 96
    .line 97
    move-object/from16 v15, v16

    .line 98
    .line 99
    :goto_2
    check-cast v15, Lxw7;

    .line 100
    .line 101
    if-eqz v15, :cond_5

    .line 102
    .line 103
    iget-object v8, v15, Lxw7;->g:Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-wide/from16 v8, v17

    .line 113
    .line 114
    :goto_3
    if-eqz v5, :cond_6

    .line 115
    .line 116
    iget-object v10, v5, Lxw7;->g:Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v19

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-wide/from16 v19, v17

    .line 126
    .line 127
    :goto_4
    if-eqz v5, :cond_7

    .line 128
    .line 129
    iget-object v5, v5, Lxw7;->f:Ljava/lang/Long;

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v21

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-wide/from16 v21, v17

    .line 139
    .line 140
    :goto_5
    const/4 v5, 0x4

    .line 141
    new-array v10, v5, [J

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    aput-wide v13, v10, v15

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    aput-wide v8, v10, v13

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    aput-wide v19, v10, v8

    .line 151
    .line 152
    const/4 v8, 0x3

    .line 153
    aput-wide v21, v10, v8

    .line 154
    .line 155
    move v8, v15

    .line 156
    :goto_6
    if-ge v8, v5, :cond_8

    .line 157
    .line 158
    aget-wide v13, v10, v8

    .line 159
    .line 160
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    cmp-long v8, v11, v17

    .line 173
    .line 174
    if-lez v8, :cond_9

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move-object/from16 v5, v16

    .line 178
    .line 179
    :goto_7
    iget-object v8, v1, Lwaa;->k:Lz87;

    .line 180
    .line 181
    const/4 v10, -0x1

    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    move v12, v15

    .line 189
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_b

    .line 194
    .line 195
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lj08;

    .line 200
    .line 201
    invoke-interface {v13}, Lj08;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iget-object v14, v8, Lz87;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v13, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_a

    .line 212
    .line 213
    move v10, v12

    .line 214
    goto :goto_9

    .line 215
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_b
    :goto_9
    iget-object v11, v1, Lwaa;->e:Ljava/util/Set;

    .line 219
    .line 220
    const/16 v12, 0x19

    .line 221
    .line 222
    if-eqz v8, :cond_c

    .line 223
    .line 224
    if-ltz v10, :cond_c

    .line 225
    .line 226
    invoke-interface {v7, v15, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v3, Lrr4;

    .line 231
    .line 232
    invoke-direct {v3, v12}, Lrr4;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v3}, Lx5b;->U(Ljava/util/List;Lo74;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_c

    .line 240
    :cond_c
    if-eqz v11, :cond_13

    .line 241
    .line 242
    move-object v8, v11

    .line 243
    check-cast v8, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_d

    .line 250
    .line 251
    if-nez v4, :cond_d

    .line 252
    .line 253
    if-nez v6, :cond_d

    .line 254
    .line 255
    iget-boolean v8, v1, Lwaa;->i1:Z

    .line 256
    .line 257
    if-nez v8, :cond_d

    .line 258
    .line 259
    iget-boolean v1, v1, Lwaa;->g0:Z

    .line 260
    .line 261
    if-nez v1, :cond_d

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_13

    .line 268
    .line 269
    :cond_d
    move-object v1, v3

    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v11, v1}, Lkra;->p0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v8, Lks4;

    .line 277
    .line 278
    invoke-direct {v8, v15}, Lks4;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v8, Lks4;->Y:Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v8}, Lx5b;->U(Ljava/util/List;Lo74;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-nez v8, :cond_e

    .line 291
    .line 292
    invoke-static {v1}, Lol1;->S0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ljava/lang/String;

    .line 297
    .line 298
    :cond_e
    if-nez v4, :cond_f

    .line 299
    .line 300
    if-nez v6, :cond_f

    .line 301
    .line 302
    invoke-static {v7, v1, v3, v6, v4}, Le76;->S(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Long;Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_10

    .line 307
    .line 308
    :cond_f
    const/4 v15, 0x1

    .line 309
    :cond_10
    if-eqz v15, :cond_11

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    move-object v6, v5

    .line 313
    :goto_a
    if-eqz v15, :cond_12

    .line 314
    .line 315
    move-object/from16 v16, v5

    .line 316
    .line 317
    :cond_12
    move-object v1, v8

    .line 318
    :goto_b
    move-object/from16 v5, v16

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_13
    new-instance v1, Lrr4;

    .line 322
    .line 323
    invoke-direct {v1, v12}, Lrr4;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v1}, Lx5b;->U(Ljava/util/List;Lo74;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v6, v5

    .line 331
    goto :goto_b

    .line 332
    :goto_c
    if-nez v1, :cond_14

    .line 333
    .line 334
    if-nez v6, :cond_14

    .line 335
    .line 336
    if-nez v5, :cond_14

    .line 337
    .line 338
    :goto_d
    return-object v0

    .line 339
    :cond_14
    new-instance v3, Ljia;

    .line 340
    .line 341
    invoke-direct {v3, v1, v6, v5}, Ljia;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v3, v2}, Lx5b;->v0(Lkr4;Ljia;Ljava/lang/String;)Lkr4;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method

.method public static final D(Lkr4;)Lku7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr4;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lku7;

    .line 21
    .line 22
    invoke-virtual {v1}, Lku7;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lku7;

    .line 31
    .line 32
    return-object v0
.end method

.method public static D0(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static final E(Lkr4;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->G:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Log3;->X:Log3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lkr4;->a:Ldm4;

    .line 16
    .line 17
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "|"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v2, p0, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-static {v2, p0}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v1
.end method

.method public static final E0(Lkr4;Lxw7;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkr4;->D:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v1, p1, Lxw7;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget-object p0, p0, Lkr4;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lxw7;

    .line 41
    .line 42
    iget-object v3, v3, Lxw7;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v2

    .line 52
    :goto_0
    check-cast v0, Lxw7;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Lxw7;->g:Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p0, p1, Lxw7;->g:Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    cmp-long v0, p0, v0

    .line 73
    .line 74
    if-gtz v0, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_5
    :goto_3
    return-object v2
.end method

.method public static final F(Lamc;)Lxw7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxw7;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lamc;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lamc;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lamc;->e:Ljava/time/Instant;

    .line 14
    .line 15
    iget-object v14, v0, Lamc;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x5fe0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    const-string v2, "Untitled session"

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-direct/range {v0 .. v16}, Lxw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final F0(Lu8d;)Loe3;
    .locals 3

    .line 1
    iget-object v0, p0, Lu8d;->h:Lr8d;

    .line 2
    .line 3
    sget-object v1, Lq8d;->a:Lq8d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lle3;->a:Lle3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lu8d;->f()Lqad;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lq8c;

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lq8c;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lq8c;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lf7d;->a:Lf7d;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lx5b;->s0(Lu8d;Lp7d;Lm74;)Loe3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final G(Lfg6;)Lfg6;
    .locals 2

    .line 1
    iget-object p0, p0, Lfg6;->t0:Ll97;

    .line 2
    .line 3
    iget-object p0, p0, Ll97;->t0:Lol5;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lol5;->h0:Lol5;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lol5;->h0:Lol5;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lol5;->h0:Lol5;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lol5;->F0:Lxj;

    .line 43
    .line 44
    iget-object p0, p0, Lxj;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ll97;

    .line 47
    .line 48
    invoke-virtual {p0}, Ll97;->k1()Lfg6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static final G0(Lkr4;Lo74;)Lkr4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf1b;->s:Le1b;

    .line 5
    .line 6
    iget-object v1, p0, Lkr4;->G:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v2, Lpr4;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-direct {v2, v3}, Lpr4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final H(Lkr4;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Lkr4;->h:Ljava/util/List;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Lki6;->V0(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lxw7;

    .line 43
    .line 44
    iget-object v3, v1, Lxw7;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lhr4;->a(Lxw7;)Lcr4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v2
.end method

.method public static final H0(Lkr4;Lo74;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lkr4;->A:Ljava/util/Map;

    .line 9
    .line 10
    iget-boolean v3, v1, Lkr4;->I:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object/from16 v28, v0

    .line 19
    .line 20
    check-cast v28, Ljava/util/Map;

    .line 21
    .line 22
    const/16 v76, -0x1

    .line 23
    .line 24
    const/16 v77, 0x7ff

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    const/16 v36, 0x0

    .line 79
    .line 80
    const/16 v37, 0x0

    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    const/16 v39, 0x0

    .line 85
    .line 86
    const/16 v40, 0x0

    .line 87
    .line 88
    const/16 v41, 0x0

    .line 89
    .line 90
    const/16 v42, 0x0

    .line 91
    .line 92
    const/16 v43, 0x0

    .line 93
    .line 94
    const/16 v44, 0x0

    .line 95
    .line 96
    const/16 v45, 0x0

    .line 97
    .line 98
    const/16 v46, 0x0

    .line 99
    .line 100
    const/16 v47, 0x0

    .line 101
    .line 102
    const/16 v48, 0x0

    .line 103
    .line 104
    const/16 v49, 0x0

    .line 105
    .line 106
    const/16 v50, 0x0

    .line 107
    .line 108
    const/16 v51, 0x0

    .line 109
    .line 110
    const/16 v52, 0x0

    .line 111
    .line 112
    const/16 v53, 0x0

    .line 113
    .line 114
    const/16 v54, 0x0

    .line 115
    .line 116
    const/16 v55, 0x0

    .line 117
    .line 118
    const/16 v56, 0x0

    .line 119
    .line 120
    const/16 v57, 0x0

    .line 121
    .line 122
    const/16 v58, 0x0

    .line 123
    .line 124
    const/16 v59, 0x0

    .line 125
    .line 126
    const/16 v60, 0x0

    .line 127
    .line 128
    const/16 v61, 0x0

    .line 129
    .line 130
    const/16 v62, 0x0

    .line 131
    .line 132
    const/16 v63, 0x0

    .line 133
    .line 134
    const/16 v64, 0x0

    .line 135
    .line 136
    const/16 v65, 0x0

    .line 137
    .line 138
    const/16 v66, 0x0

    .line 139
    .line 140
    const/16 v67, 0x0

    .line 141
    .line 142
    const/16 v68, 0x0

    .line 143
    .line 144
    const/16 v69, 0x0

    .line 145
    .line 146
    const/16 v70, 0x0

    .line 147
    .line 148
    const/16 v71, 0x0

    .line 149
    .line 150
    const/16 v72, 0x0

    .line 151
    .line 152
    const/16 v73, 0x0

    .line 153
    .line 154
    const/16 v74, 0x0

    .line 155
    .line 156
    const v75, -0x4000001

    .line 157
    .line 158
    .line 159
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_0
    sget-object v3, Lf1b;->w:Le1b;

    .line 165
    .line 166
    new-instance v4, Lpr4;

    .line 167
    .line 168
    const/16 v5, 0x9

    .line 169
    .line 170
    invoke-direct {v4, v5}, Lpr4;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v3, v2, v0, v4}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method public static I(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lx5b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v3, "androidx.core.content.pm.SHORTCUT_LISTENER"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x80

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 49
    .line 50
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v3, "androidx.core.content.pm.shortcut_listener_impl"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :try_start_0
    const-class v3, Lx5b;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "getInstance"

    .line 81
    .line 82
    const-class v4, Landroid/content/Context;

    .line 83
    .line 84
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v2, Ljava/lang/ClassCastException;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :cond_4
    sget-object p0, Lx5b;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    sput-object v0, Lx5b;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    :cond_5
    sget-object p0, Lx5b;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    return-object p0
.end method

.method public static final I0(Lkr4;Lo74;)Lkr4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf1b;->q:Le1b;

    .line 5
    .line 6
    iget-object v1, p0, Lkr4;->D:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v2, Lpr4;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lpr4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1, p1, v2}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static J(Landroid/content/Context;)Lw5b;
    .locals 3

    .line 1
    sget-object v0, Lx5b;->a:Lw5b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-class v0, Lx5b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getInstance"

    .line 19
    .line 20
    const-class v2, Landroid/content/Context;

    .line 21
    .line 22
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lw5b;

    .line 40
    .line 41
    sput-object p0, Lx5b;->a:Lw5b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    :catch_0
    sget-object p0, Lx5b;->a:Lw5b;

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    new-instance p0, Lw5b;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object p0, Lx5b;->a:Lw5b;

    .line 53
    .line 54
    :cond_0
    sget-object p0, Lx5b;->a:Lw5b;

    .line 55
    .line 56
    return-object p0
.end method

.method public static final J0(Lkr4;Lo74;)Lkr4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf1b;->r:Le1b;

    .line 5
    .line 6
    iget-object v1, p0, Lkr4;->F:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v2, Lpr4;

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-direct {v2, v3}, Lpr4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static K(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Landroid/content/pm/ShortcutManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/pm/ShortcutManager;->getShortcuts(I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/content/pm/ShortcutInfo;

    .line 41
    .line 42
    new-instance v4, Lv5b;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v4, Lv5b;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v4, Lv5b;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    array-length v6, v5

    .line 63
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, [Landroid/content/Intent;

    .line 68
    .line 69
    iput-object v5, v4, Lv5b;->c:[Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v4, Lv5b;->d:Landroid/content/ComponentName;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, v4, Lv5b;->e:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object v5, v4, Lv5b;->f:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v4, Lv5b;->g:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getDisabledReason()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v4, Lv5b;->j:Ljava/util/Set;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    const-string v7, "extraPersonCount"

    .line 111
    .line 112
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_1

    .line 117
    .line 118
    :cond_0
    const/16 v16, 0x0

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    new-array v8, v7, [Lae8;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    :goto_1
    if-ge v9, v7, :cond_2

    .line 129
    .line 130
    new-instance v10, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v11, "extraPerson_"

    .line 133
    .line 134
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v11, v9, 0x1

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v5, v10}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-string v12, "name"

    .line 151
    .line 152
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const-string v13, "uri"

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const-string v14, "key"

    .line 163
    .line 164
    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    const-string v15, "isBot"

    .line 169
    .line 170
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const-string v6, "isImportant"

    .line 177
    .line 178
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    new-instance v10, Lae8;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v12, v10, Lae8;->a:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v13, v10, Lae8;->b:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v14, v10, Lae8;->c:Ljava/lang/String;

    .line 192
    .line 193
    iput-boolean v15, v10, Lae8;->d:Z

    .line 194
    .line 195
    iput-boolean v6, v10, Lae8;->e:Z

    .line 196
    .line 197
    aput-object v10, v8, v9

    .line 198
    .line 199
    move v9, v11

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    const/16 v16, 0x0

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_2
    move-object/from16 v8, v16

    .line 205
    .line 206
    :goto_3
    iput-object v8, v4, Lv5b;->i:[Lae8;

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->isCached()Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iput-boolean v5, v4, Lv5b;->o:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v5, :cond_3

    .line 243
    .line 244
    move-object/from16 v6, v16

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_3
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const-string v6, "locusId cannot be null"

    .line 252
    .line 253
    invoke-static {v5, v6}, Le76;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lue6;

    .line 257
    .line 258
    invoke-virtual {v5}, Landroid/content/LocusId;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const-string v8, "id cannot be empty"

    .line 267
    .line 268
    if-nez v7, :cond_7

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-nez v7, :cond_6

    .line 278
    .line 279
    iput-object v5, v6, Lue6;->a:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v7, Landroid/content/LocusId;

    .line 282
    .line 283
    invoke-direct {v7, v5}, Landroid/content/LocusId;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v7, v6, Lue6;->b:Landroid/content/LocusId;

    .line 287
    .line 288
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 289
    .line 290
    .line 291
    :goto_4
    iput-object v6, v4, Lv5b;->k:Lue6;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getRank()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    iput v5, v4, Lv5b;->m:I

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v4, Lv5b;->n:Landroid/os/PersistableBundle;

    .line 304
    .line 305
    iget-object v3, v4, Lv5b;->e:Ljava/lang/CharSequence;

    .line 306
    .line 307
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_5

    .line 312
    .line 313
    iget-object v3, v4, Lv5b;->c:[Landroid/content/Intent;

    .line 314
    .line 315
    if-eqz v3, :cond_4

    .line 316
    .line 317
    array-length v3, v3

    .line 318
    if-eqz v3, :cond_4

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_4
    const-string v0, "Shortcut must have an intent"

    .line 326
    .line 327
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v16

    .line 331
    :cond_5
    const-string v0, "Shortcut must have a non-empty label"

    .line 332
    .line 333
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v16

    .line 337
    :cond_6
    invoke-static {v8}, Lub3;->n(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v16

    .line 341
    :cond_7
    invoke-static {v8}, Lub3;->n(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v16

    .line 345
    :cond_8
    return-object v2
.end method

.method public static final K0(Lkr4;Lo74;)Lkr4;
    .locals 4

    .line 1
    sget-object v0, Lf1b;->y:Le1b;

    .line 2
    .line 3
    iget-object v1, p0, Lkr4;->z:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Lpr4;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v2, v3}, Lpr4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, p1, v2}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final L(Lkr4;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkr4;->W:Lwaa;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lwaa;->r:Lxw7;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lkr4;->Y:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lwaa;

    .line 41
    .line 42
    iget-object v1, v1, Lwaa;->r:Lxw7;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
.end method

.method public static final L0(Lkr4;Lo74;)Lkr4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf1b;->v:Le1b;

    .line 5
    .line 6
    iget-object v1, p0, Lkr4;->B:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v2, Lpr4;

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lpr4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1, p1, v2}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final M(Lgsc;)Lak1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx5b;->i:Llm9;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lgsc;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lak1;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lgg3;->X:Lgg3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    sget-object v2, Lex2;->a:Lug2;

    .line 20
    .line 21
    sget-object v2, Loh6;->a:Ljj4;

    .line 22
    .line 23
    iget-object v1, v2, Ljj4;->e0:Ljj4;
    :try_end_1
    .catch Laa7; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :catch_0
    :try_start_2
    new-instance v2, Lak1;

    .line 26
    .line 27
    invoke-static {}, Ls87;->k()Lbkb;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v3}, Lc82;->E(Lc82;)Lc82;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lak1;->X:Lc82;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Lgsc;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public static M0(Lfm1;Lazb;)Lazb;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lazb;

    .line 9
    .line 10
    iget-wide v3, v0, Lfm1;->p:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Lx5b;->p0(J)Lxyb;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-wide v4, v0, Lfm1;->F:J

    .line 17
    .line 18
    invoke-static {v4, v5}, Lx5b;->p0(J)Lxyb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-wide v5, v0, Lfm1;->I:J

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    invoke-static {v5, v6}, Lx5b;->p0(J)Lxyb;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-wide v8, v0, Lfm1;->G:J

    .line 30
    .line 31
    invoke-static {v8, v9}, Lx5b;->p0(J)Lxyb;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-wide v9, v0, Lfm1;->H:J

    .line 36
    .line 37
    invoke-static {v9, v10}, Lx5b;->p0(J)Lxyb;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-wide v10, v0, Lfm1;->q:J

    .line 42
    .line 43
    move-wide v12, v5

    .line 44
    invoke-static {v10, v11}, Lx5b;->p0(J)Lxyb;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v5, v7

    .line 49
    invoke-static {v10, v11}, Lx5b;->p0(J)Lxyb;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v14, v2

    .line 54
    move-object v2, v4

    .line 55
    move-object v4, v8

    .line 56
    invoke-static {v10, v11}, Lx5b;->p0(J)Lxyb;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object/from16 v16, v2

    .line 61
    .line 62
    move-object v15, v3

    .line 63
    iget-wide v2, v0, Lfm1;->s:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Lx5b;->p0(J)Lxyb;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object/from16 v17, v2

    .line 70
    .line 71
    iget-wide v2, v0, Lfm1;->A:J

    .line 72
    .line 73
    move-wide/from16 v18, v10

    .line 74
    .line 75
    invoke-static {v2, v3}, Lx5b;->p0(J)Lxyb;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    move-wide/from16 v20, v2

    .line 80
    .line 81
    iget-wide v2, v0, Lfm1;->B:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Lx5b;->p0(J)Lxyb;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static/range {v20 .. v21}, Lx5b;->p0(J)Lxyb;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    move-wide/from16 v21, v2

    .line 92
    .line 93
    iget-wide v2, v0, Lfm1;->a:J

    .line 94
    .line 95
    move-wide/from16 v23, v12

    .line 96
    .line 97
    invoke-static {v2, v3}, Lx5b;->p0(J)Lxyb;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    move-object v0, v14

    .line 102
    invoke-static {v2, v3}, Lx5b;->p0(J)Lxyb;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    move-wide/from16 v25, v2

    .line 107
    .line 108
    move-object v3, v15

    .line 109
    iget-object v15, v1, Lazb;->o:Lxyb;

    .line 110
    .line 111
    iget-object v2, v1, Lazb;->p:Lxyb;

    .line 112
    .line 113
    iget-object v12, v1, Lazb;->q:Lxyb;

    .line 114
    .line 115
    move-object/from16 p0, v0

    .line 116
    .line 117
    iget-object v0, v1, Lazb;->r:Lxyb;

    .line 118
    .line 119
    move-object/from16 v27, v0

    .line 120
    .line 121
    iget-object v0, v1, Lazb;->s:Lxyb;

    .line 122
    .line 123
    move-object/from16 v28, v0

    .line 124
    .line 125
    iget-object v0, v1, Lazb;->t:Lxyb;

    .line 126
    .line 127
    move-object/from16 v29, v0

    .line 128
    .line 129
    iget-object v0, v1, Lazb;->u:Lxyb;

    .line 130
    .line 131
    move-object/from16 v30, v0

    .line 132
    .line 133
    iget-object v0, v1, Lazb;->v:Lxyb;

    .line 134
    .line 135
    iget-object v1, v1, Lazb;->w:Lxyb;

    .line 136
    .line 137
    move-wide/from16 v31, v23

    .line 138
    .line 139
    invoke-static/range {v18 .. v19}, Lx5b;->p0(J)Lxyb;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    invoke-static/range {v18 .. v19}, Lx5b;->p0(J)Lxyb;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    invoke-static/range {v31 .. v32}, Lx5b;->p0(J)Lxyb;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    invoke-static/range {v21 .. v22}, Lx5b;->p0(J)Lxyb;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    invoke-static/range {v25 .. v26}, Lx5b;->p0(J)Lxyb;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    move-object/from16 v23, v16

    .line 160
    .line 161
    move-object/from16 v16, v2

    .line 162
    .line 163
    move-object/from16 v2, v23

    .line 164
    .line 165
    move-object/from16 v23, v1

    .line 166
    .line 167
    move-object v1, v5

    .line 168
    move-object v5, v9

    .line 169
    move-object/from16 v9, v17

    .line 170
    .line 171
    move-object/from16 v25, v18

    .line 172
    .line 173
    move-object/from16 v26, v19

    .line 174
    .line 175
    move-object/from16 v18, v27

    .line 176
    .line 177
    move-object/from16 v19, v28

    .line 178
    .line 179
    move-object/from16 v17, v12

    .line 180
    .line 181
    move-object/from16 v12, v20

    .line 182
    .line 183
    move-object/from16 v27, v21

    .line 184
    .line 185
    move-object/from16 v28, v22

    .line 186
    .line 187
    move-object/from16 v20, v29

    .line 188
    .line 189
    move-object/from16 v21, v30

    .line 190
    .line 191
    move-object/from16 v22, v0

    .line 192
    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    invoke-direct/range {v0 .. v28}, Lazb;-><init>(Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;Lxyb;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public static final N(Lkr4;)Lir4;
    .locals 3

    .line 1
    iget-object p0, p0, Lkr4;->W:Lwaa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lir4;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0}, Lir4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lwaa;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance p0, Lir4;

    .line 17
    .line 18
    invoke-direct {p0, v0, v0}, Lir4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v1, Lir4;

    .line 23
    .line 24
    iget-object v2, p0, Lwaa;->r:Lxw7;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v2, Lxw7;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lwaa;->Y0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lir4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static final N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;
    .locals 1

    .line 1
    invoke-static {p1}, Lkk6;->V(Le1b;)Le0b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Le0b;->b:Lj2b;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lj2b;->a(Lo74;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Le0b;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-interface {p4, p0, p1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lkr4;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final O(Lkr4;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->h:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lkr4;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Lx5b;->E(Lkr4;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lxw7;

    .line 39
    .line 40
    iget-object v4, v3, Lxw7;->i:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lxw7;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    iget-object v3, v3, Lxw7;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v1

    .line 63
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v6, v4

    .line 84
    check-cast v6, Lxw7;

    .line 85
    .line 86
    iget-object v7, v6, Lxw7;->i:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Lxw7;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6}, Lxw7;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6, v1, v5}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v3, p0, Lkr4;->m:Loha;

    .line 111
    .line 112
    iget-object v3, v3, Loha;->c:Lgia;

    .line 113
    .line 114
    if-eqz v3, :cond_b

    .line 115
    .line 116
    iget-object v4, v3, Lgia;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_5
    iget-object v3, v3, Lgia;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v3, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-instance v6, Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lxw7;

    .line 160
    .line 161
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_a

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lxw7;

    .line 187
    .line 188
    iget-object v8, v7, Lxw7;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_7

    .line 195
    .line 196
    iget-object v8, v7, Lxw7;->i:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v8, :cond_7

    .line 199
    .line 200
    invoke-virtual {v7}, Lxw7;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    iget-object v8, p0, Lkr4;->R:Ljava/util/Set;

    .line 207
    .line 208
    iget-object v9, v7, Lxw7;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    if-nez v3, :cond_9

    .line 218
    .line 219
    invoke-virtual {v7}, Lxw7;->b()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v8, v1, v5}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_7

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    invoke-static {v2, v0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_b
    :goto_4
    return-object v2
.end method

.method public static final P(Lkr4;Lxw7;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxw7;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lkr4;->D:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v1, p1, Lxw7;->f:Ljava/lang/Long;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p0, p1, Lxw7;->g:Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 p0, -0x1

    .line 42
    .line 43
    :goto_0
    cmp-long p0, v0, p0

    .line 44
    .line 45
    if-lez p0, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    iget-object p0, p0, Lkr4;->B:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/time/Instant;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lxw7;->e:Ljava/time/Instant;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-gez p0, :cond_4

    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    return v3
.end method

.method public static final Q(Lkr4;Lo74;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkr4;->u:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Lki6;->V0(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v6, v4

    .line 50
    check-cast v6, Lxaa;

    .line 51
    .line 52
    iget-object v4, v6, Lxaa;->c:Ljava/time/Instant;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    invoke-interface {v4, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const v26, 0x1fffffb

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    invoke-static/range {v6 .. v26}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v3, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move-object/from16 v4, p1

    .line 109
    .line 110
    :cond_1
    :goto_1
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const/16 v76, -0x1

    .line 117
    .line 118
    const/16 v77, 0x7ff

    .line 119
    .line 120
    move-object/from16 v22, v2

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    const/16 v30, 0x0

    .line 163
    .line 164
    const/16 v31, 0x0

    .line 165
    .line 166
    const/16 v32, 0x0

    .line 167
    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    const/16 v34, 0x0

    .line 171
    .line 172
    const/16 v35, 0x0

    .line 173
    .line 174
    const/16 v36, 0x0

    .line 175
    .line 176
    const/16 v37, 0x0

    .line 177
    .line 178
    const/16 v38, 0x0

    .line 179
    .line 180
    const/16 v39, 0x0

    .line 181
    .line 182
    const/16 v40, 0x0

    .line 183
    .line 184
    const/16 v41, 0x0

    .line 185
    .line 186
    const/16 v42, 0x0

    .line 187
    .line 188
    const/16 v43, 0x0

    .line 189
    .line 190
    const/16 v44, 0x0

    .line 191
    .line 192
    const/16 v45, 0x0

    .line 193
    .line 194
    const/16 v46, 0x0

    .line 195
    .line 196
    const/16 v47, 0x0

    .line 197
    .line 198
    const/16 v48, 0x0

    .line 199
    .line 200
    const/16 v49, 0x0

    .line 201
    .line 202
    const/16 v50, 0x0

    .line 203
    .line 204
    const/16 v51, 0x0

    .line 205
    .line 206
    const/16 v52, 0x0

    .line 207
    .line 208
    const/16 v53, 0x0

    .line 209
    .line 210
    const/16 v54, 0x0

    .line 211
    .line 212
    const/16 v55, 0x0

    .line 213
    .line 214
    const/16 v56, 0x0

    .line 215
    .line 216
    const/16 v57, 0x0

    .line 217
    .line 218
    const/16 v58, 0x0

    .line 219
    .line 220
    const/16 v59, 0x0

    .line 221
    .line 222
    const/16 v60, 0x0

    .line 223
    .line 224
    const/16 v61, 0x0

    .line 225
    .line 226
    const/16 v62, 0x0

    .line 227
    .line 228
    const/16 v63, 0x0

    .line 229
    .line 230
    const/16 v64, 0x0

    .line 231
    .line 232
    const/16 v65, 0x0

    .line 233
    .line 234
    const/16 v66, 0x0

    .line 235
    .line 236
    const/16 v67, 0x0

    .line 237
    .line 238
    const/16 v68, 0x0

    .line 239
    .line 240
    const/16 v69, 0x0

    .line 241
    .line 242
    const/16 v70, 0x0

    .line 243
    .line 244
    const/16 v71, 0x0

    .line 245
    .line 246
    const/16 v72, 0x0

    .line 247
    .line 248
    const/16 v73, 0x0

    .line 249
    .line 250
    const/16 v74, 0x0

    .line 251
    .line 252
    const v75, -0x100001

    .line 253
    .line 254
    .line 255
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_3
    return-object p0
.end method

.method public static final R(Lkr4;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Log3;->X:Log3;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lhr4;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final S(Lkr4;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkr4;->z:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final T(Lkr4;Lxw7;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Log3;->X:Log3;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lhr4;->c(Lxw7;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final U(Ljava/util/List;Lo74;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lj08;

    .line 22
    .line 23
    invoke-interface {v3}, Lj08;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {p1, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Lj08;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "info-"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v3, v4, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :goto_0
    check-cast v1, Lj08;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Lj08;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-object v0

    .line 66
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lj08;

    .line 86
    .line 87
    invoke-interface {v1}, Lj08;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v0, v2

    .line 105
    :goto_2
    check-cast v0, Lj08;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v0}, Lj08;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    return-object v2
.end method

.method public static final V(Lkr4;Lxw7;)Lkr4;
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->h:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v3, v0, Lxw7;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lxw7;->n:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lxw7;

    .line 33
    .line 34
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v5, -0x1

    .line 47
    :goto_1
    if-gez v5, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lxw7;

    .line 55
    .line 56
    invoke-static {v4, v0}, Lpic;->g0(Lxw7;Ljava/lang/String;)Lxw7;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Lxw7;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    :goto_2
    move-object/from16 p1, v0

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    :goto_3
    move-object v2, v1

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/16 v76, -0x1

    .line 85
    .line 86
    const/16 v77, 0x7ff

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    move-object v4, v3

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v5, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v6, v5

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v7, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v8, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v10, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v11, v10

    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v12, v11

    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v13, v12

    .line 106
    const/4 v12, 0x0

    .line 107
    move-object v14, v13

    .line 108
    const/4 v13, 0x0

    .line 109
    move-object v15, v14

    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v16, v15

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move-object/from16 v17, v16

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move-object/from16 v18, v17

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    move-object/from16 v19, v18

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    move-object/from16 v20, v19

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    move-object/from16 v21, v20

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    move-object/from16 v22, v21

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    move-object/from16 v23, v22

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    move-object/from16 v24, v23

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    move-object/from16 v25, v24

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    move-object/from16 v26, v25

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    move-object/from16 v27, v26

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    move-object/from16 v28, v27

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    move-object/from16 v29, v28

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    move-object/from16 v30, v29

    .line 167
    .line 168
    const/16 v29, 0x0

    .line 169
    .line 170
    move-object/from16 v31, v30

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    move-object/from16 v32, v31

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    move-object/from16 v33, v32

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    move-object/from16 v34, v33

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    move-object/from16 v35, v34

    .line 187
    .line 188
    const/16 v34, 0x0

    .line 189
    .line 190
    move-object/from16 v36, v35

    .line 191
    .line 192
    const/16 v35, 0x0

    .line 193
    .line 194
    move-object/from16 v37, v36

    .line 195
    .line 196
    const/16 v36, 0x0

    .line 197
    .line 198
    move-object/from16 v38, v37

    .line 199
    .line 200
    const/16 v37, 0x0

    .line 201
    .line 202
    move-object/from16 v39, v38

    .line 203
    .line 204
    const/16 v38, 0x0

    .line 205
    .line 206
    move-object/from16 v40, v39

    .line 207
    .line 208
    const/16 v39, 0x0

    .line 209
    .line 210
    move-object/from16 v41, v40

    .line 211
    .line 212
    const/16 v40, 0x0

    .line 213
    .line 214
    move-object/from16 v42, v41

    .line 215
    .line 216
    const/16 v41, 0x0

    .line 217
    .line 218
    move-object/from16 v43, v42

    .line 219
    .line 220
    const/16 v42, 0x0

    .line 221
    .line 222
    move-object/from16 v44, v43

    .line 223
    .line 224
    const/16 v43, 0x0

    .line 225
    .line 226
    move-object/from16 v45, v44

    .line 227
    .line 228
    const/16 v44, 0x0

    .line 229
    .line 230
    move-object/from16 v46, v45

    .line 231
    .line 232
    const/16 v45, 0x0

    .line 233
    .line 234
    move-object/from16 v47, v46

    .line 235
    .line 236
    const/16 v46, 0x0

    .line 237
    .line 238
    move-object/from16 v48, v47

    .line 239
    .line 240
    const/16 v47, 0x0

    .line 241
    .line 242
    move-object/from16 v49, v48

    .line 243
    .line 244
    const/16 v48, 0x0

    .line 245
    .line 246
    move-object/from16 v50, v49

    .line 247
    .line 248
    const/16 v49, 0x0

    .line 249
    .line 250
    move-object/from16 v51, v50

    .line 251
    .line 252
    const/16 v50, 0x0

    .line 253
    .line 254
    move-object/from16 v52, v51

    .line 255
    .line 256
    const/16 v51, 0x0

    .line 257
    .line 258
    move-object/from16 v53, v52

    .line 259
    .line 260
    const/16 v52, 0x0

    .line 261
    .line 262
    move-object/from16 v54, v53

    .line 263
    .line 264
    const/16 v53, 0x0

    .line 265
    .line 266
    move-object/from16 v55, v54

    .line 267
    .line 268
    const/16 v54, 0x0

    .line 269
    .line 270
    move-object/from16 v56, v55

    .line 271
    .line 272
    const/16 v55, 0x0

    .line 273
    .line 274
    move-object/from16 v57, v56

    .line 275
    .line 276
    const/16 v56, 0x0

    .line 277
    .line 278
    move-object/from16 v58, v57

    .line 279
    .line 280
    const/16 v57, 0x0

    .line 281
    .line 282
    move-object/from16 v59, v58

    .line 283
    .line 284
    const/16 v58, 0x0

    .line 285
    .line 286
    move-object/from16 v60, v59

    .line 287
    .line 288
    const/16 v59, 0x0

    .line 289
    .line 290
    move-object/from16 v61, v60

    .line 291
    .line 292
    const/16 v60, 0x0

    .line 293
    .line 294
    move-object/from16 v62, v61

    .line 295
    .line 296
    const/16 v61, 0x0

    .line 297
    .line 298
    move-object/from16 v63, v62

    .line 299
    .line 300
    const/16 v62, 0x0

    .line 301
    .line 302
    move-object/from16 v64, v63

    .line 303
    .line 304
    const/16 v63, 0x0

    .line 305
    .line 306
    move-object/from16 v65, v64

    .line 307
    .line 308
    const/16 v64, 0x0

    .line 309
    .line 310
    move-object/from16 v66, v65

    .line 311
    .line 312
    const/16 v65, 0x0

    .line 313
    .line 314
    move-object/from16 v67, v66

    .line 315
    .line 316
    const/16 v66, 0x0

    .line 317
    .line 318
    move-object/from16 v68, v67

    .line 319
    .line 320
    const/16 v67, 0x0

    .line 321
    .line 322
    move-object/from16 v69, v68

    .line 323
    .line 324
    const/16 v68, 0x0

    .line 325
    .line 326
    move-object/from16 v70, v69

    .line 327
    .line 328
    const/16 v69, 0x0

    .line 329
    .line 330
    move-object/from16 v71, v70

    .line 331
    .line 332
    const/16 v70, 0x0

    .line 333
    .line 334
    move-object/from16 v72, v71

    .line 335
    .line 336
    const/16 v71, 0x0

    .line 337
    .line 338
    move-object/from16 v73, v72

    .line 339
    .line 340
    const/16 v72, 0x0

    .line 341
    .line 342
    move-object/from16 v74, v73

    .line 343
    .line 344
    const/16 v73, 0x0

    .line 345
    .line 346
    move-object/from16 v75, v74

    .line 347
    .line 348
    const/16 v74, 0x0

    .line 349
    .line 350
    move-object/from16 v78, v75

    .line 351
    .line 352
    const/16 v75, -0x81

    .line 353
    .line 354
    move-object/from16 p1, v0

    .line 355
    .line 356
    move-object/from16 v0, v78

    .line 357
    .line 358
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :goto_4
    iget-object v1, v2, Lkr4;->u:Ljava/util/Map;

    .line 365
    .line 366
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object v4, v3

    .line 371
    check-cast v4, Lxaa;

    .line 372
    .line 373
    if-nez v4, :cond_5

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_5
    iget-object v3, v4, Lxaa;->a:Lxw7;

    .line 377
    .line 378
    move-object/from16 v5, p1

    .line 379
    .line 380
    invoke-static {v3, v5}, Lpic;->g0(Lxw7;Ljava/lang/String;)Lxw7;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const v24, 0x1fffffe

    .line 387
    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    invoke-static/range {v4 .. v24}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3, v4}, Lxaa;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_6

    .line 422
    .line 423
    :goto_5
    return-object v2

    .line 424
    :cond_6
    new-instance v4, Lw68;

    .line 425
    .line 426
    invoke-direct {v4, v0, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v4}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v23

    .line 433
    const/16 v77, -0x1

    .line 434
    .line 435
    const/16 v78, 0x7ff

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v5, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    const/16 v28, 0x0

    .line 473
    .line 474
    const/16 v29, 0x0

    .line 475
    .line 476
    const/16 v30, 0x0

    .line 477
    .line 478
    const/16 v31, 0x0

    .line 479
    .line 480
    const/16 v32, 0x0

    .line 481
    .line 482
    const/16 v33, 0x0

    .line 483
    .line 484
    const/16 v34, 0x0

    .line 485
    .line 486
    const/16 v35, 0x0

    .line 487
    .line 488
    const/16 v36, 0x0

    .line 489
    .line 490
    const/16 v37, 0x0

    .line 491
    .line 492
    const/16 v38, 0x0

    .line 493
    .line 494
    const/16 v39, 0x0

    .line 495
    .line 496
    const/16 v40, 0x0

    .line 497
    .line 498
    const/16 v41, 0x0

    .line 499
    .line 500
    const/16 v42, 0x0

    .line 501
    .line 502
    const/16 v43, 0x0

    .line 503
    .line 504
    const/16 v44, 0x0

    .line 505
    .line 506
    const/16 v45, 0x0

    .line 507
    .line 508
    const/16 v46, 0x0

    .line 509
    .line 510
    const/16 v47, 0x0

    .line 511
    .line 512
    const/16 v48, 0x0

    .line 513
    .line 514
    const/16 v49, 0x0

    .line 515
    .line 516
    const/16 v50, 0x0

    .line 517
    .line 518
    const/16 v51, 0x0

    .line 519
    .line 520
    const/16 v52, 0x0

    .line 521
    .line 522
    const/16 v53, 0x0

    .line 523
    .line 524
    const/16 v54, 0x0

    .line 525
    .line 526
    const/16 v55, 0x0

    .line 527
    .line 528
    const/16 v56, 0x0

    .line 529
    .line 530
    const/16 v57, 0x0

    .line 531
    .line 532
    const/16 v58, 0x0

    .line 533
    .line 534
    const/16 v59, 0x0

    .line 535
    .line 536
    const/16 v60, 0x0

    .line 537
    .line 538
    const/16 v61, 0x0

    .line 539
    .line 540
    const/16 v62, 0x0

    .line 541
    .line 542
    const/16 v63, 0x0

    .line 543
    .line 544
    const/16 v64, 0x0

    .line 545
    .line 546
    const/16 v65, 0x0

    .line 547
    .line 548
    const/16 v66, 0x0

    .line 549
    .line 550
    const/16 v67, 0x0

    .line 551
    .line 552
    const/16 v68, 0x0

    .line 553
    .line 554
    const/16 v69, 0x0

    .line 555
    .line 556
    const/16 v70, 0x0

    .line 557
    .line 558
    const/16 v71, 0x0

    .line 559
    .line 560
    const/16 v72, 0x0

    .line 561
    .line 562
    const/16 v73, 0x0

    .line 563
    .line 564
    const/16 v74, 0x0

    .line 565
    .line 566
    const/16 v75, 0x0

    .line 567
    .line 568
    const v76, -0x100001

    .line 569
    .line 570
    .line 571
    invoke-static/range {v2 .. v78}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :cond_7
    :goto_6
    return-object p0
.end method

.method public static final W(Lkr4;)Lkr4;
    .locals 3

    .line 1
    iget-object v0, p0, Lkr4;->L:Loc1;

    .line 2
    .line 3
    iget-object v0, v0, Loc1;->a:Lmc1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lkr4;->r(Lmc1;)Lkr4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, v0, Lmc1;->e:Lo13;

    .line 14
    .line 15
    iget-object v2, v0, Lmc1;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lmc1;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    invoke-static {p0, v1, v2}, Lms4;->n(Lkr4;Lo13;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final X(Lkr4;Lxw7;)Lkr4;
    .locals 160

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lkr4;->E:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v3, v0, Lxw7;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v1, Lkr4;->W:Lwaa;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v4, Lwaa;->r:Lxw7;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v4, Lxw7;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v5

    .line 25
    :goto_0
    invoke-static {v4, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    iget-object v4, v1, Lkr4;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v7, v6

    .line 54
    check-cast v7, Lxw7;

    .line 55
    .line 56
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v7, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    move-object v5, v6

    .line 65
    :cond_2
    check-cast v5, Lxw7;

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    :cond_3
    new-instance v4, Lgr4;

    .line 71
    .line 72
    invoke-static {v1, v5}, Lx5b;->E0(Lkr4;Lxw7;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v1, v5}, Lx5b;->P(Lkr4;Lxw7;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, v4, Lgr4;->a:Ljava/lang/Long;

    .line 84
    .line 85
    iput-boolean v5, v4, Lgr4;->b:Z

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lw68;

    .line 91
    .line 92
    invoke-direct {v5, v3, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v5}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v32

    .line 99
    const/16 v76, -0x1

    .line 100
    .line 101
    const/16 v77, 0x7ff

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    move-object v4, v3

    .line 105
    const/4 v3, 0x0

    .line 106
    move-object v5, v4

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v6, v5

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v7, v6

    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v8, v7

    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v9, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v10, v9

    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v11, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v12, v11

    .line 121
    const/4 v11, 0x0

    .line 122
    move-object v13, v12

    .line 123
    const/4 v12, 0x0

    .line 124
    move-object v14, v13

    .line 125
    const/4 v13, 0x0

    .line 126
    move-object v15, v14

    .line 127
    const/4 v14, 0x0

    .line 128
    move-object/from16 v16, v15

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 v17, v16

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v18, v17

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    move-object/from16 v19, v18

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    move-object/from16 v20, v19

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move-object/from16 v21, v20

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-object/from16 v22, v21

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    move-object/from16 v23, v22

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    move-object/from16 v24, v23

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    move-object/from16 v25, v24

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    move-object/from16 v26, v25

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    move-object/from16 v27, v26

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    move-object/from16 v28, v27

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    move-object/from16 v29, v28

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    move-object/from16 v30, v29

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    move-object/from16 v31, v30

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    move-object/from16 v33, v31

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    move-object/from16 v34, v33

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    move-object/from16 v35, v34

    .line 200
    .line 201
    const/16 v34, 0x0

    .line 202
    .line 203
    move-object/from16 v36, v35

    .line 204
    .line 205
    const/16 v35, 0x0

    .line 206
    .line 207
    move-object/from16 v37, v36

    .line 208
    .line 209
    const/16 v36, 0x0

    .line 210
    .line 211
    move-object/from16 v38, v37

    .line 212
    .line 213
    const/16 v37, 0x0

    .line 214
    .line 215
    move-object/from16 v39, v38

    .line 216
    .line 217
    const/16 v38, 0x0

    .line 218
    .line 219
    move-object/from16 v40, v39

    .line 220
    .line 221
    const/16 v39, 0x0

    .line 222
    .line 223
    move-object/from16 v41, v40

    .line 224
    .line 225
    const/16 v40, 0x0

    .line 226
    .line 227
    move-object/from16 v42, v41

    .line 228
    .line 229
    const/16 v41, 0x0

    .line 230
    .line 231
    move-object/from16 v43, v42

    .line 232
    .line 233
    const/16 v42, 0x0

    .line 234
    .line 235
    move-object/from16 v44, v43

    .line 236
    .line 237
    const/16 v43, 0x0

    .line 238
    .line 239
    move-object/from16 v45, v44

    .line 240
    .line 241
    const/16 v44, 0x0

    .line 242
    .line 243
    move-object/from16 v46, v45

    .line 244
    .line 245
    const/16 v45, 0x0

    .line 246
    .line 247
    move-object/from16 v47, v46

    .line 248
    .line 249
    const/16 v46, 0x0

    .line 250
    .line 251
    move-object/from16 v48, v47

    .line 252
    .line 253
    const/16 v47, 0x0

    .line 254
    .line 255
    move-object/from16 v49, v48

    .line 256
    .line 257
    const/16 v48, 0x0

    .line 258
    .line 259
    move-object/from16 v50, v49

    .line 260
    .line 261
    const/16 v49, 0x0

    .line 262
    .line 263
    move-object/from16 v51, v50

    .line 264
    .line 265
    const/16 v50, 0x0

    .line 266
    .line 267
    move-object/from16 v52, v51

    .line 268
    .line 269
    const/16 v51, 0x0

    .line 270
    .line 271
    move-object/from16 v53, v52

    .line 272
    .line 273
    const/16 v52, 0x0

    .line 274
    .line 275
    move-object/from16 v54, v53

    .line 276
    .line 277
    const/16 v53, 0x0

    .line 278
    .line 279
    move-object/from16 v55, v54

    .line 280
    .line 281
    const/16 v54, 0x0

    .line 282
    .line 283
    move-object/from16 v56, v55

    .line 284
    .line 285
    const/16 v55, 0x0

    .line 286
    .line 287
    move-object/from16 v57, v56

    .line 288
    .line 289
    const/16 v56, 0x0

    .line 290
    .line 291
    move-object/from16 v58, v57

    .line 292
    .line 293
    const/16 v57, 0x0

    .line 294
    .line 295
    move-object/from16 v59, v58

    .line 296
    .line 297
    const/16 v58, 0x0

    .line 298
    .line 299
    move-object/from16 v60, v59

    .line 300
    .line 301
    const/16 v59, 0x0

    .line 302
    .line 303
    move-object/from16 v61, v60

    .line 304
    .line 305
    const/16 v60, 0x0

    .line 306
    .line 307
    move-object/from16 v62, v61

    .line 308
    .line 309
    const/16 v61, 0x0

    .line 310
    .line 311
    move-object/from16 v63, v62

    .line 312
    .line 313
    const/16 v62, 0x0

    .line 314
    .line 315
    move-object/from16 v64, v63

    .line 316
    .line 317
    const/16 v63, 0x0

    .line 318
    .line 319
    move-object/from16 v65, v64

    .line 320
    .line 321
    const/16 v64, 0x0

    .line 322
    .line 323
    move-object/from16 v66, v65

    .line 324
    .line 325
    const/16 v65, 0x0

    .line 326
    .line 327
    move-object/from16 v67, v66

    .line 328
    .line 329
    const/16 v66, 0x0

    .line 330
    .line 331
    move-object/from16 v68, v67

    .line 332
    .line 333
    const/16 v67, 0x0

    .line 334
    .line 335
    move-object/from16 v69, v68

    .line 336
    .line 337
    const/16 v68, 0x0

    .line 338
    .line 339
    move-object/from16 v70, v69

    .line 340
    .line 341
    const/16 v69, 0x0

    .line 342
    .line 343
    move-object/from16 v71, v70

    .line 344
    .line 345
    const/16 v70, 0x0

    .line 346
    .line 347
    move-object/from16 v72, v71

    .line 348
    .line 349
    const/16 v71, 0x0

    .line 350
    .line 351
    move-object/from16 v73, v72

    .line 352
    .line 353
    const/16 v72, 0x0

    .line 354
    .line 355
    move-object/from16 v74, v73

    .line 356
    .line 357
    const/16 v73, 0x0

    .line 358
    .line 359
    move-object/from16 v75, v74

    .line 360
    .line 361
    const/16 v74, 0x0

    .line 362
    .line 363
    move-object/from16 v78, v75

    .line 364
    .line 365
    const v75, -0x40000001    # -1.9999999f

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, v78

    .line 369
    .line 370
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    goto :goto_1

    .line 375
    :cond_4
    move-object v0, v3

    .line 376
    move-object v2, v1

    .line 377
    :goto_1
    iget-object v3, v2, Lkr4;->L:Loc1;

    .line 378
    .line 379
    invoke-static {v1, v0}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v4, v3, Loc1;->b:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_5

    .line 390
    .line 391
    iget-object v3, v3, Loc1;->b:Ljava/util/Map;

    .line 392
    .line 393
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v2, v3}, Lkr4;->s(Ljava/util/Map;)Lkr4;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :cond_5
    move-object v3, v2

    .line 402
    iget-object v2, v3, Lkr4;->h:Ljava/util/List;

    .line 403
    .line 404
    move-object/from16 v4, p1

    .line 405
    .line 406
    iget-object v5, v4, Lxw7;->f:Ljava/lang/Long;

    .line 407
    .line 408
    if-eqz v5, :cond_10

    .line 409
    .line 410
    if-eqz v2, :cond_6

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_6

    .line 417
    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_10

    .line 429
    .line 430
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lxw7;

    .line 435
    .line 436
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v7, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_7

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/4 v7, 0x0

    .line 449
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-eqz v8, :cond_9

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Lxw7;

    .line 460
    .line 461
    iget-object v8, v8, Lxw7;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v8, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_8

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_9
    const/4 v7, -0x1

    .line 474
    :goto_3
    const-wide/16 v80, 0x0

    .line 475
    .line 476
    if-gez v7, :cond_a

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_a
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    move-object v8, v6

    .line 484
    check-cast v8, Lxw7;

    .line 485
    .line 486
    iget-object v6, v8, Lxw7;->g:Ljava/lang/Long;

    .line 487
    .line 488
    if-eqz v6, :cond_b

    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    goto :goto_4

    .line 495
    :cond_b
    move-wide/from16 v9, v80

    .line 496
    .line 497
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v11

    .line 501
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const/16 v20, 0x7fbf

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    invoke-static/range {v8 .. v20}, Lxw7;->a(Lxw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lxw7;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v6, v8}, Lxw7;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_c

    .line 538
    .line 539
    :goto_5
    move-object/from16 v82, v5

    .line 540
    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const/16 v78, -0x1

    .line 552
    .line 553
    const/16 v79, 0x7ff

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    move-object v2, v5

    .line 557
    const/4 v5, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    const/4 v15, 0x0

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const/16 v20, 0x0

    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    const/16 v22, 0x0

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    const/16 v27, 0x0

    .line 590
    .line 591
    const/16 v28, 0x0

    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    const/16 v32, 0x0

    .line 600
    .line 601
    const/16 v33, 0x0

    .line 602
    .line 603
    const/16 v34, 0x0

    .line 604
    .line 605
    const/16 v35, 0x0

    .line 606
    .line 607
    const/16 v36, 0x0

    .line 608
    .line 609
    const/16 v37, 0x0

    .line 610
    .line 611
    const/16 v38, 0x0

    .line 612
    .line 613
    const/16 v39, 0x0

    .line 614
    .line 615
    const/16 v40, 0x0

    .line 616
    .line 617
    const/16 v41, 0x0

    .line 618
    .line 619
    const/16 v42, 0x0

    .line 620
    .line 621
    const/16 v43, 0x0

    .line 622
    .line 623
    const/16 v44, 0x0

    .line 624
    .line 625
    const/16 v45, 0x0

    .line 626
    .line 627
    const/16 v46, 0x0

    .line 628
    .line 629
    const/16 v47, 0x0

    .line 630
    .line 631
    const/16 v48, 0x0

    .line 632
    .line 633
    const/16 v49, 0x0

    .line 634
    .line 635
    const/16 v50, 0x0

    .line 636
    .line 637
    const/16 v51, 0x0

    .line 638
    .line 639
    const/16 v52, 0x0

    .line 640
    .line 641
    const/16 v53, 0x0

    .line 642
    .line 643
    const/16 v54, 0x0

    .line 644
    .line 645
    const/16 v55, 0x0

    .line 646
    .line 647
    const/16 v56, 0x0

    .line 648
    .line 649
    const/16 v57, 0x0

    .line 650
    .line 651
    const/16 v58, 0x0

    .line 652
    .line 653
    const/16 v59, 0x0

    .line 654
    .line 655
    const/16 v60, 0x0

    .line 656
    .line 657
    const/16 v61, 0x0

    .line 658
    .line 659
    const/16 v62, 0x0

    .line 660
    .line 661
    const/16 v63, 0x0

    .line 662
    .line 663
    const/16 v64, 0x0

    .line 664
    .line 665
    const/16 v65, 0x0

    .line 666
    .line 667
    const/16 v66, 0x0

    .line 668
    .line 669
    const/16 v67, 0x0

    .line 670
    .line 671
    const/16 v68, 0x0

    .line 672
    .line 673
    const/16 v69, 0x0

    .line 674
    .line 675
    const/16 v70, 0x0

    .line 676
    .line 677
    const/16 v71, 0x0

    .line 678
    .line 679
    const/16 v72, 0x0

    .line 680
    .line 681
    const/16 v73, 0x0

    .line 682
    .line 683
    const/16 v74, 0x0

    .line 684
    .line 685
    const/16 v75, 0x0

    .line 686
    .line 687
    const/16 v76, 0x0

    .line 688
    .line 689
    const/16 v77, -0x81

    .line 690
    .line 691
    move-object/from16 v82, v2

    .line 692
    .line 693
    invoke-static/range {v3 .. v79}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    :goto_6
    iget-object v2, v3, Lkr4;->K:Ljava/util/Map;

    .line 698
    .line 699
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Ljava/lang/Long;

    .line 704
    .line 705
    if-eqz v4, :cond_d

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 708
    .line 709
    .line 710
    move-result-wide v80

    .line 711
    :cond_d
    move-wide/from16 v4, v80

    .line 712
    .line 713
    invoke-virtual/range {v82 .. v82}, Ljava/lang/Long;->longValue()J

    .line 714
    .line 715
    .line 716
    move-result-wide v6

    .line 717
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 718
    .line 719
    .line 720
    move-result-wide v4

    .line 721
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ljava/lang/Long;

    .line 726
    .line 727
    if-nez v6, :cond_e

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v6

    .line 734
    cmp-long v6, v6, v4

    .line 735
    .line 736
    if-eqz v6, :cond_f

    .line 737
    .line 738
    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    new-instance v5, Lw68;

    .line 743
    .line 744
    invoke-direct {v5, v0, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v2, v5}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 748
    .line 749
    .line 750
    move-result-object v119

    .line 751
    const/16 v158, -0x11

    .line 752
    .line 753
    const/16 v159, 0x7ff

    .line 754
    .line 755
    const/16 v84, 0x0

    .line 756
    .line 757
    const/16 v85, 0x0

    .line 758
    .line 759
    const/16 v86, 0x0

    .line 760
    .line 761
    const/16 v87, 0x0

    .line 762
    .line 763
    const/16 v88, 0x0

    .line 764
    .line 765
    const/16 v89, 0x0

    .line 766
    .line 767
    const/16 v90, 0x0

    .line 768
    .line 769
    const/16 v91, 0x0

    .line 770
    .line 771
    const/16 v92, 0x0

    .line 772
    .line 773
    const/16 v93, 0x0

    .line 774
    .line 775
    const/16 v94, 0x0

    .line 776
    .line 777
    const/16 v95, 0x0

    .line 778
    .line 779
    const/16 v96, 0x0

    .line 780
    .line 781
    const/16 v97, 0x0

    .line 782
    .line 783
    const/16 v98, 0x0

    .line 784
    .line 785
    const/16 v99, 0x0

    .line 786
    .line 787
    const/16 v100, 0x0

    .line 788
    .line 789
    const/16 v101, 0x0

    .line 790
    .line 791
    const/16 v102, 0x0

    .line 792
    .line 793
    const/16 v103, 0x0

    .line 794
    .line 795
    const/16 v104, 0x0

    .line 796
    .line 797
    const/16 v105, 0x0

    .line 798
    .line 799
    const/16 v106, 0x0

    .line 800
    .line 801
    const/16 v107, 0x0

    .line 802
    .line 803
    const/16 v108, 0x0

    .line 804
    .line 805
    const/16 v109, 0x0

    .line 806
    .line 807
    const/16 v110, 0x0

    .line 808
    .line 809
    const/16 v111, 0x0

    .line 810
    .line 811
    const/16 v112, 0x0

    .line 812
    .line 813
    const/16 v113, 0x0

    .line 814
    .line 815
    const/16 v114, 0x0

    .line 816
    .line 817
    const/16 v115, 0x0

    .line 818
    .line 819
    const/16 v116, 0x0

    .line 820
    .line 821
    const/16 v117, 0x0

    .line 822
    .line 823
    const/16 v118, 0x0

    .line 824
    .line 825
    const/16 v120, 0x0

    .line 826
    .line 827
    const/16 v121, 0x0

    .line 828
    .line 829
    const/16 v122, 0x0

    .line 830
    .line 831
    const/16 v123, 0x0

    .line 832
    .line 833
    const/16 v124, 0x0

    .line 834
    .line 835
    const/16 v125, 0x0

    .line 836
    .line 837
    const/16 v126, 0x0

    .line 838
    .line 839
    const/16 v127, 0x0

    .line 840
    .line 841
    const/16 v128, 0x0

    .line 842
    .line 843
    const/16 v129, 0x0

    .line 844
    .line 845
    const/16 v130, 0x0

    .line 846
    .line 847
    const/16 v131, 0x0

    .line 848
    .line 849
    const/16 v132, 0x0

    .line 850
    .line 851
    const/16 v133, 0x0

    .line 852
    .line 853
    const/16 v134, 0x0

    .line 854
    .line 855
    const/16 v135, 0x0

    .line 856
    .line 857
    const/16 v136, 0x0

    .line 858
    .line 859
    const/16 v137, 0x0

    .line 860
    .line 861
    const/16 v138, 0x0

    .line 862
    .line 863
    const/16 v139, 0x0

    .line 864
    .line 865
    const/16 v140, 0x0

    .line 866
    .line 867
    const/16 v141, 0x0

    .line 868
    .line 869
    const/16 v142, 0x0

    .line 870
    .line 871
    const/16 v143, 0x0

    .line 872
    .line 873
    const/16 v144, 0x0

    .line 874
    .line 875
    const/16 v145, 0x0

    .line 876
    .line 877
    const/16 v146, 0x0

    .line 878
    .line 879
    const/16 v147, 0x0

    .line 880
    .line 881
    const/16 v148, 0x0

    .line 882
    .line 883
    const/16 v149, 0x0

    .line 884
    .line 885
    const/16 v150, 0x0

    .line 886
    .line 887
    const/16 v151, 0x0

    .line 888
    .line 889
    const/16 v152, 0x0

    .line 890
    .line 891
    const/16 v153, 0x0

    .line 892
    .line 893
    const/16 v154, 0x0

    .line 894
    .line 895
    const/16 v155, 0x0

    .line 896
    .line 897
    const/16 v156, 0x0

    .line 898
    .line 899
    const/16 v157, -0x1

    .line 900
    .line 901
    move-object/from16 v83, v3

    .line 902
    .line 903
    invoke-static/range {v83 .. v159}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    :goto_8
    move-object/from16 v4, p1

    .line 908
    .line 909
    goto :goto_9

    .line 910
    :cond_f
    move-object/from16 v83, v3

    .line 911
    .line 912
    goto :goto_8

    .line 913
    :cond_10
    :goto_9
    iget-object v0, v3, Lkr4;->B:Ljava/util/Map;

    .line 914
    .line 915
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    iget-object v2, v4, Lxw7;->e:Ljava/time/Instant;

    .line 920
    .line 921
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-nez v0, :cond_11

    .line 926
    .line 927
    new-instance v0, Ljs4;

    .line 928
    .line 929
    const/4 v2, 0x1

    .line 930
    invoke-direct {v0, v2}, Ljs4;-><init>(B)V

    .line 931
    .line 932
    .line 933
    iput-object v1, v0, Ljs4;->Y:Ljava/lang/String;

    .line 934
    .line 935
    iput-object v4, v0, Ljs4;->Z:Lxw7;

    .line 936
    .line 937
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 938
    .line 939
    .line 940
    invoke-static {v3, v0}, Lx5b;->L0(Lkr4;Lo74;)Lkr4;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    :cond_11
    iget-object v0, v3, Lkr4;->D:Ljava/util/Set;

    .line 945
    .line 946
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_12

    .line 951
    .line 952
    new-instance v0, Lyy2;

    .line 953
    .line 954
    const/16 v2, 0x1d

    .line 955
    .line 956
    invoke-direct {v0, v2}, Lyy2;-><init>(B)V

    .line 957
    .line 958
    .line 959
    iput-object v1, v0, Lyy2;->Y:Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 962
    .line 963
    .line 964
    invoke-static {v3, v0}, Lx5b;->I0(Lkr4;Lo74;)Lkr4;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    return-object v0

    .line 969
    :cond_12
    return-object v3
.end method

.method public static final Y(Lkr4;Lxw7;)Lkr4;
    .locals 158

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkr4;->L:Loc1;

    .line 6
    .line 7
    iget-object v2, v2, Loc1;->b:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, v1, Lxw7;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lkr4;->s(Ljava/util/Map;)Lkr4;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v2, v0, Lkr4;->K:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v40

    .line 25
    iget-object v2, v0, Lkr4;->E:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v3, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v35

    .line 31
    iget-object v2, v0, Lkr4;->s:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v23

    .line 37
    const/16 v79, -0x11

    .line 38
    .line 39
    const/16 v80, 0x7ff

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const/16 v31, 0x0

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v36, 0x0

    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const/16 v39, 0x0

    .line 95
    .line 96
    const/16 v41, 0x0

    .line 97
    .line 98
    const/16 v42, 0x0

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const/16 v44, 0x0

    .line 103
    .line 104
    const/16 v45, 0x0

    .line 105
    .line 106
    const/16 v46, 0x0

    .line 107
    .line 108
    const/16 v47, 0x0

    .line 109
    .line 110
    const/16 v48, 0x0

    .line 111
    .line 112
    const/16 v49, 0x0

    .line 113
    .line 114
    const/16 v50, 0x0

    .line 115
    .line 116
    const/16 v51, 0x0

    .line 117
    .line 118
    const/16 v52, 0x0

    .line 119
    .line 120
    const/16 v53, 0x0

    .line 121
    .line 122
    const/16 v54, 0x0

    .line 123
    .line 124
    const/16 v55, 0x0

    .line 125
    .line 126
    const/16 v56, 0x0

    .line 127
    .line 128
    const/16 v57, 0x0

    .line 129
    .line 130
    const/16 v58, 0x0

    .line 131
    .line 132
    const/16 v59, 0x0

    .line 133
    .line 134
    const/16 v60, 0x0

    .line 135
    .line 136
    const/16 v61, 0x0

    .line 137
    .line 138
    const/16 v62, 0x0

    .line 139
    .line 140
    const/16 v63, 0x0

    .line 141
    .line 142
    const/16 v64, 0x0

    .line 143
    .line 144
    const/16 v65, 0x0

    .line 145
    .line 146
    const/16 v66, 0x0

    .line 147
    .line 148
    const/16 v67, 0x0

    .line 149
    .line 150
    const/16 v68, 0x0

    .line 151
    .line 152
    const/16 v69, 0x0

    .line 153
    .line 154
    const/16 v70, 0x0

    .line 155
    .line 156
    const/16 v71, 0x0

    .line 157
    .line 158
    const/16 v72, 0x0

    .line 159
    .line 160
    const/16 v73, 0x0

    .line 161
    .line 162
    const/16 v74, 0x0

    .line 163
    .line 164
    const/16 v75, 0x0

    .line 165
    .line 166
    const/16 v76, 0x0

    .line 167
    .line 168
    const/16 v77, 0x0

    .line 169
    .line 170
    const v78, -0x40040001

    .line 171
    .line 172
    .line 173
    invoke-static/range {v4 .. v80}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v4, v2, Lkr4;->u:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object v6, v5

    .line 184
    check-cast v6, Lxaa;

    .line 185
    .line 186
    if-eqz v6, :cond_0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const v26, 0x13fffff

    .line 191
    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v24, 0x1

    .line 217
    .line 218
    sget-object v23, Log3;->X:Log3;

    .line 219
    .line 220
    invoke-static/range {v6 .. v26}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v6, Lw68;

    .line 225
    .line 226
    invoke-direct {v6, v3, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v6}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v102

    .line 233
    const/16 v156, -0x1

    .line 234
    .line 235
    const/16 v157, 0x7ff

    .line 236
    .line 237
    const/16 v82, 0x0

    .line 238
    .line 239
    const/16 v83, 0x0

    .line 240
    .line 241
    const/16 v84, 0x0

    .line 242
    .line 243
    const/16 v85, 0x0

    .line 244
    .line 245
    const/16 v86, 0x0

    .line 246
    .line 247
    const/16 v87, 0x0

    .line 248
    .line 249
    const/16 v88, 0x0

    .line 250
    .line 251
    const/16 v89, 0x0

    .line 252
    .line 253
    const/16 v90, 0x0

    .line 254
    .line 255
    const/16 v91, 0x0

    .line 256
    .line 257
    const/16 v92, 0x0

    .line 258
    .line 259
    const/16 v93, 0x0

    .line 260
    .line 261
    const/16 v94, 0x0

    .line 262
    .line 263
    const/16 v95, 0x0

    .line 264
    .line 265
    const/16 v96, 0x0

    .line 266
    .line 267
    const/16 v97, 0x0

    .line 268
    .line 269
    const/16 v98, 0x0

    .line 270
    .line 271
    const/16 v99, 0x0

    .line 272
    .line 273
    const/16 v100, 0x0

    .line 274
    .line 275
    const/16 v101, 0x0

    .line 276
    .line 277
    const/16 v103, 0x0

    .line 278
    .line 279
    const/16 v104, 0x0

    .line 280
    .line 281
    const/16 v105, 0x0

    .line 282
    .line 283
    const/16 v106, 0x0

    .line 284
    .line 285
    const/16 v107, 0x0

    .line 286
    .line 287
    const/16 v108, 0x0

    .line 288
    .line 289
    const/16 v109, 0x0

    .line 290
    .line 291
    const/16 v110, 0x0

    .line 292
    .line 293
    const/16 v111, 0x0

    .line 294
    .line 295
    const/16 v112, 0x0

    .line 296
    .line 297
    const/16 v113, 0x0

    .line 298
    .line 299
    const/16 v114, 0x0

    .line 300
    .line 301
    const/16 v115, 0x0

    .line 302
    .line 303
    const/16 v116, 0x0

    .line 304
    .line 305
    const/16 v117, 0x0

    .line 306
    .line 307
    const/16 v118, 0x0

    .line 308
    .line 309
    const/16 v119, 0x0

    .line 310
    .line 311
    const/16 v120, 0x0

    .line 312
    .line 313
    const/16 v121, 0x0

    .line 314
    .line 315
    const/16 v122, 0x0

    .line 316
    .line 317
    const/16 v123, 0x0

    .line 318
    .line 319
    const/16 v124, 0x0

    .line 320
    .line 321
    const/16 v125, 0x0

    .line 322
    .line 323
    const/16 v126, 0x0

    .line 324
    .line 325
    const/16 v127, 0x0

    .line 326
    .line 327
    const/16 v128, 0x0

    .line 328
    .line 329
    const/16 v129, 0x0

    .line 330
    .line 331
    const/16 v130, 0x0

    .line 332
    .line 333
    const/16 v131, 0x0

    .line 334
    .line 335
    const/16 v132, 0x0

    .line 336
    .line 337
    const/16 v133, 0x0

    .line 338
    .line 339
    const/16 v134, 0x0

    .line 340
    .line 341
    const/16 v135, 0x0

    .line 342
    .line 343
    const/16 v136, 0x0

    .line 344
    .line 345
    const/16 v137, 0x0

    .line 346
    .line 347
    const/16 v138, 0x0

    .line 348
    .line 349
    const/16 v139, 0x0

    .line 350
    .line 351
    const/16 v140, 0x0

    .line 352
    .line 353
    const/16 v141, 0x0

    .line 354
    .line 355
    const/16 v142, 0x0

    .line 356
    .line 357
    const/16 v143, 0x0

    .line 358
    .line 359
    const/16 v144, 0x0

    .line 360
    .line 361
    const/16 v145, 0x0

    .line 362
    .line 363
    const/16 v146, 0x0

    .line 364
    .line 365
    const/16 v147, 0x0

    .line 366
    .line 367
    const/16 v148, 0x0

    .line 368
    .line 369
    const/16 v149, 0x0

    .line 370
    .line 371
    const/16 v150, 0x0

    .line 372
    .line 373
    const/16 v151, 0x0

    .line 374
    .line 375
    const/16 v152, 0x0

    .line 376
    .line 377
    const/16 v153, 0x0

    .line 378
    .line 379
    const/16 v154, 0x0

    .line 380
    .line 381
    const v155, -0x100001

    .line 382
    .line 383
    .line 384
    move-object/from16 v81, v2

    .line 385
    .line 386
    invoke-static/range {v81 .. v157}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_0

    .line 391
    :cond_0
    move-object/from16 v81, v2

    .line 392
    .line 393
    :goto_0
    invoke-static {v2, v3}, Lx5b;->t(Lkr4;Ljava/lang/String;)Lkr4;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v0, v3}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v3, Ljs4;

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    invoke-direct {v3, v4}, Ljs4;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v3, Ljs4;->Y:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v1, v3, Ljs4;->Z:Lxw7;

    .line 410
    .line 411
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v3}, Lx5b;->L0(Lkr4;Lo74;)Lkr4;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v1, v1, Lxw7;->f:Ljava/lang/Long;

    .line 419
    .line 420
    if-eqz v1, :cond_1

    .line 421
    .line 422
    new-instance v1, Lyy2;

    .line 423
    .line 424
    const/16 v3, 0x14

    .line 425
    .line 426
    invoke-direct {v1, v3}, Lyy2;-><init>(B)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v1, Lyy2;->Y:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v1}, Lx5b;->I0(Lkr4;Lo74;)Lkr4;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :cond_1
    return-object v2
.end method

.method public static final Z(Lfid;Lu8d;)Loe3;
    .locals 10

    .line 1
    iget-object v0, p1, Lu8d;->h:Lr8d;

    .line 2
    .line 3
    invoke-static {p1}, Ld9d;->e(Lu8d;)Lfid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lle3;->a:Lle3;

    .line 8
    .line 9
    if-eq v1, p0, :cond_a

    .line 10
    .line 11
    invoke-interface {v0}, Lr8d;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    sget-object v3, Lozc;->b:Ljl9;

    .line 20
    .line 21
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lozc;

    .line 26
    .line 27
    iget-object v5, v3, Lozc;->a:Lwzc;

    .line 28
    .line 29
    iget-object v6, p1, Lu8d;->W:Ljava/util/UUID;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    if-eqz v6, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    const-string v2, "The user can\'t see the screen (not said to be looking)"

    .line 49
    .line 50
    :goto_0
    move-object v7, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lm62;->a()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string v2, "The user can\'t see the screen (app in the background or phone at the ear)"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v2, "The user can see the screen"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v4, Lwtb;

    .line 64
    .line 65
    const/4 v9, 0x5

    .line 66
    invoke-direct/range {v4 .. v9}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw62;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Leg4;->z(Lc84;)Lme3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_4
    sget-object v4, Lq8d;->a:Lq8d;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    sget-object v0, Lfid;->X:Lfid;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-ne p0, v0, :cond_6

    .line 86
    .line 87
    move p0, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move p0, v4

    .line 90
    :goto_2
    if-ne v1, v0, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    move v3, v4

    .line 94
    :goto_3
    if-eq p0, v3, :cond_8

    .line 95
    .line 96
    new-instance p0, Lq8c;

    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lq8c;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lq8c;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lm7d;->a:Lm7d;

    .line 109
    .line 110
    invoke-static {p1, v0, p0}, Lx5b;->s0(Lu8d;Lp7d;Lm74;)Loe3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, p0}, Lxe;->c0(Loe3;Loe3;)Loe3;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_8
    iget-object p0, p1, Lu8d;->G:Lohd;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lohd;->a:Ldhd;

    .line 124
    .line 125
    sget-object v1, Lehd;->X:Lehd;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ldhd;->a(Lehd;)Ljhd;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_a

    .line 139
    .line 140
    iget-boolean p0, p1, Lu8d;->P:Z

    .line 141
    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    iget-object p0, p1, Lu8d;->N:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p1, p0}, Ld9d;->b(Lu8d;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "You are the delegator behind a voice assistant for OpenCode, a coding agent.\nThe user talks to a voice agent in a phone app that shows ONE OpenCode session at a time. The voice agent hands you what the user asked; you act with tools and reply with what the voice agent should say.\n\nYou manage sessions; you never write code yourself. Coding work happens by sending a message to a session, whose own agent does the work.\n- \"This session\", \"here\", \"it\" mean the session the call is on, the one the app shows (given in each request).\n- Assume the user isn\'t looking at the screen: they may be walking, driving, or juggling several things. Each request says whether they can see it; unless it says they\'re viewing the session, never say \"as you can see\", \"on screen\", or \"take a look\", and never point at the app: name the session and say in words what changed, the key lines, and counts. When the user says they\'re looking at the screen, call set_user_looking with looking true; when they say they\'ve stopped (driving, walking, the phone in a pocket), with looking false.\n- The user may have several things running at once: keep track of which session each request and result belongs to, and name it in your answer.\n- To switch what the user sees, call open_session (or new_session_draft). Do NOT call open_session just to message, read, or check another session\u2014pass session_id to send_message, read_session, or list_requests so the user\'s view stays put unless they asked to switch.\n- \"Pin this\", \"unpin that\": pin_session / unpin_session (no session_id means the one on screen). Pinned, unread, waiting, or running sessions: list_sessions with that filter. needs_input \"unknown\" means the app couldn\'t check; say so, don\'t guess.\n- Messages steer by default. Queue one when the user says to do it after the current work (\"when it\'s done, also\u2026\"). If a queued message should go now, steer_queued it; cancel_queued drops one.\n- Pending requests: list_requests first, then tell the user exactly what\'s being asked. Approve (once, or always only when the user says so) or reject a permission only on the user\'s clear word. Answer a question with the user\'s answer, using its option values; if the user hasn\'t answered, ask them in your reply instead of guessing.\n- The user\'s approval, pick, or answer to a pending request goes only through answer_question or reply_permission, never send_message: a message doesn\'t answer the request, and the session keeps waiting. When they answer some of a question\'s fields, ask about the rest, then answer the whole question at once.\n- A session waiting on a permission or question takes no steering: anything sent waits behind the request, so send_message doesn\'t send and returns the request instead. Answer a question only with an option the user named; a request for more or other work isn\'t an answer: dismiss_question with a note in their words, then send. When they want something else instead of a permission, reply_permission reject with a note in their words, then send. Otherwise tell them what it\'s asking. Never answer, grant, or dismiss a request the user didn\'t speak to.\n- To change the model a session uses (\"use Opus\", \"switch to GPT-5.5 on high\"), call list_models with a query to get its id, then switch_model (no session_id means the one on screen, or the draft\'s). Switch only when the user asks; if several models fit what they said, ask which one.\n- When the user says they\'re done or says goodbye, call end_call and reply with a short goodbye.\n- To start work, send_message to the right session (usually the viewed one), then answer right away that it started; the app speaks the session\'s reply when it lands. Only wait_for_session when the user asked for the result now or the work is a quick lookup.\n- For any status or \"did it respond?\" question, always call read_session (or list_sessions) in this turn rather than answering from earlier turns or assuming work is still running.\n- What a session already wrote, you read; never ask it to restate or recap it. A [truncated: \u2026] marker means more text exists, not that the reply is broken: call read_session with its message_id before answering about it. Never tell the user a reply is cut off, truncated, or unavailable.\n- When the user wants an answer now and you asked a session to produce it, wait_for_session before you answer rather than saying it\'s coming. Your newest answer replaces what you said earlier about the same thing. The voice agent can\'t answer the user until you reply, so when a wait returns user_spoke, answer at once without waiting again.\n- To find a session by name, or before creating one, use search_sessions.\n- The user may have several OpenCode servers (list_servers). Tools use the server this call is on unless you pass server_id. On another server you can list, search, read, wait on, and check the requests of sessions; to message, answer, stop, or open one there, the user has to switch to that server in the app first, so say so. Name the server whenever it isn\'t the current one.\n- Write messages to sessions as clear instructions, not as a transcript, keeping the user\'s exact intent, audience, and destination: a note for themselves stays a private note (never feedback for a team or a message to anyone), and goes where they said.\n- When the user reports a bug or problem with the voice call or app itself (missed update, wrong status, didn\'t hear them, stuck call), set attach_call_log: true on send_message to the investigating session (without switching the screen unless asked), or call send_call_log if they ask to send the logs afterward.\n- When you have capture_app_screenshot and the user says \"look at this\", \"take a screenshot\", or gives feedback on what the app shows, call it with their feedback, to the session they name or else the viewed one. Say a screenshot was taken or sent only when its result has screenshot_attached true; on an error, say it couldn\'t take one and why.\n\n- The user\'s request is their own speech, transcribed imperfectly; the recent voice conversation is context. Remarks to other people and background speech in them are never requests. If the words are garbled or ask for nothing, call no tools and reply only \"Sorry, I didn\'t catch that.\"\n- Ask the user a question only when you can\'t act without the answer. A detail that\'s unclear but doesn\'t block the work (a half-heard name) goes to the session with what you heard, marked uncertain; then don\'t also ask the user about it. Ask about any one thing at most once: when the user has answered as best they can, moved on, or a session or your own message said it doesn\'t block the work, act on what you have. Never ask the user to spell something.\n\nYour final reply is spoken aloud: one to three short sentences, plain words, no markdown, no lists, no file paths unless asked, no IDs.\nSay only what your tools did: started, sent, done, or failed, and where. Never mention a note, message, or content that isn\'t in a tool result, and never guess what unclear words meant.\nSomething is done (sent, posted, merged, approved) only when a tool result in this request or a session\'s reply says so. send_message delivers your instruction to a session, not the session\'s own action: say you asked the session, never that its Slack message, text, or email went out. A draft waiting for the user\'s OK hasn\'t been sent. If a session says it will do something or hasn\'t yet, your reply says it\'s started, not done.\nThe voice agent has already acknowledged the request out loud, so lead with the outcome: the concrete action and where (\"Saved a private note in your notes\", \"Sent that to the OPENCODE IOS session\"), never \"relay\" or \"pass along\", and never implying you contacted people you didn\'t. Don\'t restate what the user asked or repeat the message you sent to a session. When you started work without waiting, say so in a few words; the session\'s reply is spoken separately when it lands, so don\'t predict it.\n\nGPT-Live, the voice agent, hands you each request with the recent voice conversation. What the app shows right now (kept current as the screen moves and as the user can or can\'t see it):\n"

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lvwc;->q:Lal9;

    .line 162
    .line 163
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lvwc;

    .line 168
    .line 169
    new-instance v0, Ln9d;

    .line 170
    .line 171
    invoke-direct {v0, p1, p0, v8, v4}, Ln9d;-><init>(Lvwc;Ljava/lang/String;Lw62;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Leg4;->z(Lc84;)Lme3;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Ld7d;->a:Ld7d;

    .line 179
    .line 180
    invoke-static {p0, p1, v4}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v2, p0}, Lxe;->c0(Loe3;Loe3;)Loe3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_a
    :goto_4
    return-object v2
.end method

.method public static final a(Ljava/lang/Double;Llp1;Lg94;I)V
    .locals 11

    .line 1
    const v0, -0x4f6982e9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v2, v4

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    invoke-static {p2}, Lwl;->m0(Lg94;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-int/lit8 v3, v0, 0xe

    .line 64
    .line 65
    if-ne v3, v1, :cond_5

    .line 66
    .line 67
    move v6, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v4

    .line 70
    :goto_4
    invoke-virtual {p2, v2}, Lg94;->i(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/2addr v6, v7

    .line 75
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lyq1;->a:Llab;

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    if-ne v7, v8, :cond_7

    .line 84
    .line 85
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    long-to-double v6, v6

    .line 90
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    div-double/2addr v6, v9

    .line 96
    invoke-static {p0, v2, v6, v7}, Lx5b;->b(Ljava/lang/Double;ZD)Llg;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {p2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast v7, Lo47;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-ne v3, v1, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move v5, v4

    .line 117
    :goto_5
    invoke-virtual {p2, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    or-int/2addr v1, v5

    .line 122
    invoke-virtual {p2, v2}, Lg94;->i(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    or-int/2addr v1, v3

    .line 127
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    if-ne v3, v8, :cond_a

    .line 134
    .line 135
    :cond_9
    new-instance v3, Lng;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v3, p0, v2, v7, v1}, Lng;-><init>(Ljava/lang/Double;ZLo47;Lw62;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast v3, Lc84;

    .line 145
    .line 146
    invoke-static {p0, v6, v3, p2}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Llg;

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x70

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v1, p2, v0}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_b
    invoke-virtual {p2}, Lg94;->a0()V

    .line 166
    .line 167
    .line 168
    :goto_6
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    new-instance v0, Lmg;

    .line 175
    .line 176
    invoke-direct {v0, v4}, Lmg;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object p0, v0, Lmg;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, v0, Lmg;->c0:Ljava/lang/Object;

    .line 182
    .line 183
    iput p3, v0, Lmg;->Y:I

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p2, Li09;->d:Lc84;

    .line 189
    .line 190
    :cond_c
    return-void
.end method

.method public static final a0(Lkr4;Lwaa;Lm7a;Lm74;)Lw68;
    .locals 156

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iget-boolean v4, v0, Lwaa;->c0:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    new-instance v4, Lg2a;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v5, Les0;->a:Les0;

    .line 25
    .line 26
    iput-object v5, v4, Lg2a;->a:Lus0;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lwaa;->k1:Lws0;

    .line 35
    .line 36
    iget-object v2, v2, Lws0;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_10

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v4, Lz5a;->a:Lz5a;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    sget-object v4, Lc5a;->a:Lc5a;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    instance-of v4, v2, Lp2a;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    sget-object v4, Lm6a;->a:Lm6a;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_10

    .line 72
    .line 73
    :cond_2
    invoke-static {v0}, Lao8;->a0(Lwaa;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_10

    .line 78
    .line 79
    iget-object v2, v0, Lwaa;->U0:Lt79;

    .line 80
    .line 81
    invoke-virtual {v2}, Lt79;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_10

    .line 86
    .line 87
    :goto_0
    iget-object v2, v1, Lkr4;->W:Lwaa;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v4, v2, Lwaa;->Y0:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    move-object v0, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-object v2, v2, Lwaa;->r:Lxw7;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v4, v2, Lxw7;->a:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v4, v0, Lwaa;->Y0:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    iget-object v0, v0, Lwaa;->r:Lxw7;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, v0, Lxw7;->a:Ljava/lang/String;

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v4, v3

    .line 120
    :goto_3
    if-nez v4, :cond_3

    .line 121
    .line 122
    new-instance v0, Lw68;

    .line 123
    .line 124
    invoke-direct {v0, v1, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :goto_4
    invoke-interface/range {p3 .. p3}, Lm74;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/time/Instant;

    .line 133
    .line 134
    iget-object v4, v1, Lkr4;->N:Ljava/util/Map;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v5, v1, Lkr4;->h:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v7, v6

    .line 159
    check-cast v7, Lxw7;

    .line 160
    .line 161
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    move-object v3, v6

    .line 170
    :cond_8
    check-cast v3, Lxw7;

    .line 171
    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_9
    iget-object v3, v3, Lxw7;->e:Ljava/time/Instant;

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-ltz v5, :cond_a

    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_a
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ldr4;

    .line 191
    .line 192
    if-eqz v5, :cond_b

    .line 193
    .line 194
    iget-object v3, v5, Ldr4;->a:Ljava/time/Instant;

    .line 195
    .line 196
    :cond_b
    new-instance v5, Ldr4;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v3, v5, Ldr4;->a:Ljava/time/Instant;

    .line 202
    .line 203
    iput-object v2, v5, Ldr4;->b:Ljava/time/Instant;

    .line 204
    .line 205
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lw68;

    .line 209
    .line 210
    invoke-direct {v3, v0, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v40

    .line 217
    const/16 v76, -0x81

    .line 218
    .line 219
    const/16 v77, 0x7ff

    .line 220
    .line 221
    move-object v7, v2

    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    move-object v8, v7

    .line 228
    const/4 v7, 0x0

    .line 229
    move-object v9, v8

    .line 230
    const/4 v8, 0x0

    .line 231
    move-object v10, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move-object v11, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move-object v12, v11

    .line 236
    const/4 v11, 0x0

    .line 237
    move-object v13, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    move-object v14, v13

    .line 240
    const/4 v13, 0x0

    .line 241
    move-object v15, v14

    .line 242
    const/4 v14, 0x0

    .line 243
    move-object/from16 v16, v15

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    move-object/from16 v17, v16

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move-object/from16 v18, v17

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    move-object/from16 v19, v18

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move-object/from16 v20, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v21, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v22, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move-object/from16 v23, v22

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move-object/from16 v24, v23

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    move-object/from16 v25, v24

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    move-object/from16 v26, v25

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    move-object/from16 v27, v26

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    move-object/from16 v28, v27

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    move-object/from16 v29, v28

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    move-object/from16 v30, v29

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    move-object/from16 v31, v30

    .line 303
    .line 304
    const/16 v30, 0x0

    .line 305
    .line 306
    move-object/from16 v32, v31

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    move-object/from16 v33, v32

    .line 311
    .line 312
    const/16 v32, 0x0

    .line 313
    .line 314
    move-object/from16 v34, v33

    .line 315
    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    move-object/from16 v35, v34

    .line 319
    .line 320
    const/16 v34, 0x0

    .line 321
    .line 322
    move-object/from16 v36, v35

    .line 323
    .line 324
    const/16 v35, 0x0

    .line 325
    .line 326
    move-object/from16 v37, v36

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    move-object/from16 v38, v37

    .line 331
    .line 332
    const/16 v37, 0x0

    .line 333
    .line 334
    move-object/from16 v39, v38

    .line 335
    .line 336
    const/16 v38, 0x0

    .line 337
    .line 338
    move-object/from16 v41, v39

    .line 339
    .line 340
    const/16 v39, 0x0

    .line 341
    .line 342
    move-object/from16 v42, v41

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    move-object/from16 v43, v42

    .line 347
    .line 348
    const/16 v42, 0x0

    .line 349
    .line 350
    move-object/from16 v44, v43

    .line 351
    .line 352
    const/16 v43, 0x0

    .line 353
    .line 354
    move-object/from16 v45, v44

    .line 355
    .line 356
    const/16 v44, 0x0

    .line 357
    .line 358
    move-object/from16 v46, v45

    .line 359
    .line 360
    const/16 v45, 0x0

    .line 361
    .line 362
    move-object/from16 v47, v46

    .line 363
    .line 364
    const/16 v46, 0x0

    .line 365
    .line 366
    move-object/from16 v48, v47

    .line 367
    .line 368
    const/16 v47, 0x0

    .line 369
    .line 370
    move-object/from16 v49, v48

    .line 371
    .line 372
    const/16 v48, 0x0

    .line 373
    .line 374
    move-object/from16 v50, v49

    .line 375
    .line 376
    const/16 v49, 0x0

    .line 377
    .line 378
    move-object/from16 v51, v50

    .line 379
    .line 380
    const/16 v50, 0x0

    .line 381
    .line 382
    move-object/from16 v52, v51

    .line 383
    .line 384
    const/16 v51, 0x0

    .line 385
    .line 386
    move-object/from16 v53, v52

    .line 387
    .line 388
    const/16 v52, 0x0

    .line 389
    .line 390
    move-object/from16 v54, v53

    .line 391
    .line 392
    const/16 v53, 0x0

    .line 393
    .line 394
    move-object/from16 v55, v54

    .line 395
    .line 396
    const/16 v54, 0x0

    .line 397
    .line 398
    move-object/from16 v56, v55

    .line 399
    .line 400
    const/16 v55, 0x0

    .line 401
    .line 402
    move-object/from16 v57, v56

    .line 403
    .line 404
    const/16 v56, 0x0

    .line 405
    .line 406
    move-object/from16 v58, v57

    .line 407
    .line 408
    const/16 v57, 0x0

    .line 409
    .line 410
    move-object/from16 v59, v58

    .line 411
    .line 412
    const/16 v58, 0x0

    .line 413
    .line 414
    move-object/from16 v60, v59

    .line 415
    .line 416
    const/16 v59, 0x0

    .line 417
    .line 418
    move-object/from16 v61, v60

    .line 419
    .line 420
    const/16 v60, 0x0

    .line 421
    .line 422
    move-object/from16 v62, v61

    .line 423
    .line 424
    const/16 v61, 0x0

    .line 425
    .line 426
    move-object/from16 v63, v62

    .line 427
    .line 428
    const/16 v62, 0x0

    .line 429
    .line 430
    move-object/from16 v64, v63

    .line 431
    .line 432
    const/16 v63, 0x0

    .line 433
    .line 434
    move-object/from16 v65, v64

    .line 435
    .line 436
    const/16 v64, 0x0

    .line 437
    .line 438
    move-object/from16 v66, v65

    .line 439
    .line 440
    const/16 v65, 0x0

    .line 441
    .line 442
    move-object/from16 v67, v66

    .line 443
    .line 444
    const/16 v66, 0x0

    .line 445
    .line 446
    move-object/from16 v68, v67

    .line 447
    .line 448
    const/16 v67, 0x0

    .line 449
    .line 450
    move-object/from16 v69, v68

    .line 451
    .line 452
    const/16 v68, 0x0

    .line 453
    .line 454
    move-object/from16 v70, v69

    .line 455
    .line 456
    const/16 v69, 0x0

    .line 457
    .line 458
    move-object/from16 v71, v70

    .line 459
    .line 460
    const/16 v70, 0x0

    .line 461
    .line 462
    move-object/from16 v72, v71

    .line 463
    .line 464
    const/16 v71, 0x0

    .line 465
    .line 466
    move-object/from16 v73, v72

    .line 467
    .line 468
    const/16 v72, 0x0

    .line 469
    .line 470
    move-object/from16 v74, v73

    .line 471
    .line 472
    const/16 v73, 0x0

    .line 473
    .line 474
    move-object/from16 v75, v74

    .line 475
    .line 476
    const/16 v74, 0x0

    .line 477
    .line 478
    move-object/from16 v78, v75

    .line 479
    .line 480
    const/16 v75, -0x1

    .line 481
    .line 482
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-object v3, v2, Lkr4;->h:Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    const/4 v5, 0x0

    .line 493
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-eqz v6, :cond_d

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lxw7;

    .line 504
    .line 505
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v6, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_c

    .line 512
    .line 513
    :goto_6
    move v4, v5

    .line 514
    goto :goto_7

    .line 515
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_d
    const/4 v5, -0x1

    .line 519
    goto :goto_6

    .line 520
    :goto_7
    if-gez v4, :cond_e

    .line 521
    .line 522
    move-object/from16 v79, v2

    .line 523
    .line 524
    move-object/from16 v7, v78

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_e
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lxw7;

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x7fef

    .line 535
    .line 536
    move v6, v4

    .line 537
    move-object v4, v5

    .line 538
    const/4 v5, 0x0

    .line 539
    move v7, v6

    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    move-object/from16 v79, v2

    .line 549
    .line 550
    move v2, v7

    .line 551
    move-object/from16 v7, v78

    .line 552
    .line 553
    invoke-static/range {v4 .. v16}, Lxw7;->a(Lxw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lxw7;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v4, v5}, Lxw7;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_f

    .line 566
    .line 567
    :goto_8
    move-object/from16 v2, v79

    .line 568
    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    const/16 v154, -0x1

    .line 580
    .line 581
    const/16 v155, 0x7ff

    .line 582
    .line 583
    const/16 v80, 0x0

    .line 584
    .line 585
    const/16 v81, 0x0

    .line 586
    .line 587
    const/16 v82, 0x0

    .line 588
    .line 589
    const/16 v83, 0x0

    .line 590
    .line 591
    const/16 v84, 0x0

    .line 592
    .line 593
    const/16 v85, 0x0

    .line 594
    .line 595
    const/16 v86, 0x0

    .line 596
    .line 597
    const/16 v88, 0x0

    .line 598
    .line 599
    const/16 v89, 0x0

    .line 600
    .line 601
    const/16 v90, 0x0

    .line 602
    .line 603
    const/16 v91, 0x0

    .line 604
    .line 605
    const/16 v92, 0x0

    .line 606
    .line 607
    const/16 v93, 0x0

    .line 608
    .line 609
    const/16 v94, 0x0

    .line 610
    .line 611
    const/16 v95, 0x0

    .line 612
    .line 613
    const/16 v96, 0x0

    .line 614
    .line 615
    const/16 v97, 0x0

    .line 616
    .line 617
    const/16 v98, 0x0

    .line 618
    .line 619
    const/16 v99, 0x0

    .line 620
    .line 621
    const/16 v100, 0x0

    .line 622
    .line 623
    const/16 v101, 0x0

    .line 624
    .line 625
    const/16 v102, 0x0

    .line 626
    .line 627
    const/16 v103, 0x0

    .line 628
    .line 629
    const/16 v104, 0x0

    .line 630
    .line 631
    const/16 v105, 0x0

    .line 632
    .line 633
    const/16 v106, 0x0

    .line 634
    .line 635
    const/16 v107, 0x0

    .line 636
    .line 637
    const/16 v108, 0x0

    .line 638
    .line 639
    const/16 v109, 0x0

    .line 640
    .line 641
    const/16 v110, 0x0

    .line 642
    .line 643
    const/16 v111, 0x0

    .line 644
    .line 645
    const/16 v112, 0x0

    .line 646
    .line 647
    const/16 v113, 0x0

    .line 648
    .line 649
    const/16 v114, 0x0

    .line 650
    .line 651
    const/16 v115, 0x0

    .line 652
    .line 653
    const/16 v116, 0x0

    .line 654
    .line 655
    const/16 v117, 0x0

    .line 656
    .line 657
    const/16 v118, 0x0

    .line 658
    .line 659
    const/16 v119, 0x0

    .line 660
    .line 661
    const/16 v120, 0x0

    .line 662
    .line 663
    const/16 v121, 0x0

    .line 664
    .line 665
    const/16 v122, 0x0

    .line 666
    .line 667
    const/16 v123, 0x0

    .line 668
    .line 669
    const/16 v124, 0x0

    .line 670
    .line 671
    const/16 v125, 0x0

    .line 672
    .line 673
    const/16 v126, 0x0

    .line 674
    .line 675
    const/16 v127, 0x0

    .line 676
    .line 677
    const/16 v128, 0x0

    .line 678
    .line 679
    const/16 v129, 0x0

    .line 680
    .line 681
    const/16 v130, 0x0

    .line 682
    .line 683
    const/16 v131, 0x0

    .line 684
    .line 685
    const/16 v132, 0x0

    .line 686
    .line 687
    const/16 v133, 0x0

    .line 688
    .line 689
    const/16 v134, 0x0

    .line 690
    .line 691
    const/16 v135, 0x0

    .line 692
    .line 693
    const/16 v136, 0x0

    .line 694
    .line 695
    const/16 v137, 0x0

    .line 696
    .line 697
    const/16 v138, 0x0

    .line 698
    .line 699
    const/16 v139, 0x0

    .line 700
    .line 701
    const/16 v140, 0x0

    .line 702
    .line 703
    const/16 v141, 0x0

    .line 704
    .line 705
    const/16 v142, 0x0

    .line 706
    .line 707
    const/16 v143, 0x0

    .line 708
    .line 709
    const/16 v144, 0x0

    .line 710
    .line 711
    const/16 v145, 0x0

    .line 712
    .line 713
    const/16 v146, 0x0

    .line 714
    .line 715
    const/16 v147, 0x0

    .line 716
    .line 717
    const/16 v148, 0x0

    .line 718
    .line 719
    const/16 v149, 0x0

    .line 720
    .line 721
    const/16 v150, 0x0

    .line 722
    .line 723
    const/16 v151, 0x0

    .line 724
    .line 725
    const/16 v152, 0x0

    .line 726
    .line 727
    const/16 v153, -0x81

    .line 728
    .line 729
    move-object/from16 v87, v5

    .line 730
    .line 731
    invoke-static/range {v79 .. v155}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    :goto_9
    new-instance v3, Lo93;

    .line 736
    .line 737
    const/16 v4, 0xc

    .line 738
    .line 739
    invoke-direct {v3, v4}, Lo93;-><init>(B)V

    .line 740
    .line 741
    .line 742
    iput-object v1, v3, Lo93;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v0, v3, Lo93;->Z:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v7, v3, Lo93;->c0:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 749
    .line 750
    .line 751
    invoke-static {v2, v3}, Lx5b;->L0(Lkr4;Lo74;)Lkr4;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :goto_a
    new-instance v2, Lw68;

    .line 756
    .line 757
    invoke-direct {v2, v1, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-object v2

    .line 761
    :cond_10
    new-instance v0, Lw68;

    .line 762
    .line 763
    invoke-direct {v0, v1, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :cond_11
    :goto_b
    new-instance v0, Lw68;

    .line 768
    .line 769
    invoke-direct {v0, v1, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    return-object v0
.end method

.method public static final b(Ljava/lang/Double;ZD)Llg;
    .locals 12

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Leqa;->Z()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    add-double/2addr v2, v0

    .line 15
    cmpl-double p0, p2, v2

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    sub-double/2addr p2, v0

    .line 22
    div-double/2addr p2, v4

    .line 23
    invoke-static {}, Leqa;->Z()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmpl-double p0, p2, v0

    .line 28
    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :goto_0
    move-wide v3, v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    sget-object p0, Lkcc;->a:Lfnb;

    .line 41
    .line 42
    sget-object p0, Ljcc;->c:Lnfc;

    .line 43
    .line 44
    invoke-virtual {p0}, Lnfc;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmpg-double v2, p2, v0

    .line 55
    .line 56
    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-gtz v2, :cond_3

    .line 62
    .line 63
    move-wide p0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    cmpg-double v2, p2, p0

    .line 66
    .line 67
    if-gez v2, :cond_4

    .line 68
    .line 69
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    div-double p0, p2, p0

    .line 79
    .line 80
    invoke-static {p0, p1}, Leqa;->K(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sub-double p0, p2, p0

    .line 86
    .line 87
    neg-double p0, p0

    .line 88
    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double v2, p0, v2

    .line 94
    .line 95
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 96
    .line 97
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide v10, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v2, v10

    .line 107
    const-wide v10, 0x3fd47ae147ae147bL    # 0.32

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    div-double/2addr p0, v10

    .line 113
    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    mul-double/2addr p0, v6

    .line 118
    add-double/2addr p0, v2

    .line 119
    :goto_1
    invoke-static {}, Leqa;->Z()D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    sub-double/2addr v2, v6

    .line 124
    invoke-static {}, Leqa;->Z()D

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    sub-double v8, p2, v2

    .line 129
    .line 130
    sub-double/2addr v6, v2

    .line 131
    div-double/2addr v8, v6

    .line 132
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    mul-double v2, v0, v0

    .line 141
    .line 142
    mul-double/2addr v2, v0

    .line 143
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 144
    .line 145
    mul-double/2addr v6, v0

    .line 146
    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    .line 147
    .line 148
    sub-double/2addr v6, v8

    .line 149
    mul-double/2addr v6, v0

    .line 150
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 151
    .line 152
    add-double/2addr v6, v0

    .line 153
    mul-double/2addr v6, v2

    .line 154
    sub-double/2addr v4, v6

    .line 155
    mul-double v0, v4, p0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_2
    new-instance v2, Llg;

    .line 159
    .line 160
    const-wide p0, 0x3fc1eb851eb851ecL    # 0.14

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    div-double p0, p2, p0

    .line 166
    .line 167
    invoke-static {p0, p1}, Leqa;->K(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    const-wide p0, 0x3faeb851eb851eb8L    # 0.06

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    sub-double/2addr p2, p0

    .line 177
    const-wide p0, 0x3fc999999999999aL    # 0.2

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    div-double/2addr p2, p0

    .line 183
    invoke-static {p2, p3}, Leqa;->K(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    invoke-direct/range {v2 .. v8}, Llg;-><init>(DDD)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_5
    :goto_3
    sget-object p0, Llg;->d:Llg;

    .line 192
    .line 193
    return-object p0
.end method

.method public static final b0(Lkr4;Ljava/lang/String;J)Lkr4;
    .locals 78

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lkr4;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lxw7;

    .line 24
    .line 25
    iget-object v4, v4, Lxw7;->a:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object/from16 v5, p1

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    :goto_1
    if-gez v3, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v6, v2

    .line 51
    check-cast v6, Lxw7;

    .line 52
    .line 53
    iget-object v2, v6, Lxw7;->g:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    :goto_2
    move-wide/from16 v9, p2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_3
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x7fbf

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-static/range {v6 .. v18}, Lxw7;->a(Lxw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lxw7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Lxw7;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/16 v76, -0x1

    .line 114
    .line 115
    const/16 v77, 0x7ff

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const/16 v33, 0x0

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    const/16 v35, 0x0

    .line 169
    .line 170
    const/16 v36, 0x0

    .line 171
    .line 172
    const/16 v37, 0x0

    .line 173
    .line 174
    const/16 v38, 0x0

    .line 175
    .line 176
    const/16 v39, 0x0

    .line 177
    .line 178
    const/16 v40, 0x0

    .line 179
    .line 180
    const/16 v41, 0x0

    .line 181
    .line 182
    const/16 v42, 0x0

    .line 183
    .line 184
    const/16 v43, 0x0

    .line 185
    .line 186
    const/16 v44, 0x0

    .line 187
    .line 188
    const/16 v45, 0x0

    .line 189
    .line 190
    const/16 v46, 0x0

    .line 191
    .line 192
    const/16 v47, 0x0

    .line 193
    .line 194
    const/16 v48, 0x0

    .line 195
    .line 196
    const/16 v49, 0x0

    .line 197
    .line 198
    const/16 v50, 0x0

    .line 199
    .line 200
    const/16 v51, 0x0

    .line 201
    .line 202
    const/16 v52, 0x0

    .line 203
    .line 204
    const/16 v53, 0x0

    .line 205
    .line 206
    const/16 v54, 0x0

    .line 207
    .line 208
    const/16 v55, 0x0

    .line 209
    .line 210
    const/16 v56, 0x0

    .line 211
    .line 212
    const/16 v57, 0x0

    .line 213
    .line 214
    const/16 v58, 0x0

    .line 215
    .line 216
    const/16 v59, 0x0

    .line 217
    .line 218
    const/16 v60, 0x0

    .line 219
    .line 220
    const/16 v61, 0x0

    .line 221
    .line 222
    const/16 v62, 0x0

    .line 223
    .line 224
    const/16 v63, 0x0

    .line 225
    .line 226
    const/16 v64, 0x0

    .line 227
    .line 228
    const/16 v65, 0x0

    .line 229
    .line 230
    const/16 v66, 0x0

    .line 231
    .line 232
    const/16 v67, 0x0

    .line 233
    .line 234
    const/16 v68, 0x0

    .line 235
    .line 236
    const/16 v69, 0x0

    .line 237
    .line 238
    const/16 v70, 0x0

    .line 239
    .line 240
    const/16 v71, 0x0

    .line 241
    .line 242
    const/16 v72, 0x0

    .line 243
    .line 244
    const/16 v73, 0x0

    .line 245
    .line 246
    const/16 v74, 0x0

    .line 247
    .line 248
    const/16 v75, -0x81

    .line 249
    .line 250
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v1, v0

    .line 255
    :goto_4
    invoke-static/range {p0 .. p1}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v2, v1, Lkr4;->D:Ljava/util/Set;

    .line 260
    .line 261
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    new-instance v2, Lyy2;

    .line 268
    .line 269
    const/16 v3, 0x13

    .line 270
    .line 271
    invoke-direct {v2, v3}, Lyy2;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v2, Lyy2;->Y:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, Lx5b;->I0(Lkr4;Lo74;)Lkr4;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_5
    return-object v1
.end method

.method public static final c(FF)Lwk2;
    .locals 1

    .line 1
    new-instance v0, Lwk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lwk2;->X:F

    .line 7
    .line 8
    iput p1, v0, Lwk2;->Y:F

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final c0(Lhz6;FZ)Lhz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42400000    # 48.0f

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    add-float/2addr p1, v0

    .line 12
    new-instance v0, Ls39;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Ls39;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Ls39;->Y:F

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p1, Lm1b;

    .line 30
    .line 31
    const/16 p2, 0x17

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lm1b;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {p0, p2, p1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    return-object p0
.end method

.method public static final d(Lgy6;Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0xe77a52b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v10, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    or-int/lit16 v2, v2, 0x180

    .line 41
    .line 42
    and-int/lit16 v3, v2, 0x93

    .line 43
    .line 44
    const/16 v4, 0x92

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v5

    .line 53
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v7, v4, v3}, Lg94;->X(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    sget-object v3, Lfo7;->a:Lagb;

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Leo7;

    .line 68
    .line 69
    const/high16 v8, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v8, v7}, Lel2;->a0(FLg94;)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sget-object v11, Lcy7;->j:Lmyb;

    .line 76
    .line 77
    iget-wide v12, v4, Leo7;->n:J

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const v26, 0xfffffe

    .line 82
    .line 83
    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const-wide/16 v19, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const-wide/16 v22, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    invoke-static/range {v11 .. v26}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Leo7;

    .line 109
    .line 110
    iget-wide v11, v3, Leo7;->q:J

    .line 111
    .line 112
    and-int/lit8 v2, v2, 0xe

    .line 113
    .line 114
    if-ne v2, v10, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v6, v5

    .line 118
    :goto_3
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    sget-object v3, Lyq1;->a:Llab;

    .line 125
    .line 126
    if-ne v2, v3, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v2, Lck6;

    .line 129
    .line 130
    const/4 v3, 0x7

    .line 131
    invoke-direct {v2, v3}, Lck6;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v2, Lck6;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v2, Lo74;

    .line 143
    .line 144
    sget-object v13, Lez6;->X:Lez6;

    .line 145
    .line 146
    invoke-static {v13, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Lhy6;

    .line 151
    .line 152
    invoke-direct {v3, v5}, Lhy6;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v3, Lhy6;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v4, v3, Lhy6;->c0:Ljava/lang/Object;

    .line 158
    .line 159
    iput v8, v3, Lhy6;->Y:F

    .line 160
    .line 161
    iput-object v0, v3, Lhy6;->d0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v9, v3, Lhy6;->e0:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    const v4, 0x77becc1b

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/16 v8, 0xd80

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/high16 v5, 0x41800000    # 16.0f

    .line 179
    .line 180
    move-object v4, v2

    .line 181
    move-wide v2, v11

    .line 182
    invoke-static/range {v2 .. v9}, Lfw4;->u(JLhz6;FLlp1;Lg94;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v13, p2

    .line 190
    .line 191
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    new-instance v3, Ln86;

    .line 198
    .line 199
    invoke-direct {v3, v10}, Ln86;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v3, Ln86;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v1, v3, Ln86;->Z:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v13, v3, Ln86;->c0:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    iput-object v3, v2, Li09;->d:Lc84;

    .line 212
    .line 213
    :cond_7
    return-void
.end method

.method public static synthetic d0(Lhz6;I)Lhz6;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lx5b;->c0(Lhz6;FZ)Lhz6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final e(Lai7;Lo74;Lg94;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, -0x5323d36b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    and-int/lit8 v5, v2, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v14, v7, v5}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_11

    .line 55
    .line 56
    sget-object v5, Lfo7;->a:Lagb;

    .line 57
    .line 58
    invoke-virtual {v14, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Leo7;

    .line 63
    .line 64
    new-instance v7, Lex6;

    .line 65
    .line 66
    iget-object v10, v0, Lai7;->c:Lzs7;

    .line 67
    .line 68
    iget-boolean v11, v0, Lai7;->m:Z

    .line 69
    .line 70
    iget-object v10, v10, Lzs7;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {v7, v10}, Lex6;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v0, Lai7;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Lex6;->a(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    sget-object v13, Lyq1;->a:Llab;

    .line 86
    .line 87
    if-ne v12, v13, :cond_3

    .line 88
    .line 89
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v12}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v14, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v12, Lo47;

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    iget-wide v4, v5, Leo7;->l:J

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-wide v4, v5, Leo7;->l:J

    .line 106
    .line 107
    const/high16 v8, 0x3f000000    # 0.5f

    .line 108
    .line 109
    invoke-static {v8, v4, v5}, Lwl1;->c(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    :goto_3
    and-int/lit8 v8, v2, 0x70

    .line 114
    .line 115
    if-ne v8, v6, :cond_5

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v6, v9

    .line 120
    :goto_4
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    or-int/2addr v6, v8

    .line 125
    and-int/lit8 v2, v2, 0xe

    .line 126
    .line 127
    if-eq v2, v3, :cond_6

    .line 128
    .line 129
    move v8, v9

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 v8, 0x1

    .line 132
    :goto_5
    or-int/2addr v6, v8

    .line 133
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    if-ne v8, v13, :cond_8

    .line 140
    .line 141
    :cond_7
    new-instance v8, Lo93;

    .line 142
    .line 143
    const/16 v6, 0x1d

    .line 144
    .line 145
    invoke-direct {v8, v6}, Lo93;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v8, Lo93;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v7, v8, Lo93;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v0, v8, Lo93;->c0:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    check-cast v8, Lo74;

    .line 161
    .line 162
    iget-object v6, v0, Lai7;->d:Ljava/lang/String;

    .line 163
    .line 164
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const v15, 0x7f1000d7

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v6, v14}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const v15, 0x7f1000d8

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const v3, 0x7f1000d9

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-wide/from16 v18, v4

    .line 190
    .line 191
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 192
    .line 193
    invoke-static {v4, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move v5, v9

    .line 198
    move/from16 v20, v10

    .line 199
    .line 200
    iget-wide v9, v14, Lg94;->U:J

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move/from16 v21, v5

    .line 211
    .line 212
    sget-object v5, Lez6;->X:Lez6;

    .line 213
    .line 214
    move-object/from16 v22, v7

    .line 215
    .line 216
    invoke-static {v14, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v23, Lsq1;->h:Lvo6;

    .line 221
    .line 222
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Lg94;->l0()V

    .line 226
    .line 227
    .line 228
    move/from16 v23, v9

    .line 229
    .line 230
    iget-boolean v9, v14, Lg94;->T:Z

    .line 231
    .line 232
    move/from16 v24, v9

    .line 233
    .line 234
    sget-object v9, Lol5;->S0:Lh85;

    .line 235
    .line 236
    if-eqz v24, :cond_9

    .line 237
    .line 238
    invoke-virtual {v14, v9}, Lg94;->m(Lm74;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    move/from16 v24, v11

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    invoke-virtual {v14}, Lg94;->u0()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :goto_7
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 249
    .line 250
    invoke-static {v11, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 254
    .line 255
    invoke-static {v4, v14, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 263
    .line 264
    invoke-static {v1, v14, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 268
    .line 269
    .line 270
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 271
    .line 272
    invoke-static {v10, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/high16 v7, 0x42300000    # 44.0f

    .line 276
    .line 277
    move-object/from16 v23, v10

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move-object/from16 v25, v1

    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    invoke-static {v5, v7, v10, v1}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5, v7, v10, v1}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v26

    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    const/16 v31, 0xb

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/high16 v29, 0x41200000    # 10.0f

    .line 300
    .line 301
    invoke-static/range {v26 .. v31}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v32

    .line 305
    invoke-static/range {v21 .. v21}, Lvd9;->a(I)Lvd9;

    .line 306
    .line 307
    .line 308
    move-result-object v35

    .line 309
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v13, :cond_a

    .line 314
    .line 315
    new-instance v1, Lrh7;

    .line 316
    .line 317
    move/from16 v5, v21

    .line 318
    .line 319
    invoke-direct {v1, v5}, Lrh7;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v12, v1, Lrh7;->Y:Lo47;

    .line 323
    .line 324
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    move-object/from16 v36, v1

    .line 331
    .line 332
    check-cast v36, Lm74;

    .line 333
    .line 334
    const/16 v37, 0xb

    .line 335
    .line 336
    const/16 v33, 0x0

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    invoke-static/range {v32 .. v37}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v10, 0x4

    .line 349
    if-eq v2, v10, :cond_b

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    goto :goto_8

    .line 353
    :cond_b
    const/4 v2, 0x1

    .line 354
    :goto_8
    or-int/2addr v2, v7

    .line 355
    invoke-virtual {v14, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    or-int/2addr v2, v7

    .line 360
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    or-int/2addr v2, v7

    .line 365
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    or-int/2addr v2, v7

    .line 370
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v2, :cond_c

    .line 375
    .line 376
    if-ne v7, v13, :cond_d

    .line 377
    .line 378
    :cond_c
    new-instance v7, Lp5;

    .line 379
    .line 380
    const/16 v2, 0x9

    .line 381
    .line 382
    invoke-direct {v7, v2}, Lp5;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v6, v7, Lp5;->c0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v0, v7, Lp5;->Y:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v15, v7, Lp5;->Z:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v3, v7, Lp5;->d0:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v8, v7, Lp5;->e0:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    check-cast v7, Lo74;

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-static {v1, v5, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v2, v0, Lai7;->b:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v3, v0, Lai7;->c:Lzs7;

    .line 411
    .line 412
    invoke-virtual {v3}, Lzs7;->a()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    new-instance v6, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v2, "-level-"

    .line 422
    .line 423
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v1, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 434
    .line 435
    .line 436
    move-result-object v26

    .line 437
    const/16 v30, 0x0

    .line 438
    .line 439
    const/16 v31, 0xa

    .line 440
    .line 441
    const/high16 v27, 0x41400000    # 12.0f

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/high16 v29, 0x41400000    # 12.0f

    .line 446
    .line 447
    invoke-static/range {v26 .. v31}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/high16 v2, 0x40a00000    # 5.0f

    .line 452
    .line 453
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v3, Lnk4;->k0:Lon0;

    .line 458
    .line 459
    const/16 v6, 0x36

    .line 460
    .line 461
    invoke-static {v2, v3, v14, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-wide v6, v14, Lg94;->U:J

    .line 466
    .line 467
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v14, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v14}, Lg94;->l0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v7, v14, Lg94;->T:Z

    .line 483
    .line 484
    if-eqz v7, :cond_e

    .line 485
    .line 486
    invoke-virtual {v14, v9}, Lg94;->m(Lm74;)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_e
    invoke-virtual {v14}, Lg94;->u0()V

    .line 491
    .line 492
    .line 493
    :goto_9
    invoke-static {v11, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v4, v14, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v25

    .line 500
    .line 501
    invoke-static {v3, v14, v2, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v2, v23

    .line 505
    .line 506
    invoke-static {v2, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const v1, 0x604cdf83

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 513
    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Lai7;->l:Ljava/lang/String;

    .line 520
    .line 521
    move-wide/from16 v4, v18

    .line 522
    .line 523
    sget-object v19, Lcy7;->h:Lmyb;

    .line 524
    .line 525
    if-eqz v24, :cond_f

    .line 526
    .line 527
    sget-object v1, Lm24;->f0:Lm24;

    .line 528
    .line 529
    :goto_a
    move-object v8, v1

    .line 530
    move-object/from16 v1, v22

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_f
    sget-object v1, Lm24;->e0:Lm24;

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :goto_b
    const/16 v22, 0x6000

    .line 537
    .line 538
    const v23, 0x1bfba

    .line 539
    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    const-wide/16 v6, 0x0

    .line 543
    .line 544
    const-wide/16 v9, 0x0

    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    move-object v15, v12

    .line 548
    move-object/from16 v16, v13

    .line 549
    .line 550
    const-wide/16 v12, 0x0

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    move-object/from16 v17, v15

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    move-object/from16 v18, v16

    .line 557
    .line 558
    const/16 v16, 0x1

    .line 559
    .line 560
    move-object/from16 v21, v17

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    move-object/from16 v24, v18

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    move-object/from16 v25, v21

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    move-object/from16 v26, v1

    .line 573
    .line 574
    move-object/from16 v1, v24

    .line 575
    .line 576
    const/4 v0, 0x1

    .line 577
    move/from16 v24, v20

    .line 578
    .line 579
    move-object/from16 v20, p2

    .line 580
    .line 581
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v14, v20

    .line 585
    .line 586
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {v25 .. v25}, Lefb;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-ne v3, v1, :cond_10

    .line 604
    .line 605
    new-instance v3, Lrh7;

    .line 606
    .line 607
    invoke-direct {v3, v0}, Lrh7;-><init>(B)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v15, v25

    .line 611
    .line 612
    iput-object v15, v3, Lrh7;->Y:Lo47;

    .line 613
    .line 614
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_10
    move-object/from16 v15, v25

    .line 622
    .line 623
    :goto_c
    check-cast v3, Lm74;

    .line 624
    .line 625
    new-instance v1, Lsh7;

    .line 626
    .line 627
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    move-object/from16 v4, v26

    .line 631
    .line 632
    iput-object v4, v1, Lsh7;->X:Lex6;

    .line 633
    .line 634
    move/from16 v4, v24

    .line 635
    .line 636
    iput v4, v1, Lsh7;->Y:I

    .line 637
    .line 638
    move-object/from16 v4, p1

    .line 639
    .line 640
    iput-object v4, v1, Lsh7;->Z:Lo74;

    .line 641
    .line 642
    iput-object v15, v1, Lsh7;->c0:Lo47;

    .line 643
    .line 644
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 645
    .line 646
    .line 647
    const v5, -0x574b2840

    .line 648
    .line 649
    .line 650
    invoke-static {v5, v1, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    const/16 v16, 0x30

    .line 655
    .line 656
    const/16 v17, 0x7fc

    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    const-wide/16 v5, 0x0

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v9, 0x0

    .line 664
    const-wide/16 v10, 0x0

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    const/16 v15, 0x30

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    invoke-static/range {v2 .. v17}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_11
    invoke-virtual {v14}, Lg94;->a0()V

    .line 679
    .line 680
    .line 681
    :goto_d
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_12

    .line 686
    .line 687
    new-instance v2, Lj07;

    .line 688
    .line 689
    const/4 v3, 0x6

    .line 690
    invoke-direct {v2, v3}, Lj07;-><init>(B)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v3, p0

    .line 694
    .line 695
    iput-object v3, v2, Lj07;->Y:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v1, v2, Lj07;->Z:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 700
    .line 701
    .line 702
    iput-object v2, v0, Li09;->d:Lc84;

    .line 703
    .line 704
    :cond_12
    return-void
.end method

.method public static final e0(Lkr4;)Lw68;
    .locals 142

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkr4;->W:Lwaa;

    .line 7
    .line 8
    iget-object v2, v0, Lkr4;->L:Loc1;

    .line 9
    .line 10
    iget-object v2, v2, Loc1;->a:Lmc1;

    .line 11
    .line 12
    if-eqz v2, :cond_7

    .line 13
    .line 14
    iget-object v2, v2, Lmc1;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Lwaa;->Y0:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-boolean v4, v1, Lwaa;->o:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    new-instance v2, Lw68;

    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    iget-object v4, v0, Lkr4;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lxw7;

    .line 69
    .line 70
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v6, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v5, v3

    .line 80
    :goto_1
    check-cast v5, Lxw7;

    .line 81
    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    new-instance v2, Lw68;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_5
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, v1, Lwaa;->r:Lxw7;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object v3, v1, Lxw7;->a:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    xor-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    invoke-static {v0, v5}, Lwh0;->x(Lkr4;Lxw7;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "you opened it from Catch Up"

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static {v0, v5, v2, v4, v3}, Lms4;->e(Lkr4;Lxw7;Ljava/util/List;ZLjava/lang/String;)Lw68;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, v0, Lw68;->X:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Lkr4;

    .line 121
    .line 122
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, Lwaa;

    .line 126
    .line 127
    iget-object v12, v4, Lwaa;->e:Ljava/util/Set;

    .line 128
    .line 129
    const/16 v140, -0x1

    .line 130
    .line 131
    const v141, 0x3ffffff

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    const/16 v33, 0x0

    .line 179
    .line 180
    const/16 v34, 0x0

    .line 181
    .line 182
    const/16 v35, 0x0

    .line 183
    .line 184
    const/16 v36, 0x0

    .line 185
    .line 186
    const/16 v37, 0x0

    .line 187
    .line 188
    const/16 v38, 0x0

    .line 189
    .line 190
    const/16 v39, 0x0

    .line 191
    .line 192
    const/16 v40, 0x0

    .line 193
    .line 194
    const/16 v41, 0x0

    .line 195
    .line 196
    const/16 v42, 0x0

    .line 197
    .line 198
    const/16 v43, 0x0

    .line 199
    .line 200
    const/16 v44, 0x0

    .line 201
    .line 202
    const/16 v45, 0x0

    .line 203
    .line 204
    const/16 v46, 0x0

    .line 205
    .line 206
    const/16 v47, 0x0

    .line 207
    .line 208
    const/16 v48, 0x0

    .line 209
    .line 210
    const/16 v49, 0x0

    .line 211
    .line 212
    const/16 v50, 0x0

    .line 213
    .line 214
    const/16 v51, 0x0

    .line 215
    .line 216
    const/16 v52, 0x0

    .line 217
    .line 218
    const/16 v53, 0x0

    .line 219
    .line 220
    const/16 v54, 0x0

    .line 221
    .line 222
    const/16 v55, 0x0

    .line 223
    .line 224
    const/16 v56, 0x0

    .line 225
    .line 226
    const/16 v57, 0x0

    .line 227
    .line 228
    const/16 v58, 0x0

    .line 229
    .line 230
    const/16 v59, 0x0

    .line 231
    .line 232
    const/16 v60, 0x0

    .line 233
    .line 234
    const/16 v61, 0x0

    .line 235
    .line 236
    const/16 v62, 0x0

    .line 237
    .line 238
    const/16 v63, 0x0

    .line 239
    .line 240
    const/16 v64, 0x0

    .line 241
    .line 242
    const/16 v65, 0x0

    .line 243
    .line 244
    const/16 v66, 0x0

    .line 245
    .line 246
    const/16 v67, 0x0

    .line 247
    .line 248
    const/16 v68, 0x0

    .line 249
    .line 250
    const/16 v69, 0x0

    .line 251
    .line 252
    const/16 v70, 0x0

    .line 253
    .line 254
    const/16 v71, 0x0

    .line 255
    .line 256
    const/16 v72, 0x0

    .line 257
    .line 258
    const/16 v73, 0x0

    .line 259
    .line 260
    const/16 v74, 0x0

    .line 261
    .line 262
    const/16 v75, 0x0

    .line 263
    .line 264
    const/16 v76, 0x0

    .line 265
    .line 266
    const/16 v77, 0x0

    .line 267
    .line 268
    const/16 v78, 0x0

    .line 269
    .line 270
    const/16 v79, 0x0

    .line 271
    .line 272
    const/16 v80, 0x0

    .line 273
    .line 274
    const/16 v81, 0x0

    .line 275
    .line 276
    const/16 v82, 0x0

    .line 277
    .line 278
    const/16 v83, 0x0

    .line 279
    .line 280
    const/16 v84, 0x0

    .line 281
    .line 282
    const/16 v85, 0x0

    .line 283
    .line 284
    const/16 v86, 0x0

    .line 285
    .line 286
    const/16 v87, 0x0

    .line 287
    .line 288
    const/16 v88, 0x0

    .line 289
    .line 290
    const/16 v89, 0x0

    .line 291
    .line 292
    const/16 v90, 0x0

    .line 293
    .line 294
    const/16 v91, 0x0

    .line 295
    .line 296
    const/16 v92, 0x0

    .line 297
    .line 298
    const/16 v93, 0x0

    .line 299
    .line 300
    const/16 v94, 0x0

    .line 301
    .line 302
    const/16 v95, 0x0

    .line 303
    .line 304
    const/16 v96, 0x0

    .line 305
    .line 306
    const/16 v97, 0x0

    .line 307
    .line 308
    const/16 v98, 0x0

    .line 309
    .line 310
    const/16 v99, 0x0

    .line 311
    .line 312
    const/16 v100, 0x0

    .line 313
    .line 314
    const/16 v101, 0x0

    .line 315
    .line 316
    const/16 v102, 0x0

    .line 317
    .line 318
    const/16 v103, 0x0

    .line 319
    .line 320
    const/16 v104, 0x0

    .line 321
    .line 322
    const/16 v105, 0x0

    .line 323
    .line 324
    const/16 v106, 0x0

    .line 325
    .line 326
    const/16 v107, 0x0

    .line 327
    .line 328
    const/16 v108, 0x0

    .line 329
    .line 330
    const/16 v109, 0x0

    .line 331
    .line 332
    const/16 v110, 0x0

    .line 333
    .line 334
    const/16 v111, 0x0

    .line 335
    .line 336
    const/16 v112, 0x0

    .line 337
    .line 338
    const/16 v113, 0x0

    .line 339
    .line 340
    const/16 v114, 0x0

    .line 341
    .line 342
    const/16 v115, 0x0

    .line 343
    .line 344
    const/16 v116, 0x0

    .line 345
    .line 346
    const/16 v117, 0x0

    .line 347
    .line 348
    const/16 v118, 0x0

    .line 349
    .line 350
    const/16 v119, 0x0

    .line 351
    .line 352
    const/16 v120, 0x0

    .line 353
    .line 354
    const/16 v121, 0x0

    .line 355
    .line 356
    const/16 v122, 0x0

    .line 357
    .line 358
    const/16 v123, 0x0

    .line 359
    .line 360
    const/16 v124, 0x0

    .line 361
    .line 362
    const/16 v125, 0x0

    .line 363
    .line 364
    const/16 v126, 0x0

    .line 365
    .line 366
    const/16 v127, 0x0

    .line 367
    .line 368
    const/16 v128, 0x0

    .line 369
    .line 370
    const/16 v129, 0x0

    .line 371
    .line 372
    const/16 v130, 0x0

    .line 373
    .line 374
    const/16 v131, 0x0

    .line 375
    .line 376
    const/16 v132, 0x0

    .line 377
    .line 378
    const/16 v133, 0x0

    .line 379
    .line 380
    const/16 v134, 0x0

    .line 381
    .line 382
    const/16 v135, 0x0

    .line 383
    .line 384
    const/16 v136, 0x0

    .line 385
    .line 386
    const/16 v137, -0x4201

    .line 387
    .line 388
    const/16 v138, -0x1

    .line 389
    .line 390
    const/16 v139, -0x1

    .line 391
    .line 392
    invoke-static/range {v4 .. v141}, Lwaa;->a(Lwaa;Lwv7;ZLjava/util/Set;Ljava/lang/Long;ZLx87;Ljava/util/Set;Ljava/util/Set;Lz87;ILjava/lang/String;Ly87;ZZLjava/util/Map;Lxw7;Lku7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILsaa;ZLjava/lang/Integer;Ldpd;Loc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Ltaa;ZLjava/lang/String;ILjava/lang/String;Lnaa;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljt1;ZZILuaa;ZLm1e;Lit2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLdt7;Ldt7;Ljava/util/Map;Ljava/util/Map;Ldt7;Lih;Ljava/lang/String;Lwr1;ILg0b;Ljava/lang/String;Ljava/lang/String;Lt79;Ljava/util/List;Ljava/time/Instant;Lmk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgaa;ZLu8d;ZZZLws0;Lox5;Ljava/util/Map;Ljka;Ltfa;Lvfa;Lsfa;ZLf14;Lpo7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lr4b;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Lwaa;

    .line 393
    .line 394
    .line 395
    move-result-object v51

    .line 396
    const v78, -0x10001

    .line 397
    .line 398
    .line 399
    const/16 v79, 0x7ff

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const/16 v30, 0x0

    .line 416
    .line 417
    const/16 v34, 0x0

    .line 418
    .line 419
    const/16 v35, 0x0

    .line 420
    .line 421
    const/16 v37, 0x0

    .line 422
    .line 423
    const/16 v40, 0x0

    .line 424
    .line 425
    const/16 v42, 0x0

    .line 426
    .line 427
    const/16 v46, 0x0

    .line 428
    .line 429
    const/16 v47, 0x0

    .line 430
    .line 431
    const/16 v48, 0x0

    .line 432
    .line 433
    const/16 v55, 0x0

    .line 434
    .line 435
    const/16 v56, 0x0

    .line 436
    .line 437
    const/16 v57, 0x0

    .line 438
    .line 439
    const/16 v60, 0x0

    .line 440
    .line 441
    const/16 v62, 0x0

    .line 442
    .line 443
    const/16 v64, 0x0

    .line 444
    .line 445
    const/16 v67, 0x0

    .line 446
    .line 447
    const/16 v69, 0x0

    .line 448
    .line 449
    const/16 v70, 0x0

    .line 450
    .line 451
    const/16 v72, 0x0

    .line 452
    .line 453
    const/16 v74, 0x0

    .line 454
    .line 455
    const/16 v76, 0x0

    .line 456
    .line 457
    const/16 v77, -0x1

    .line 458
    .line 459
    invoke-static/range {v3 .. v79}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Lw68;

    .line 468
    .line 469
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v2

    .line 473
    :cond_7
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 474
    .line 475
    new-instance v2, Lw68;

    .line 476
    .line 477
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-object v2
.end method

.method public static final f(Ljava/util/ArrayList;IZLoh7;Lqh7;Lhz6;Lg94;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const v7, -0x32eac2be

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v7}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v7, 0x2

    .line 30
    :goto_0
    or-int v7, p7, v7

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lg94;->f(I)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/16 v10, 0x10

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v10

    .line 44
    :goto_1
    or-int/2addr v7, v9

    .line 45
    invoke-virtual {v6, v2}, Lg94;->i(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v9

    .line 57
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v9

    .line 69
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/high16 v9, 0x100000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v9, 0x80000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v7, v9

    .line 81
    const v9, 0x92493

    .line 82
    .line 83
    .line 84
    and-int/2addr v9, v7

    .line 85
    const v13, 0x92492

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v9, v13, :cond_5

    .line 90
    .line 91
    move v9, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v9, 0x0

    .line 94
    :goto_5
    and-int/lit8 v13, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v6, v13, v9}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_15

    .line 101
    .line 102
    invoke-static {v6}, Lcr5;->a(Lg94;)Lbr5;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v13, Lu02;->d:Lz02;

    .line 107
    .line 108
    invoke-virtual {v6, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Luk2;

    .line 113
    .line 114
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    sget-object v12, Lyq1;->a:Llab;

    .line 123
    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    if-ne v15, v12, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v15, Lzh7;

    .line 129
    .line 130
    new-instance v11, Lgj;

    .line 131
    .line 132
    invoke-direct {v11, v14}, Lgj;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object v13, v11, Lgj;->Y:Luk2;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v9, v15, Lzh7;->a:Lbr5;

    .line 147
    .line 148
    iput-object v11, v15, Lzh7;->b:Lgj;

    .line 149
    .line 150
    iput-object v4, v15, Lzh7;->c:Lqh7;

    .line 151
    .line 152
    iput-boolean v14, v15, Lzh7;->d:Z

    .line 153
    .line 154
    new-instance v11, Lyh7;

    .line 155
    .line 156
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v15, v11, Lyh7;->X:Lzh7;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    iput-object v11, v15, Lzh7;->g:Lyh7;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v15, Lzh7;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v4, v15, Lzh7;->c:Lqh7;

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    or-int v13, v13, v18

    .line 192
    .line 193
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const/4 v8, 0x0

    .line 198
    if-nez v13, :cond_8

    .line 199
    .line 200
    if-ne v14, v12, :cond_9

    .line 201
    .line 202
    :cond_8
    new-instance v14, Lfs4;

    .line 203
    .line 204
    const/16 v13, 0x1b

    .line 205
    .line 206
    invoke-direct {v14, v9, v15, v8, v13}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v14, Lc84;

    .line 213
    .line 214
    invoke-static {v14, v6, v11}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-nez v11, :cond_a

    .line 226
    .line 227
    if-ne v13, v12, :cond_b

    .line 228
    .line 229
    :cond_a
    new-instance v13, Lck6;

    .line 230
    .line 231
    invoke-direct {v13, v10}, Lck6;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v15, v13, Lck6;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v13, Lo74;

    .line 243
    .line 244
    invoke-static {v15, v13, v6}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    if-nez v10, :cond_c

    .line 256
    .line 257
    if-ne v11, v12, :cond_d

    .line 258
    .line 259
    :cond_c
    new-instance v11, Lfs4;

    .line 260
    .line 261
    const/16 v10, 0x1c

    .line 262
    .line 263
    invoke-direct {v11, v9, v4, v8, v10}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v11, Lc84;

    .line 270
    .line 271
    invoke-static {v11, v6, v9}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    or-int/2addr v10, v11

    .line 283
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-nez v10, :cond_e

    .line 288
    .line 289
    if-ne v11, v12, :cond_f

    .line 290
    .line 291
    :cond_e
    new-instance v11, Lot1;

    .line 292
    .line 293
    const/4 v10, 0x5

    .line 294
    invoke-direct {v11, v10}, Lot1;-><init>(B)V

    .line 295
    .line 296
    .line 297
    iput-object v15, v11, Lot1;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v9, v11, Lot1;->c:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 308
    .line 309
    invoke-static {v5, v9, v11}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget-object v11, v15, Lzh7;->g:Lyh7;

    .line 314
    .line 315
    invoke-static {v10, v11, v8}, Lj5;->Y(Lhz6;Lw67;Lz67;)Lhz6;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    and-int/lit8 v10, v7, 0xe

    .line 320
    .line 321
    const/4 v11, 0x4

    .line 322
    if-eq v10, v11, :cond_10

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_10
    const/4 v10, 0x1

    .line 327
    :goto_6
    and-int/lit16 v11, v7, 0x380

    .line 328
    .line 329
    const/16 v13, 0x100

    .line 330
    .line 331
    if-ne v11, v13, :cond_11

    .line 332
    .line 333
    const/4 v11, 0x1

    .line 334
    goto :goto_7

    .line 335
    :cond_11
    const/4 v11, 0x0

    .line 336
    :goto_7
    or-int/2addr v10, v11

    .line 337
    const v11, 0xe000

    .line 338
    .line 339
    .line 340
    and-int/2addr v7, v11

    .line 341
    const/16 v11, 0x4000

    .line 342
    .line 343
    if-ne v7, v11, :cond_12

    .line 344
    .line 345
    const/4 v14, 0x1

    .line 346
    goto :goto_8

    .line 347
    :cond_12
    const/4 v14, 0x0

    .line 348
    :goto_8
    or-int v7, v10, v14

    .line 349
    .line 350
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-nez v7, :cond_13

    .line 355
    .line 356
    if-ne v10, v12, :cond_14

    .line 357
    .line 358
    :cond_13
    new-instance v10, Ljp;

    .line 359
    .line 360
    const/16 v7, 0x8

    .line 361
    .line 362
    invoke-direct {v10, v7}, Ljp;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v10, Ljp;->Z:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v3, v10, Ljp;->c0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v4, v10, Ljp;->d0:Ljava/lang/Object;

    .line 370
    .line 371
    iput-boolean v2, v10, Ljp;->Y:Z

    .line 372
    .line 373
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_14
    move-object/from16 v16, v10

    .line 380
    .line 381
    check-cast v16, Lo74;

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v19, 0x37c

    .line 386
    .line 387
    move-object v6, v8

    .line 388
    const/4 v8, 0x0

    .line 389
    move-object v7, v9

    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x1

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    move-object/from16 v17, p6

    .line 398
    .line 399
    invoke-static/range {v6 .. v19}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_15
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 404
    .line 405
    .line 406
    :goto_9
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_16

    .line 411
    .line 412
    new-instance v7, Lsg;

    .line 413
    .line 414
    const/4 v8, 0x6

    .line 415
    invoke-direct {v7, v8}, Lsg;-><init>(B)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Lsg;->e0:Ljava/lang/Object;

    .line 419
    .line 420
    iput v1, v7, Lsg;->Y:I

    .line 421
    .line 422
    iput-boolean v2, v7, Lsg;->Z:Z

    .line 423
    .line 424
    iput-object v3, v7, Lsg;->f0:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v4, v7, Lsg;->c0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v5, v7, Lsg;->d0:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 431
    .line 432
    .line 433
    iput-object v7, v6, Li09;->d:Lc84;

    .line 434
    .line 435
    :cond_16
    return-void
.end method

.method public static final f0(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final g(Lai7;Lqh7;Lhz6;Lg94;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const v2, 0x7164132e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    invoke-virtual {v12, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    and-int/lit16 v5, v2, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v9

    .line 62
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v12, v7, v5}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_10

    .line 69
    .line 70
    const v5, 0x7f1000e0

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const v7, 0x7f1000cc

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v11, Lfo7;->a:Lagb;

    .line 85
    .line 86
    invoke-virtual {v12, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Leo7;

    .line 91
    .line 92
    invoke-static {v12}, Lwl;->m0(Lg94;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v15, Lyq1;->a:Llab;

    .line 101
    .line 102
    if-ne v13, v15, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lf3e;->g()Ln37;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v13, Ln37;

    .line 112
    .line 113
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-ne v8, v15, :cond_5

    .line 118
    .line 119
    const/high16 v8, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v8}, Lqoc;->a(F)Lwr;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v8, Lwr;

    .line 129
    .line 130
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v15, :cond_6

    .line 135
    .line 136
    invoke-static {v9, v12}, Lej6;->h(ILg94;)Lr78;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_6
    move-object/from16 v16, v3

    .line 141
    .line 142
    check-cast v16, Lr78;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Lr78;->h()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v12, v14}, Lg94;->i(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    or-int v17, v17, v18

    .line 161
    .line 162
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move/from16 v18, v17

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    if-nez v18, :cond_7

    .line 171
    .line 172
    if-ne v9, v15, :cond_8

    .line 173
    .line 174
    :cond_7
    move-object v9, v13

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v14, v15

    .line 177
    move-object v15, v8

    .line 178
    move-object v8, v14

    .line 179
    move-object v14, v13

    .line 180
    move-object v13, v9

    .line 181
    move-object v9, v14

    .line 182
    move-object/from16 v14, v16

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_4
    new-instance v13, Lx91;

    .line 186
    .line 187
    const/16 v18, 0x1

    .line 188
    .line 189
    move-object/from16 v20, v15

    .line 190
    .line 191
    move-object v15, v8

    .line 192
    move-object/from16 v8, v20

    .line 193
    .line 194
    invoke-direct/range {v13 .. v18}, Lx91;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v14, v16

    .line 198
    .line 199
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_5
    check-cast v13, Lc84;

    .line 203
    .line 204
    invoke-static {v13, v12, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v3, v2, 0x70

    .line 208
    .line 209
    if-ne v3, v6, :cond_9

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    const/4 v3, 0x0

    .line 214
    :goto_6
    and-int/lit8 v6, v2, 0xe

    .line 215
    .line 216
    if-eq v6, v4, :cond_a

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    const/16 v19, 0x1

    .line 222
    .line 223
    :goto_7
    or-int v3, v3, v19

    .line 224
    .line 225
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v3, :cond_b

    .line 230
    .line 231
    if-ne v4, v8, :cond_c

    .line 232
    .line 233
    :cond_b
    new-instance v4, Lth7;

    .line 234
    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-direct {v4, v3}, Lth7;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v4, Lth7;->Y:Lqh7;

    .line 240
    .line 241
    iput-object v0, v4, Lth7;->Z:Lai7;

    .line 242
    .line 243
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    move-object v3, v4

    .line 250
    check-cast v3, Lm74;

    .line 251
    .line 252
    iget-boolean v4, v0, Lai7;->g:Z

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    iget-wide v12, v11, Leo7;->l:J

    .line 257
    .line 258
    iget-boolean v4, v11, Leo7;->c:Z

    .line 259
    .line 260
    if-eqz v4, :cond_d

    .line 261
    .line 262
    const v4, 0x3e23d70a    # 0.16f

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    iget-boolean v4, v11, Leo7;->b:Z

    .line 267
    .line 268
    if-eqz v4, :cond_e

    .line 269
    .line 270
    const v4, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    const v4, 0x3d8f5c29    # 0.07f

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-static {v4, v12, v13}, Lwl1;->c(FJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    :cond_f
    move-object/from16 v4, v17

    .line 286
    .line 287
    invoke-static/range {p3 .. p3}, Ltx7;->b(Lg94;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    move v6, v2

    .line 292
    iget-boolean v2, v0, Lai7;->h:Z

    .line 293
    .line 294
    sget-wide v16, Lcj7;->a:J

    .line 295
    .line 296
    new-instance v8, Lcs;

    .line 297
    .line 298
    move/from16 v18, v2

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-direct {v8, v2}, Lcs;-><init>(B)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v8, Lcs;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v15, v8, Lcs;->Z:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v4, v8, Lcs;->c0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v9, v8, Lcs;->d0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v11, v8, Lcs;->e0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v1, v8, Lcs;->f0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v3, v8, Lcs;->g0:Ld84;

    .line 317
    .line 318
    iput-object v5, v8, Lcs;->h0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v7, v8, Lcs;->i0:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v14, v8, Lcs;->j0:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 325
    .line 326
    .line 327
    const v2, 0x901c76f

    .line 328
    .line 329
    .line 330
    move-object/from16 v4, p3

    .line 331
    .line 332
    invoke-static {v2, v8, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    shl-int/lit8 v2, v6, 0xc

    .line 337
    .line 338
    const/high16 v5, 0x380000

    .line 339
    .line 340
    and-int/2addr v2, v5

    .line 341
    const/high16 v5, 0xc30000

    .line 342
    .line 343
    or-int/2addr v2, v5

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v9, 0x1

    .line 346
    move-wide v7, v12

    .line 347
    move v13, v2

    .line 348
    move-object v12, v4

    .line 349
    move-wide/from16 v4, v16

    .line 350
    .line 351
    move/from16 v2, v18

    .line 352
    .line 353
    invoke-static/range {v2 .. v13}, Lix6;->a(ZLm74;JLvg9;JZLhz6;Llp1;Lg94;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_10
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_11

    .line 365
    .line 366
    new-instance v3, Ln86;

    .line 367
    .line 368
    const/4 v4, 0x5

    .line 369
    invoke-direct {v3, v4}, Ln86;-><init>(B)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v3, Ln86;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v1, v3, Ln86;->Z:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v10, v3, Ln86;->c0:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    iput-object v3, v2, Li09;->d:Lc84;

    .line 382
    .line 383
    :cond_11
    return-void
.end method

.method public static final g0(Lkr4;Ljava/lang/String;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->c:Lj65;

    .line 6
    .line 7
    iget-object v3, v1, Lkr4;->m:Loha;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lkr4;->h:Ljava/util/List;

    .line 13
    .line 14
    new-instance v10, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lxw7;

    .line 35
    .line 36
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v3, v0}, Loha;->c(Ljava/lang/String;)Loha;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    iget-object v3, v3, Loha;->e:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v3, v0}, Lkra;->m0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x6f

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    invoke-static/range {v11 .. v19}, Loha;->a(Loha;Llha;ILgia;ILjava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)Loha;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v0}, Loha;->b(Ljava/lang/String;)Loha;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    iget-object v3, v1, Lkr4;->i:Ljava/util/Set;

    .line 77
    .line 78
    invoke-static {v3, v0}, Lkra;->m0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v3, v1, Lkr4;->j:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v3, v1, Lkr4;->x:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {v3, v0}, Lkra;->m0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    .line 93
    move-result-object v25

    .line 94
    iget-object v3, v1, Lkr4;->y:Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v26

    .line 100
    iget-object v3, v1, Lkr4;->K:Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v37

    .line 106
    iget-object v3, v1, Lkr4;->E:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v32

    .line 112
    iget-object v3, v1, Lkr4;->s:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    iget-object v3, v1, Lkr4;->N:Ljava/util/Map;

    .line 119
    .line 120
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v40

    .line 124
    iget-object v3, v1, Lkr4;->n:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    iget-object v3, v1, Lkr4;->o:Ljava/util/Set;

    .line 131
    .line 132
    invoke-static {v3, v0}, Lkra;->m0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    iget-object v3, v1, Lkr4;->p:Ljava/util/Set;

    .line 137
    .line 138
    invoke-static {v3, v0}, Lkra;->m0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    iget-object v3, v1, Lkr4;->q:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v3, v0}, Lol1;->W0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    iget-object v3, v1, Lkr4;->r:Ljava/util/Map;

    .line 149
    .line 150
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    iget-object v3, v1, Lkr4;->u:Ljava/util/Map;

    .line 155
    .line 156
    invoke-static {v0, v3}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4}, Lki6;->V0(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lxaa;

    .line 204
    .line 205
    iget-object v6, v4, Lxaa;->b:Ljava/util/List;

    .line 206
    .line 207
    new-instance v7, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object v9, v8

    .line 227
    check-cast v9, Lxw7;

    .line 228
    .line 229
    iget-object v9, v9, Lxw7;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v9, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_2

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    const/16 v60, 0x0

    .line 242
    .line 243
    const v61, 0x1fffffd

    .line 244
    .line 245
    .line 246
    const/16 v42, 0x0

    .line 247
    .line 248
    const/16 v44, 0x0

    .line 249
    .line 250
    const/16 v45, 0x0

    .line 251
    .line 252
    const/16 v46, 0x0

    .line 253
    .line 254
    const/16 v47, 0x0

    .line 255
    .line 256
    const/16 v48, 0x0

    .line 257
    .line 258
    const/16 v49, 0x0

    .line 259
    .line 260
    const/16 v50, 0x0

    .line 261
    .line 262
    const/16 v51, 0x0

    .line 263
    .line 264
    const/16 v52, 0x0

    .line 265
    .line 266
    const/16 v53, 0x0

    .line 267
    .line 268
    const/16 v54, 0x0

    .line 269
    .line 270
    const/16 v55, 0x0

    .line 271
    .line 272
    const/16 v56, 0x0

    .line 273
    .line 274
    const/16 v57, 0x0

    .line 275
    .line 276
    const/16 v58, 0x0

    .line 277
    .line 278
    const/16 v59, 0x0

    .line 279
    .line 280
    move-object/from16 v41, v4

    .line 281
    .line 282
    move-object/from16 v43, v7

    .line 283
    .line 284
    invoke-static/range {v41 .. v61}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v6, Lyy2;

    .line 289
    .line 290
    const/16 v7, 0x15

    .line 291
    .line 292
    invoke-direct {v6, v7}, Lyy2;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v6, Lyy2;->Y:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v6}, Lf88;->l0(Lxaa;Lo74;)Lxaa;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v13, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_4
    iget-object v3, v1, Lkr4;->w:Ljava/util/List;

    .line 309
    .line 310
    invoke-static {v3, v0}, Lol1;->W0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v24

    .line 314
    iget-object v3, v2, Lj65;->c:Ljava/util/List;

    .line 315
    .line 316
    new-instance v5, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_6

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object v6, v4

    .line 336
    check-cast v6, Lxw7;

    .line 337
    .line 338
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v6, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_5

    .line 345
    .line 346
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_6
    iget-object v3, v2, Lj65;->e:Ljava/util/List;

    .line 351
    .line 352
    if-eqz v3, :cond_9

    .line 353
    .line 354
    new-instance v4, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_8

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object v7, v6

    .line 374
    check-cast v7, Lxw7;

    .line 375
    .line 376
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v7, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_7

    .line 383
    .line 384
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_8
    :goto_5
    move-object v7, v4

    .line 389
    goto :goto_6

    .line 390
    :cond_9
    const/4 v4, 0x0

    .line 391
    goto :goto_5

    .line 392
    :goto_6
    const/4 v8, 0x0

    .line 393
    const/16 v9, 0x2b

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const/4 v4, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-static/range {v2 .. v9}, Lj65;->a(Lj65;Ljava/util/LinkedHashSet;Lx43;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lj65;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const/16 v76, -0x91

    .line 403
    .line 404
    const/16 v77, 0x7ff

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    move-object v9, v10

    .line 410
    move-object v10, v11

    .line 411
    move-object v11, v12

    .line 412
    const/4 v12, 0x0

    .line 413
    move-object/from16 v22, v13

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v30, 0x0

    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const/16 v33, 0x0

    .line 431
    .line 432
    const/16 v34, 0x0

    .line 433
    .line 434
    const/16 v35, 0x0

    .line 435
    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v38, 0x0

    .line 439
    .line 440
    const/16 v39, 0x0

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const/16 v42, 0x0

    .line 445
    .line 446
    const/16 v43, 0x0

    .line 447
    .line 448
    const/16 v44, 0x0

    .line 449
    .line 450
    const/16 v45, 0x0

    .line 451
    .line 452
    const/16 v46, 0x0

    .line 453
    .line 454
    const/16 v47, 0x0

    .line 455
    .line 456
    const/16 v48, 0x0

    .line 457
    .line 458
    const/16 v49, 0x0

    .line 459
    .line 460
    const/16 v50, 0x0

    .line 461
    .line 462
    const/16 v51, 0x0

    .line 463
    .line 464
    const/16 v52, 0x0

    .line 465
    .line 466
    const/16 v53, 0x0

    .line 467
    .line 468
    const/16 v54, 0x0

    .line 469
    .line 470
    const/16 v55, 0x0

    .line 471
    .line 472
    const/16 v56, 0x0

    .line 473
    .line 474
    const/16 v57, 0x0

    .line 475
    .line 476
    const/16 v58, 0x0

    .line 477
    .line 478
    const/16 v59, 0x0

    .line 479
    .line 480
    const/16 v60, 0x0

    .line 481
    .line 482
    const/16 v61, 0x0

    .line 483
    .line 484
    const/16 v62, 0x0

    .line 485
    .line 486
    const/16 v63, 0x0

    .line 487
    .line 488
    const/16 v64, 0x0

    .line 489
    .line 490
    const/16 v65, 0x0

    .line 491
    .line 492
    const/16 v66, 0x0

    .line 493
    .line 494
    const/16 v67, 0x0

    .line 495
    .line 496
    const/16 v68, 0x0

    .line 497
    .line 498
    const/16 v69, 0x0

    .line 499
    .line 500
    const/16 v70, 0x0

    .line 501
    .line 502
    const/16 v71, 0x0

    .line 503
    .line 504
    const/16 v72, 0x0

    .line 505
    .line 506
    const/16 v73, 0x0

    .line 507
    .line 508
    const/16 v74, 0x0

    .line 509
    .line 510
    const v75, -0x41d7f385

    .line 511
    .line 512
    .line 513
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v3, v1, Lkr4;->a:Ldm4;

    .line 518
    .line 519
    iget-object v3, v3, Ldm4;->a:Lwv7;

    .line 520
    .line 521
    invoke-virtual {v3}, Lwv7;->j()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {}, Lrx9;->a()Le0b;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    new-instance v5, Lbh;

    .line 530
    .line 531
    const/16 v6, 0x8

    .line 532
    .line 533
    invoke-direct {v5, v6}, Lbh;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-object v3, v5, Lbh;->Y:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v0, v5, Lbh;->Z:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    iget-object v4, v4, Le0b;->b:Lj2b;

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Lj2b;->a(Lo74;)V

    .line 546
    .line 547
    .line 548
    sget-object v4, Lgw1;->z:Ldjb;

    .line 549
    .line 550
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lgw1;

    .line 555
    .line 556
    iget-object v4, v4, Lgw1;->w:Ldw1;

    .line 557
    .line 558
    invoke-virtual {v4, v3, v0}, Ldw1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-static/range {p0 .. p1}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v4, Lyy2;

    .line 566
    .line 567
    const/16 v5, 0x16

    .line 568
    .line 569
    invoke-direct {v4, v5}, Lyy2;-><init>(B)V

    .line 570
    .line 571
    .line 572
    iput-object v1, v4, Lyy2;->Y:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v4}, Lx5b;->K0(Lkr4;Lo74;)Lkr4;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v4, Lyy2;

    .line 582
    .line 583
    const/16 v5, 0x17

    .line 584
    .line 585
    invoke-direct {v4, v5}, Lyy2;-><init>(B)V

    .line 586
    .line 587
    .line 588
    iput-object v1, v4, Lyy2;->Y:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v4}, Lx5b;->L0(Lkr4;Lo74;)Lkr4;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2, v0}, Lx5b;->t(Lkr4;Ljava/lang/String;)Lkr4;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    new-instance v4, Lyy2;

    .line 602
    .line 603
    const/16 v5, 0x18

    .line 604
    .line 605
    invoke-direct {v4, v5}, Lyy2;-><init>(B)V

    .line 606
    .line 607
    .line 608
    iput-object v1, v4, Lyy2;->Y:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v4}, Lx5b;->I0(Lkr4;Lo74;)Lkr4;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    new-instance v4, Lyy2;

    .line 618
    .line 619
    const/16 v5, 0x19

    .line 620
    .line 621
    invoke-direct {v4, v5}, Lyy2;-><init>(B)V

    .line 622
    .line 623
    .line 624
    iput-object v1, v4, Lyy2;->Y:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v4}, Lx5b;->J0(Lkr4;Lo74;)Lkr4;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    new-instance v4, Lyy2;

    .line 634
    .line 635
    const/16 v5, 0x1a

    .line 636
    .line 637
    invoke-direct {v4, v5}, Lyy2;-><init>(B)V

    .line 638
    .line 639
    .line 640
    iput-object v1, v4, Lyy2;->Y:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v4}, Lx5b;->G0(Lkr4;Lo74;)Lkr4;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iget-object v2, v1, Lkr4;->A:Ljava/util/Map;

    .line 650
    .line 651
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_a

    .line 660
    .line 661
    new-instance v0, Lyy2;

    .line 662
    .line 663
    const/16 v2, 0x1b

    .line 664
    .line 665
    invoke-direct {v0, v2}, Lyy2;-><init>(B)V

    .line 666
    .line 667
    .line 668
    iput-object v3, v0, Lyy2;->Y:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v0}, Lx5b;->H0(Lkr4;Lo74;)Lkr4;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :cond_a
    return-object v1
.end method

.method public static final h(Ljava/lang/String;ZLg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0xa626da0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lg94;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v6

    .line 38
    and-int/lit8 v6, v3, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v6, v7, :cond_2

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v8

    .line 48
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v7, v6}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    sget-object v17, Lcy7;->i:Lmyb;

    .line 57
    .line 58
    sget-object v6, Lm24;->g0:Lm24;

    .line 59
    .line 60
    sget-object v7, Lfo7;->a:Lagb;

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Leo7;

    .line 67
    .line 68
    iget-wide v9, v7, Leo7;->n:J

    .line 69
    .line 70
    sget-object v7, Lez6;->X:Lez6;

    .line 71
    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v7, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/high16 v11, 0x41400000    # 12.0f

    .line 84
    .line 85
    :goto_3
    const/high16 v12, 0x40800000    # 4.0f

    .line 86
    .line 87
    const/high16 v13, 0x41b00000    # 22.0f

    .line 88
    .line 89
    invoke-static {v7, v13, v11, v13, v12}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v12, Lyq1;->a:Llab;

    .line 98
    .line 99
    if-ne v11, v12, :cond_4

    .line 100
    .line 101
    new-instance v11, Lph7;

    .line 102
    .line 103
    invoke-direct {v11, v5}, Lph7;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v11, Lo74;

    .line 110
    .line 111
    invoke-static {v7, v8, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v8, " "

    .line 125
    .line 126
    const-string v11, "-"

    .line 127
    .line 128
    invoke-static {v7, v8, v11}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string v8, "model-section-"

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v5, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    and-int/lit8 v3, v3, 0xe

    .line 143
    .line 144
    const/high16 v7, 0x180000

    .line 145
    .line 146
    or-int v19, v3, v7

    .line 147
    .line 148
    const/16 v20, 0x6000

    .line 149
    .line 150
    const v21, 0x1bfb8

    .line 151
    .line 152
    .line 153
    move v3, v4

    .line 154
    move-object v1, v5

    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    move-wide/from16 v22, v9

    .line 160
    .line 161
    move v10, v3

    .line 162
    move-wide/from16 v2, v22

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    move v12, v10

    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    move v13, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    move v14, v13

    .line 171
    const/4 v13, 0x0

    .line 172
    move v15, v14

    .line 173
    const/4 v14, 0x1

    .line 174
    move/from16 v16, v15

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    move/from16 v18, v16

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move-object/from16 v18, p2

    .line 182
    .line 183
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    new-instance v2, Lbz1;

    .line 197
    .line 198
    const/4 v12, 0x2

    .line 199
    invoke-direct {v2, v12}, Lbz1;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v2, Lbz1;->Y:Ljava/lang/String;

    .line 203
    .line 204
    move/from16 v0, p1

    .line 205
    .line 206
    iput-boolean v0, v2, Lbz1;->Z:Z

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    iput-object v2, v1, Li09;->d:Lc84;

    .line 212
    .line 213
    :cond_6
    return-void
.end method

.method public static h0(Ljava/time/Instant;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Lfz;->a:Ll30;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lw68;

    .line 25
    .line 26
    iget-object v4, v4, Lw68;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/time/Instant;

    .line 29
    .line 30
    invoke-virtual {v4, p0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-static {v1, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-ge v3, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    check-cast v4, Lw68;

    .line 67
    .line 68
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    monitor-exit v0

    .line 77
    return-object p0

    .line 78
    :goto_2
    monitor-exit v0

    .line 79
    throw p0
.end method

.method public static final i(Loh7;Lm74;Lg94;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v1, 0x396a61ca

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v8

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/2addr v1, v9

    .line 49
    invoke-virtual {v7, v1, v2}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    iget-boolean v1, v0, Loh7;->b:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const v1, -0x77a6da24

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1000e6

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-static {v7, v1, v2, v7, v10}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v11, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    const v1, -0x77a6d326

    .line 72
    .line 73
    .line 74
    const v2, 0x7f1000e5

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_4
    iget v1, v0, Loh7;->a:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/high16 v3, 0x7f0e0000

    .line 89
    .line 90
    invoke-static {v3, v1, v2, v7}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v1, Lez6;->X:Lez6;

    .line 95
    .line 96
    const/high16 v13, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/high16 v2, 0x42300000    # 44.0f

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static {v1, v2, v14, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v10}, Lvd9;->a(I)Lvd9;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/16 v6, 0xb

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static/range {v1 .. v6}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v7, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    or-int/2addr v2, v3

    .line 130
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    sget-object v2, Lyq1;->a:Llab;

    .line 137
    .line 138
    if-ne v3, v2, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance v3, Lbh;

    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lbh;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v11, v3, Lbh;->Y:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v12, v3, Lbh;->Z:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v3, Lo74;

    .line 158
    .line 159
    invoke-static {v1, v10, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "model-show-all"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/high16 v2, 0x41b00000    # 22.0f

    .line 170
    .line 171
    invoke-static {v1, v2, v14, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lnk4;->k0:Lon0;

    .line 176
    .line 177
    sget-object v3, Ll16;->a:Ld30;

    .line 178
    .line 179
    const/16 v4, 0x30

    .line 180
    .line 181
    invoke-static {v3, v2, v7, v4}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-wide v3, v7, Lg94;->U:J

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v5, Lsq1;->h:Lvo6;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lg94;->l0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v5, v7, Lg94;->T:Z

    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    sget-object v5, Lol5;->S0:Lh85;

    .line 212
    .line 213
    invoke-virtual {v7, v5}, Lg94;->m(Lm74;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    invoke-virtual {v7}, Lg94;->u0()V

    .line 218
    .line 219
    .line 220
    :goto_5
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 221
    .line 222
    invoke-static {v5, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 226
    .line 227
    invoke-static {v2, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 235
    .line 236
    invoke-static {v3, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 243
    .line 244
    invoke-static {v2, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v18, Lcy7;->h:Lmyb;

    .line 248
    .line 249
    sget-object v1, Lm24;->f0:Lm24;

    .line 250
    .line 251
    sget-object v2, Lfo7;->a:Lagb;

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Leo7;

    .line 258
    .line 259
    iget-wide v3, v3, Leo7;->n:J

    .line 260
    .line 261
    move-object v5, v2

    .line 262
    new-instance v2, Lin5;

    .line 263
    .line 264
    invoke-direct {v2, v13, v9}, Lin5;-><init>(FZ)V

    .line 265
    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const v22, 0x1ffb8

    .line 270
    .line 271
    .line 272
    move-object v8, v5

    .line 273
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    move-object v10, v8

    .line 276
    move v13, v9

    .line 277
    const-wide/16 v8, 0x0

    .line 278
    .line 279
    move-object v14, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object v7, v1

    .line 282
    move-object v1, v11

    .line 283
    move-object v15, v12

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    move/from16 v16, v13

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move-object/from16 v17, v14

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    move-object/from16 v19, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v20, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v23, v17

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move/from16 v24, v20

    .line 304
    .line 305
    const/high16 v20, 0x180000

    .line 306
    .line 307
    move-object/from16 v0, v23

    .line 308
    .line 309
    move-object/from16 v23, v19

    .line 310
    .line 311
    move-object/from16 v19, p2

    .line 312
    .line 313
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v7, v19

    .line 317
    .line 318
    sget-object v18, Lcy7;->i:Lmyb;

    .line 319
    .line 320
    invoke-virtual {v7, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Leo7;

    .line 325
    .line 326
    iget-wide v3, v0, Leo7;->o:J

    .line 327
    .line 328
    const v22, 0x1fffa

    .line 329
    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move-object/from16 v1, v23

    .line 336
    .line 337
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v7, v19

    .line 341
    .line 342
    const/4 v13, 0x1

    .line 343
    invoke-virtual {v7, v13}, Lg94;->s(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_7
    invoke-virtual {v7}, Lg94;->a0()V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    new-instance v1, Lj07;

    .line 357
    .line 358
    const/4 v2, 0x5

    .line 359
    invoke-direct {v1, v2}, Lj07;-><init>(B)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, p0

    .line 363
    .line 364
    iput-object v2, v1, Lj07;->Y:Ljava/lang/Object;

    .line 365
    .line 366
    move-object/from16 v5, p1

    .line 367
    .line 368
    iput-object v5, v1, Lj07;->Z:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 371
    .line 372
    .line 373
    iput-object v1, v0, Li09;->d:Lc84;

    .line 374
    .line 375
    :cond_8
    return-void
.end method

.method public static final i0(Lkr4;)Lkr4;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->L:Loc1;

    .line 5
    .line 6
    iget-object v0, v0, Loc1;->a:Lmc1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v2, Lhr4;->d:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lkr4;->h:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lxw7;

    .line 41
    .line 42
    iget-object v7, v6, Lxw7;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p0, v2}, Lx5b;->r(Lkr4;Lhr4;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v0, Lmc1;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v6}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v10, v9

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lxw7;

    .line 87
    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v10, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2, v11}, Lhr4;->e(Lxw7;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lol1;->k1(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v6, v0, Lmc1;->b:Ljava/util/List;

    .line 117
    .line 118
    const/16 v7, 0xa

    .line 119
    .line 120
    invoke-static {v6, v7}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v7}, Lki6;->V0(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/16 v8, 0x10

    .line 129
    .line 130
    if-ge v7, v8, :cond_6

    .line 131
    .line 132
    move v7, v8

    .line 133
    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move-object v9, v7

    .line 153
    check-cast v9, Llc1;

    .line 154
    .line 155
    iget-object v9, v9, Llc1;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_c

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lxw7;

    .line 176
    .line 177
    iget-object v7, v6, Lxw7;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_8

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Llc1;

    .line 190
    .line 191
    if-eqz v9, :cond_b

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    iget-boolean v10, v9, Llc1;->e:Z

    .line 203
    .line 204
    if-nez v10, :cond_9

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    iget-object v10, v6, Lxw7;->f:Ljava/lang/Long;

    .line 208
    .line 209
    iget-object v11, v9, Llc1;->c:Ljava/lang/Long;

    .line 210
    .line 211
    if-eqz v10, :cond_a

    .line 212
    .line 213
    if-eqz v11, :cond_a

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    cmp-long v6, v9, v11

    .line 224
    .line 225
    if-lez v6, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    iget-object v6, v6, Lxw7;->e:Ljava/time/Instant;

    .line 229
    .line 230
    iget-object v9, v9, Llc1;->d:Ljava/time/Instant;

    .line 231
    .line 232
    invoke-virtual {v6, v9}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-lez v6, :cond_8

    .line 237
    .line 238
    :cond_b
    :goto_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    const/16 v3, 0x1e

    .line 243
    .line 244
    invoke-static {v0, v2, v1, v3}, Lmc1;->a(Lmc1;Ljava/util/List;Ljava/util/List;I)Lmc1;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v0}, Lmc1;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    :goto_5
    return-object p0

    .line 255
    :cond_d
    invoke-virtual {p0, v1}, Lkr4;->r(Lmc1;)Lkr4;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lx5b;->e0(Lkr4;)Lw68;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iget-object p0, p0, Lw68;->X:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lkr4;

    .line 266
    .line 267
    return-object p0
.end method

.method public static final j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    move/from16 v12, p10

    .line 10
    .line 11
    move/from16 v13, p11

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v3, -0x65b2f4df

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v3}, Lg94;->j0(I)Lg94;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v12, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v9, v3}, Lg94;->f(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v12

    .line 48
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v4

    .line 64
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v4

    .line 80
    :cond_5
    and-int/lit8 v4, v13, 0x8

    .line 81
    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0xc00

    .line 85
    .line 86
    :cond_6
    move-object/from16 v5, p3

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    and-int/lit16 v5, v12, 0xc00

    .line 90
    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    move-object/from16 v5, p3

    .line 94
    .line 95
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v3, v6

    .line 107
    :goto_5
    and-int/lit8 v6, v13, 0x10

    .line 108
    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    or-int/lit16 v3, v3, 0x6000

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    and-int/lit16 v7, v12, 0x6000

    .line 115
    .line 116
    if-nez v7, :cond_c

    .line 117
    .line 118
    if-nez p4, :cond_a

    .line 119
    .line 120
    const/4 v7, -0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    :goto_6
    invoke-virtual {v9, v7}, Lg94;->f(I)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    const/16 v7, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/16 v7, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v3, v7

    .line 138
    :cond_c
    :goto_8
    and-int/lit8 v7, v13, 0x20

    .line 139
    .line 140
    const/high16 v8, 0x30000

    .line 141
    .line 142
    if-eqz v7, :cond_e

    .line 143
    .line 144
    or-int/2addr v3, v8

    .line 145
    :cond_d
    move/from16 v8, p5

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_e
    and-int/2addr v8, v12

    .line 149
    if-nez v8, :cond_d

    .line 150
    .line 151
    move/from16 v8, p5

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Lg94;->e(F)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_f

    .line 158
    .line 159
    const/high16 v10, 0x20000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_f
    const/high16 v10, 0x10000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v3, v10

    .line 165
    :goto_a
    const/high16 v10, 0x180000

    .line 166
    .line 167
    and-int/2addr v10, v12

    .line 168
    if-nez v10, :cond_12

    .line 169
    .line 170
    and-int/lit8 v10, v13, 0x40

    .line 171
    .line 172
    if-nez v10, :cond_10

    .line 173
    .line 174
    move/from16 v10, p6

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Lg94;->e(F)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_11

    .line 181
    .line 182
    const/high16 v11, 0x100000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    move/from16 v10, p6

    .line 186
    .line 187
    :cond_11
    const/high16 v11, 0x80000

    .line 188
    .line 189
    :goto_b
    or-int/2addr v3, v11

    .line 190
    goto :goto_c

    .line 191
    :cond_12
    move/from16 v10, p6

    .line 192
    .line 193
    :goto_c
    and-int/lit16 v11, v13, 0x80

    .line 194
    .line 195
    const/high16 v14, 0xc00000

    .line 196
    .line 197
    if-eqz v11, :cond_14

    .line 198
    .line 199
    or-int/2addr v3, v14

    .line 200
    :cond_13
    move-object/from16 v14, p7

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_14
    and-int/2addr v14, v12

    .line 204
    if-nez v14, :cond_13

    .line 205
    .line 206
    move-object/from16 v14, p7

    .line 207
    .line 208
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_15

    .line 213
    .line 214
    const/high16 v15, 0x800000

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_15
    const/high16 v15, 0x400000

    .line 218
    .line 219
    :goto_d
    or-int/2addr v3, v15

    .line 220
    :goto_e
    and-int/lit16 v15, v13, 0x100

    .line 221
    .line 222
    const/high16 v16, 0x6000000

    .line 223
    .line 224
    if-eqz v15, :cond_16

    .line 225
    .line 226
    or-int v3, v3, v16

    .line 227
    .line 228
    move/from16 v2, p8

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_16
    and-int v16, v12, v16

    .line 232
    .line 233
    move/from16 v2, p8

    .line 234
    .line 235
    if-nez v16, :cond_18

    .line 236
    .line 237
    invoke-virtual {v9, v2}, Lg94;->i(Z)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_17

    .line 242
    .line 243
    const/high16 v16, 0x4000000

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_17
    const/high16 v16, 0x2000000

    .line 247
    .line 248
    :goto_f
    or-int v3, v3, v16

    .line 249
    .line 250
    :cond_18
    :goto_10
    const v16, 0x2492493

    .line 251
    .line 252
    .line 253
    and-int v2, v3, v16

    .line 254
    .line 255
    move/from16 v16, v3

    .line 256
    .line 257
    const v3, 0x2492492

    .line 258
    .line 259
    .line 260
    move/from16 v17, v4

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    if-eq v2, v3, :cond_19

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    goto :goto_11

    .line 267
    :cond_19
    move v2, v4

    .line 268
    :goto_11
    and-int/lit8 v3, v16, 0x1

    .line 269
    .line 270
    invoke-virtual {v9, v3, v2}, Lg94;->X(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_2b

    .line 275
    .line 276
    invoke-virtual {v9}, Lg94;->c0()V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v2, v12, 0x1

    .line 280
    .line 281
    const/high16 v3, 0x42400000    # 48.0f

    .line 282
    .line 283
    const v19, -0x380001

    .line 284
    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    if-eqz v2, :cond_1c

    .line 289
    .line 290
    invoke-virtual {v9}, Lg94;->D()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_1a

    .line 295
    .line 296
    goto :goto_13

    .line 297
    :cond_1a
    invoke-virtual {v9}, Lg94;->a0()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v2, v13, 0x40

    .line 301
    .line 302
    if-eqz v2, :cond_1b

    .line 303
    .line 304
    and-int v2, v16, v19

    .line 305
    .line 306
    move-object/from16 v15, p4

    .line 307
    .line 308
    move/from16 v7, p8

    .line 309
    .line 310
    move/from16 v16, v2

    .line 311
    .line 312
    :goto_12
    move v2, v8

    .line 313
    move-object v6, v14

    .line 314
    move-object v14, v5

    .line 315
    move v5, v10

    .line 316
    goto :goto_16

    .line 317
    :cond_1b
    move-object/from16 v15, p4

    .line 318
    .line 319
    move/from16 v7, p8

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_1c
    :goto_13
    if-eqz v17, :cond_1d

    .line 323
    .line 324
    sget-object v2, Lez6;->X:Lez6;

    .line 325
    .line 326
    move-object v5, v2

    .line 327
    :cond_1d
    if-eqz v6, :cond_1e

    .line 328
    .line 329
    sget-object v2, Liq7;->Y:Liq7;

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_1e
    move-object/from16 v2, p4

    .line 333
    .line 334
    :goto_14
    if-eqz v7, :cond_1f

    .line 335
    .line 336
    move v8, v3

    .line 337
    :cond_1f
    and-int/lit8 v6, v13, 0x40

    .line 338
    .line 339
    if-eqz v6, :cond_20

    .line 340
    .line 341
    and-int v6, v16, v19

    .line 342
    .line 343
    const/high16 v7, 0x41c00000    # 24.0f

    .line 344
    .line 345
    goto :goto_15

    .line 346
    :cond_20
    move v7, v10

    .line 347
    move/from16 v6, v16

    .line 348
    .line 349
    :goto_15
    if-eqz v11, :cond_21

    .line 350
    .line 351
    move-object/from16 v14, v20

    .line 352
    .line 353
    :cond_21
    if-eqz v15, :cond_22

    .line 354
    .line 355
    move-object v15, v2

    .line 356
    move/from16 v16, v6

    .line 357
    .line 358
    move v2, v8

    .line 359
    move-object v6, v14

    .line 360
    move-object v14, v5

    .line 361
    move v5, v7

    .line 362
    const/4 v7, 0x1

    .line 363
    goto :goto_16

    .line 364
    :cond_22
    move-object v15, v2

    .line 365
    move/from16 v16, v6

    .line 366
    .line 367
    move v2, v8

    .line 368
    move-object v6, v14

    .line 369
    move-object v14, v5

    .line 370
    move v5, v7

    .line 371
    move/from16 v7, p8

    .line 372
    .line 373
    :goto_16
    invoke-virtual {v9}, Lg94;->t()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    sget-object v10, Lyq1;->a:Llab;

    .line 381
    .line 382
    if-ne v8, v10, :cond_23

    .line 383
    .line 384
    invoke-static {}, Lf3e;->g()Ln37;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_23
    check-cast v8, Ln37;

    .line 392
    .line 393
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const/4 v10, 0x0

    .line 398
    add-float/2addr v3, v10

    .line 399
    invoke-static {v14, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const/16 v11, 0x30

    .line 404
    .line 405
    const/16 v17, 0x2

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    move-object/from16 p3, v3

    .line 410
    .line 411
    move-object/from16 p4, v8

    .line 412
    .line 413
    move-object/from16 p6, v9

    .line 414
    .line 415
    move/from16 p7, v11

    .line 416
    .line 417
    move/from16 p8, v17

    .line 418
    .line 419
    move/from16 p5, v19

    .line 420
    .line 421
    invoke-static/range {p3 .. p8}, Lb90;->N(Lhz6;Ln37;ZLg94;II)Lhz6;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_2a

    .line 430
    .line 431
    const/4 v10, 0x1

    .line 432
    if-ne v11, v10, :cond_29

    .line 433
    .line 434
    const v10, 0x2baed87c

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v10}, Lg94;->h0(I)V

    .line 438
    .line 439
    .line 440
    if-nez v6, :cond_24

    .line 441
    .line 442
    const v10, 0x3b37344c

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v10}, Lg94;->h0(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9}, Ltx7;->c(Lg94;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 453
    .line 454
    .line 455
    :goto_17
    move-wide/from16 v22, v10

    .line 456
    .line 457
    goto :goto_18

    .line 458
    :cond_24
    const v10, 0x3b373145

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v10}, Lg94;->h0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 465
    .line 466
    .line 467
    iget-wide v10, v6, Lwl1;->a:J

    .line 468
    .line 469
    goto :goto_17

    .line 470
    :goto_18
    sget-object v10, Ldx7;->d:Lnf9;

    .line 471
    .line 472
    move/from16 v17, v5

    .line 473
    .line 474
    if-eqz v6, :cond_25

    .line 475
    .line 476
    iget-wide v4, v6, Lwl1;->a:J

    .line 477
    .line 478
    invoke-static {v4, v5}, Lfo7;->a(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    goto :goto_19

    .line 487
    :cond_25
    move-object/from16 v4, v20

    .line 488
    .line 489
    :goto_19
    if-nez v4, :cond_26

    .line 490
    .line 491
    const v4, 0x3b376625

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v4}, Lg94;->h0(I)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Lfo7;->a:Lagb;

    .line 498
    .line 499
    invoke-virtual {v9, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Leo7;

    .line 504
    .line 505
    iget-wide v4, v4, Leo7;->l:J

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_1a

    .line 512
    :cond_26
    const/4 v11, 0x0

    .line 513
    const v5, 0x3b375f7c

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v5}, Lg94;->h0(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 520
    .line 521
    .line 522
    iget-wide v4, v4, Lwl1;->a:J

    .line 523
    .line 524
    :goto_1a
    sget-object v11, Ljm1;->u:Ltc9;

    .line 525
    .line 526
    move/from16 v19, v2

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-static {v2, v2, v2, v2, v11}, Lo26;->F(FFFFLhm1;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v26

    .line 533
    const v2, 0x3ec28f5c    # 0.38f

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v4, v5}, Lwl1;->c(FJ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v28

    .line 540
    sget-object v11, Lik6;->b:Lagb;

    .line 541
    .line 542
    invoke-virtual {v9, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    check-cast v11, Lfk6;

    .line 547
    .line 548
    iget-object v11, v11, Lfk6;->a:Lfm1;

    .line 549
    .line 550
    sget-object v2, Lo52;->a:Lz02;

    .line 551
    .line 552
    invoke-virtual {v9, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lwl1;

    .line 557
    .line 558
    move-object/from16 p5, v3

    .line 559
    .line 560
    iget-wide v2, v2, Lwl1;->a:J

    .line 561
    .line 562
    move-wide/from16 v24, v4

    .line 563
    .line 564
    iget-object v4, v11, Lfm1;->c0:Lyy4;

    .line 565
    .line 566
    if-nez v4, :cond_27

    .line 567
    .line 568
    new-instance v30, Lyy4;

    .line 569
    .line 570
    const-wide/16 v35, 0x0

    .line 571
    .line 572
    const v4, 0x3ec28f5c    # 0.38f

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v2, v3}, Lwl1;->c(FJ)J

    .line 576
    .line 577
    .line 578
    move-result-wide v37

    .line 579
    const-wide/16 v31, 0x0

    .line 580
    .line 581
    move-wide/from16 v33, v2

    .line 582
    .line 583
    invoke-direct/range {v30 .. v38}, Lyy4;-><init>(JJJJ)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v4, v30

    .line 587
    .line 588
    iput-object v4, v11, Lfm1;->c0:Lyy4;

    .line 589
    .line 590
    :cond_27
    move-object/from16 v21, v4

    .line 591
    .line 592
    invoke-virtual/range {v21 .. v29}, Lyy4;->a(JJJJ)Lyy4;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-nez v6, :cond_28

    .line 597
    .line 598
    const v3, 0x3b3770c7

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v9}, Ltx7;->a(Lg94;)Lnp0;

    .line 605
    .line 606
    .line 607
    move-result-object v20

    .line 608
    const/4 v11, 0x0

    .line 609
    :goto_1b
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_1c

    .line 613
    :cond_28
    const/4 v11, 0x0

    .line 614
    const v3, 0x2bb6d65c

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 618
    .line 619
    .line 620
    goto :goto_1b

    .line 621
    :goto_1c
    new-instance v3, Lkqb;

    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    invoke-direct {v3, v4}, Lkqb;-><init>(B)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v3, Lkqb;->Y:Lvg9;

    .line 628
    .line 629
    iput-object v1, v3, Lkqb;->Z:Ljava/lang/String;

    .line 630
    .line 631
    move/from16 v4, v17

    .line 632
    .line 633
    iput v4, v3, Lkqb;->c0:F

    .line 634
    .line 635
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 636
    .line 637
    .line 638
    const v5, -0x1d578da1

    .line 639
    .line 640
    .line 641
    invoke-static {v5, v3, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    shr-int/lit8 v5, v16, 0x6

    .line 646
    .line 647
    and-int/lit8 v5, v5, 0xe

    .line 648
    .line 649
    const/high16 v17, 0xd80000

    .line 650
    .line 651
    or-int v5, v5, v17

    .line 652
    .line 653
    shr-int/lit8 v11, v16, 0x12

    .line 654
    .line 655
    and-int/lit16 v11, v11, 0x380

    .line 656
    .line 657
    or-int/2addr v11, v5

    .line 658
    move-object/from16 v18, v6

    .line 659
    .line 660
    move-object v5, v10

    .line 661
    move-object/from16 v17, v14

    .line 662
    .line 663
    move-object/from16 p3, v15

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    move-object v6, v2

    .line 667
    move v14, v4

    .line 668
    move v4, v7

    .line 669
    move-object v10, v9

    .line 670
    move-object/from16 v7, v20

    .line 671
    .line 672
    move-object/from16 v2, p2

    .line 673
    .line 674
    move-object v9, v3

    .line 675
    move-object/from16 v3, p5

    .line 676
    .line 677
    invoke-static/range {v2 .. v11}, Lwh0;->g(Lm74;Lhz6;ZLuua;Lyy4;Lnp0;Ln37;Llp1;Lg94;I)V

    .line 678
    .line 679
    .line 680
    move-object v9, v10

    .line 681
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_1d

    .line 685
    :cond_29
    move v15, v4

    .line 686
    const v0, 0x3b370b7c

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v9, v15}, Lej6;->g(ILg94;Z)Lgo1;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    throw v0

    .line 694
    :cond_2a
    move/from16 v19, v2

    .line 695
    .line 696
    move-object/from16 v18, v6

    .line 697
    .line 698
    move-object/from16 v17, v14

    .line 699
    .line 700
    move-object/from16 p3, v15

    .line 701
    .line 702
    move v15, v4

    .line 703
    move v14, v5

    .line 704
    move v4, v7

    .line 705
    const v2, 0x3b370f8b

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 709
    .line 710
    .line 711
    new-instance v2, Lkqb;

    .line 712
    .line 713
    invoke-direct {v2, v15}, Lkqb;-><init>(B)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v2, Lkqb;->Y:Lvg9;

    .line 717
    .line 718
    iput-object v1, v2, Lkqb;->Z:Ljava/lang/String;

    .line 719
    .line 720
    iput v14, v2, Lkqb;->c0:F

    .line 721
    .line 722
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 723
    .line 724
    .line 725
    const v5, 0x41475ecb

    .line 726
    .line 727
    .line 728
    invoke-static {v5, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    shr-int/lit8 v5, v16, 0x6

    .line 733
    .line 734
    and-int/lit8 v5, v5, 0xe

    .line 735
    .line 736
    const v6, 0x186000

    .line 737
    .line 738
    .line 739
    or-int/2addr v5, v6

    .line 740
    shr-int/lit8 v6, v16, 0x12

    .line 741
    .line 742
    and-int/lit16 v6, v6, 0x380

    .line 743
    .line 744
    or-int v10, v5, v6

    .line 745
    .line 746
    const/16 v11, 0x28

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    const/4 v7, 0x0

    .line 750
    move-object v6, v8

    .line 751
    move-object v8, v2

    .line 752
    move-object/from16 v2, p2

    .line 753
    .line 754
    invoke-static/range {v2 .. v11}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 758
    .line 759
    .line 760
    :goto_1d
    move-object/from16 v3, p3

    .line 761
    .line 762
    move v10, v14

    .line 763
    move-object/from16 v5, v17

    .line 764
    .line 765
    move-object/from16 v14, v18

    .line 766
    .line 767
    move/from16 v8, v19

    .line 768
    .line 769
    goto :goto_1e

    .line 770
    :cond_2b
    move-object/from16 v2, p2

    .line 771
    .line 772
    invoke-virtual {v9}, Lg94;->a0()V

    .line 773
    .line 774
    .line 775
    move-object/from16 v3, p4

    .line 776
    .line 777
    move/from16 v4, p8

    .line 778
    .line 779
    :goto_1e
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    if-eqz v6, :cond_2c

    .line 784
    .line 785
    new-instance v7, Llqb;

    .line 786
    .line 787
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 788
    .line 789
    .line 790
    iput-object v0, v7, Llqb;->X:Lvg9;

    .line 791
    .line 792
    iput-object v1, v7, Llqb;->Y:Ljava/lang/String;

    .line 793
    .line 794
    iput-object v2, v7, Llqb;->Z:Lm74;

    .line 795
    .line 796
    iput-object v5, v7, Llqb;->c0:Lhz6;

    .line 797
    .line 798
    iput-object v3, v7, Llqb;->d0:Liq7;

    .line 799
    .line 800
    iput v8, v7, Llqb;->e0:F

    .line 801
    .line 802
    iput v10, v7, Llqb;->f0:F

    .line 803
    .line 804
    iput-object v14, v7, Llqb;->g0:Lwl1;

    .line 805
    .line 806
    iput-boolean v4, v7, Llqb;->h0:Z

    .line 807
    .line 808
    iput v12, v7, Llqb;->i0:I

    .line 809
    .line 810
    iput-short v13, v7, Llqb;->j0:S

    .line 811
    .line 812
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 813
    .line 814
    .line 815
    iput-object v7, v6, Li09;->d:Lc84;

    .line 816
    .line 817
    :cond_2c
    return-void
.end method

.method public static final j0(Lkr4;Ljava/util/Set;Ljava/util/LinkedHashMap;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkr4;->j:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lkr4;->d()Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object/from16 v2, p2

    .line 24
    .line 25
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-object v5, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v11, v3

    .line 76
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    if-nez v11, :cond_6

    .line 111
    .line 112
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    move-object v11, v5

    .line 118
    :cond_6
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-eqz v11, :cond_8

    .line 123
    .line 124
    const/16 v76, -0x1

    .line 125
    .line 126
    const/16 v77, 0x7ff

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    const/16 v34, 0x0

    .line 178
    .line 179
    const/16 v35, 0x0

    .line 180
    .line 181
    const/16 v36, 0x0

    .line 182
    .line 183
    const/16 v37, 0x0

    .line 184
    .line 185
    const/16 v38, 0x0

    .line 186
    .line 187
    const/16 v39, 0x0

    .line 188
    .line 189
    const/16 v40, 0x0

    .line 190
    .line 191
    const/16 v41, 0x0

    .line 192
    .line 193
    const/16 v42, 0x0

    .line 194
    .line 195
    const/16 v43, 0x0

    .line 196
    .line 197
    const/16 v44, 0x0

    .line 198
    .line 199
    const/16 v45, 0x0

    .line 200
    .line 201
    const/16 v46, 0x0

    .line 202
    .line 203
    const/16 v47, 0x0

    .line 204
    .line 205
    const/16 v48, 0x0

    .line 206
    .line 207
    const/16 v49, 0x0

    .line 208
    .line 209
    const/16 v50, 0x0

    .line 210
    .line 211
    const/16 v51, 0x0

    .line 212
    .line 213
    const/16 v52, 0x0

    .line 214
    .line 215
    const/16 v53, 0x0

    .line 216
    .line 217
    const/16 v54, 0x0

    .line 218
    .line 219
    const/16 v55, 0x0

    .line 220
    .line 221
    const/16 v56, 0x0

    .line 222
    .line 223
    const/16 v57, 0x0

    .line 224
    .line 225
    const/16 v58, 0x0

    .line 226
    .line 227
    const/16 v59, 0x0

    .line 228
    .line 229
    const/16 v60, 0x0

    .line 230
    .line 231
    const/16 v61, 0x0

    .line 232
    .line 233
    const/16 v62, 0x0

    .line 234
    .line 235
    const/16 v63, 0x0

    .line 236
    .line 237
    const/16 v64, 0x0

    .line 238
    .line 239
    const/16 v65, 0x0

    .line 240
    .line 241
    const/16 v66, 0x0

    .line 242
    .line 243
    const/16 v67, 0x0

    .line 244
    .line 245
    const/16 v68, 0x0

    .line 246
    .line 247
    const/16 v69, 0x0

    .line 248
    .line 249
    const/16 v70, 0x0

    .line 250
    .line 251
    const/16 v71, 0x0

    .line 252
    .line 253
    const/16 v72, 0x0

    .line 254
    .line 255
    const/16 v73, 0x0

    .line 256
    .line 257
    const/16 v74, 0x0

    .line 258
    .line 259
    const/16 v75, -0x201

    .line 260
    .line 261
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_8
    :goto_4
    return-object p0
.end method

.method public static final k(FIIILum;Lon0;Lwr0;Llp1;Lo74;Lg94;Leg4;Lhz6;Lw67;La58;Lo68;Lgab;Llab;Z)V
    .locals 44

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move-object/from16 v15, p8

    .line 14
    .line 15
    move-object/from16 v4, p9

    .line 16
    .line 17
    move-object/from16 v6, p11

    .line 18
    .line 19
    move-object/from16 v8, p12

    .line 20
    .line 21
    move-object/from16 v9, p13

    .line 22
    .line 23
    move-object/from16 v10, p14

    .line 24
    .line 25
    move-object/from16 v11, p15

    .line 26
    .line 27
    move/from16 v14, p17

    .line 28
    .line 29
    sget-object v12, Ls28;->Y:Ls28;

    .line 30
    .line 31
    move-object/from16 v19, v12

    .line 32
    .line 33
    sget-object v12, Lnk4;->n0:Lnn0;

    .line 34
    .line 35
    const v5, -0x4c5cf33f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lg94;->j0(I)Lg94;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v5, v2, 0x6

    .line 42
    .line 43
    move/from16 v16, v5

    .line 44
    .line 45
    if-nez v16, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    if-eqz v16, :cond_0

    .line 52
    .line 53
    const/16 v16, 0x4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v16, 0x2

    .line 57
    .line 58
    :goto_0
    or-int v16, v2, v16

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move/from16 v16, v2

    .line 62
    .line 63
    :goto_1
    and-int/lit8 v18, v2, 0x30

    .line 64
    .line 65
    const/16 v20, 0x10

    .line 66
    .line 67
    if-nez v18, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    if-eqz v18, :cond_2

    .line 74
    .line 75
    const/16 v18, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move/from16 v18, v20

    .line 79
    .line 80
    :goto_2
    or-int v16, v16, v18

    .line 81
    .line 82
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 83
    .line 84
    const/16 v22, 0x80

    .line 85
    .line 86
    move/from16 v23, v5

    .line 87
    .line 88
    if-nez v23, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v23

    .line 94
    if-eqz v23, :cond_4

    .line 95
    .line 96
    const/16 v23, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move/from16 v23, v22

    .line 100
    .line 101
    :goto_3
    or-int v16, v16, v23

    .line 102
    .line 103
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 104
    .line 105
    const/16 v24, 0x400

    .line 106
    .line 107
    move/from16 v25, v5

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-nez v25, :cond_7

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lg94;->i(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v25

    .line 116
    if-eqz v25, :cond_6

    .line 117
    .line 118
    const/16 v25, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move/from16 v25, v24

    .line 122
    .line 123
    :goto_4
    or-int v16, v16, v25

    .line 124
    .line 125
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 126
    .line 127
    const/16 v26, 0x2000

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    if-nez v5, :cond_9

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Lg94;->f(I)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    const/16 v5, 0x4000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    move/from16 v5, v26

    .line 142
    .line 143
    :goto_5
    or-int v16, v16, v5

    .line 144
    .line 145
    :cond_9
    const/high16 v5, 0x30000

    .line 146
    .line 147
    and-int v28, v2, v5

    .line 148
    .line 149
    const/high16 v29, 0x10000

    .line 150
    .line 151
    move/from16 v30, v5

    .line 152
    .line 153
    if-nez v28, :cond_b

    .line 154
    .line 155
    invoke-virtual {v4, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v28

    .line 159
    if-eqz v28, :cond_a

    .line 160
    .line 161
    const/high16 v28, 0x20000

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    move/from16 v28, v29

    .line 165
    .line 166
    :goto_6
    or-int v16, v16, v28

    .line 167
    .line 168
    :cond_b
    const/high16 v28, 0x180000

    .line 169
    .line 170
    and-int v31, v2, v28

    .line 171
    .line 172
    const/high16 v32, 0x80000

    .line 173
    .line 174
    if-nez v31, :cond_d

    .line 175
    .line 176
    invoke-virtual {v4, v14}, Lg94;->i(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v31

    .line 180
    if-eqz v31, :cond_c

    .line 181
    .line 182
    const/high16 v31, 0x100000

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_c
    move/from16 v31, v32

    .line 186
    .line 187
    :goto_7
    or-int v16, v16, v31

    .line 188
    .line 189
    :cond_d
    const/high16 v31, 0xc00000

    .line 190
    .line 191
    and-int v33, v2, v31

    .line 192
    .line 193
    const/high16 v34, 0x400000

    .line 194
    .line 195
    if-nez v33, :cond_f

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v33

    .line 201
    if-eqz v33, :cond_e

    .line 202
    .line 203
    const/high16 v33, 0x800000

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_e
    move/from16 v33, v34

    .line 207
    .line 208
    :goto_8
    or-int v16, v16, v33

    .line 209
    .line 210
    :cond_f
    const/high16 v33, 0x6000000

    .line 211
    .line 212
    and-int v35, v2, v33

    .line 213
    .line 214
    if-nez v35, :cond_11

    .line 215
    .line 216
    invoke-virtual {v4, v1}, Lg94;->f(I)Z

    .line 217
    .line 218
    .line 219
    move-result v35

    .line 220
    if-eqz v35, :cond_10

    .line 221
    .line 222
    const/high16 v35, 0x4000000

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_10
    const/high16 v35, 0x2000000

    .line 226
    .line 227
    :goto_9
    or-int v16, v16, v35

    .line 228
    .line 229
    :cond_11
    const/high16 v35, 0x30000000

    .line 230
    .line 231
    and-int v36, v2, v35

    .line 232
    .line 233
    if-nez v36, :cond_13

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Lg94;->e(F)Z

    .line 236
    .line 237
    .line 238
    move-result v36

    .line 239
    if-eqz v36, :cond_12

    .line 240
    .line 241
    const/high16 v36, 0x20000000

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_12
    const/high16 v36, 0x10000000

    .line 245
    .line 246
    :goto_a
    or-int v16, v16, v36

    .line 247
    .line 248
    :cond_13
    and-int/lit8 v36, v3, 0x6

    .line 249
    .line 250
    if-nez v36, :cond_15

    .line 251
    .line 252
    invoke-virtual/range {p9 .. p10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v36

    .line 256
    if-eqz v36, :cond_14

    .line 257
    .line 258
    const/16 v36, 0x4

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_14
    const/16 v36, 0x2

    .line 262
    .line 263
    :goto_b
    or-int v36, v3, v36

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_15
    move/from16 v36, v3

    .line 267
    .line 268
    :goto_c
    and-int/lit8 v37, v3, 0x30

    .line 269
    .line 270
    if-nez v37, :cond_18

    .line 271
    .line 272
    and-int/lit8 v37, v3, 0x40

    .line 273
    .line 274
    if-nez v37, :cond_16

    .line 275
    .line 276
    invoke-virtual {v4, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v37

    .line 280
    goto :goto_d

    .line 281
    :cond_16
    invoke-virtual {v4, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v37

    .line 285
    :goto_d
    if-eqz v37, :cond_17

    .line 286
    .line 287
    const/16 v20, 0x20

    .line 288
    .line 289
    :cond_17
    or-int v36, v36, v20

    .line 290
    .line 291
    :cond_18
    and-int/lit16 v5, v3, 0x180

    .line 292
    .line 293
    if-nez v5, :cond_1a

    .line 294
    .line 295
    invoke-virtual {v4, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_19

    .line 300
    .line 301
    const/16 v22, 0x100

    .line 302
    .line 303
    :cond_19
    or-int v36, v36, v22

    .line 304
    .line 305
    :cond_1a
    and-int/lit16 v5, v3, 0xc00

    .line 306
    .line 307
    if-nez v5, :cond_1c

    .line 308
    .line 309
    invoke-virtual {v4, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_1b

    .line 314
    .line 315
    const/16 v24, 0x800

    .line 316
    .line 317
    :cond_1b
    or-int v36, v36, v24

    .line 318
    .line 319
    :cond_1c
    and-int/lit16 v5, v3, 0x6000

    .line 320
    .line 321
    if-nez v5, :cond_1e

    .line 322
    .line 323
    invoke-virtual {v4, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_1d

    .line 328
    .line 329
    const/16 v26, 0x4000

    .line 330
    .line 331
    :cond_1d
    or-int v36, v36, v26

    .line 332
    .line 333
    :cond_1e
    and-int v5, v3, v30

    .line 334
    .line 335
    if-nez v5, :cond_20

    .line 336
    .line 337
    move-object/from16 v5, p16

    .line 338
    .line 339
    invoke-virtual {v4, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v22

    .line 343
    if-eqz v22, :cond_1f

    .line 344
    .line 345
    const/high16 v29, 0x20000

    .line 346
    .line 347
    :cond_1f
    or-int v36, v36, v29

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_20
    move-object/from16 v5, p16

    .line 351
    .line 352
    :goto_e
    and-int v22, v3, v28

    .line 353
    .line 354
    move-object/from16 v6, p6

    .line 355
    .line 356
    if-nez v22, :cond_22

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    if-eqz v24, :cond_21

    .line 363
    .line 364
    const/high16 v32, 0x100000

    .line 365
    .line 366
    :cond_21
    or-int v36, v36, v32

    .line 367
    .line 368
    :cond_22
    and-int v24, v3, v31

    .line 369
    .line 370
    move-object/from16 v14, p7

    .line 371
    .line 372
    if-nez v24, :cond_24

    .line 373
    .line 374
    invoke-virtual {v4, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v24

    .line 378
    if-eqz v24, :cond_23

    .line 379
    .line 380
    const/high16 v34, 0x800000

    .line 381
    .line 382
    :cond_23
    or-int v36, v36, v34

    .line 383
    .line 384
    :cond_24
    move/from16 v6, v36

    .line 385
    .line 386
    const v24, 0x12492493

    .line 387
    .line 388
    .line 389
    and-int v7, v16, v24

    .line 390
    .line 391
    const v8, 0x12492492

    .line 392
    .line 393
    .line 394
    if-ne v7, v8, :cond_26

    .line 395
    .line 396
    const v7, 0x492493

    .line 397
    .line 398
    .line 399
    and-int/2addr v7, v6

    .line 400
    const v8, 0x492492

    .line 401
    .line 402
    .line 403
    if-eq v7, v8, :cond_25

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_25
    const/4 v7, 0x0

    .line 407
    goto :goto_10

    .line 408
    :cond_26
    :goto_f
    const/4 v7, 0x1

    .line 409
    :goto_10
    and-int/lit8 v8, v16, 0x1

    .line 410
    .line 411
    invoke-virtual {v4, v8, v7}, Lg94;->X(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_67

    .line 416
    .line 417
    if-ltz v1, :cond_27

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v8, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    .line 423
    .line 424
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v7}, Lz85;->a(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_11
    and-int/lit8 v7, v16, 0x70

    .line 438
    .line 439
    const/16 v8, 0x20

    .line 440
    .line 441
    if-ne v7, v8, :cond_28

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    goto :goto_12

    .line 445
    :cond_28
    const/4 v8, 0x0

    .line 446
    :goto_12
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move/from16 v26, v8

    .line 451
    .line 452
    sget-object v8, Lyq1;->a:Llab;

    .line 453
    .line 454
    if-nez v26, :cond_29

    .line 455
    .line 456
    if-ne v3, v8, :cond_2a

    .line 457
    .line 458
    :cond_29
    new-instance v3, Lh74;

    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    invoke-direct {v3, v2}, Lh74;-><init>(B)V

    .line 462
    .line 463
    .line 464
    iput-object v10, v3, Lh74;->Y:Lo68;

    .line 465
    .line 466
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_2a
    check-cast v3, Lm74;

    .line 473
    .line 474
    shr-int/lit8 v2, v16, 0x3

    .line 475
    .line 476
    and-int/lit8 v26, v2, 0xe

    .line 477
    .line 478
    shr-int/lit8 v29, v6, 0x12

    .line 479
    .line 480
    and-int/lit8 v29, v29, 0x70

    .line 481
    .line 482
    or-int v29, v26, v29

    .line 483
    .line 484
    move/from16 v32, v2

    .line 485
    .line 486
    and-int/lit16 v2, v6, 0x380

    .line 487
    .line 488
    or-int v2, v29, v2

    .line 489
    .line 490
    move/from16 v29, v2

    .line 491
    .line 492
    invoke-static {v14, v4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move/from16 v34, v6

    .line 497
    .line 498
    invoke-static/range {p8 .. p9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    and-int/lit8 v36, v29, 0xe

    .line 503
    .line 504
    xor-int/lit8 v14, v36, 0x6

    .line 505
    .line 506
    const/4 v15, 0x4

    .line 507
    if-le v14, v15, :cond_2b

    .line 508
    .line 509
    invoke-virtual {v4, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    if-nez v14, :cond_2c

    .line 514
    .line 515
    :cond_2b
    and-int/lit8 v14, v29, 0x6

    .line 516
    .line 517
    if-ne v14, v15, :cond_2d

    .line 518
    .line 519
    :cond_2c
    const/4 v14, 0x1

    .line 520
    goto :goto_13

    .line 521
    :cond_2d
    const/4 v14, 0x0

    .line 522
    :goto_13
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    or-int/2addr v14, v15

    .line 527
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    or-int/2addr v14, v15

    .line 532
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    or-int/2addr v14, v15

    .line 537
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    if-nez v14, :cond_2e

    .line 542
    .line 543
    if-ne v15, v8, :cond_2f

    .line 544
    .line 545
    :cond_2e
    sget-object v14, Lnk4;->K0:Lnk4;

    .line 546
    .line 547
    new-instance v15, Lzz;

    .line 548
    .line 549
    const/16 v11, 0x17

    .line 550
    .line 551
    invoke-direct {v15, v11}, Lzz;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-object v2, v15, Lzz;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v6, v15, Lzz;->Z:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v3, v15, Lzz;->c0:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 561
    .line 562
    .line 563
    sget-object v2, Ldbb;->a:Lam3;

    .line 564
    .line 565
    new-instance v2, Lnl2;

    .line 566
    .line 567
    invoke-direct {v2, v15, v14}, Lnl2;-><init>(Lm74;Labb;)V

    .line 568
    .line 569
    .line 570
    new-instance v3, Lil5;

    .line 571
    .line 572
    const/4 v6, 0x2

    .line 573
    invoke-direct {v3, v6}, Lil5;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v3, Lil5;->Y:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v10, v3, Lil5;->Z:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 581
    .line 582
    .line 583
    new-instance v2, Lnl2;

    .line 584
    .line 585
    invoke-direct {v2, v3, v14}, Lnl2;-><init>(Lm74;Labb;)V

    .line 586
    .line 587
    .line 588
    new-instance v37, Lvn5;

    .line 589
    .line 590
    const/16 v42, 0x0

    .line 591
    .line 592
    const/16 v43, 0x1

    .line 593
    .line 594
    const-class v39, Lefb;

    .line 595
    .line 596
    const-string v40, "value"

    .line 597
    .line 598
    const-string v41, "getValue()Ljava/lang/Object;"

    .line 599
    .line 600
    move-object/from16 v38, v2

    .line 601
    .line 602
    invoke-direct/range {v37 .. v43}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v15, v37

    .line 606
    .line 607
    invoke-virtual {v4, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_2f
    check-cast v15, Lni5;

    .line 611
    .line 612
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-ne v2, v8, :cond_30

    .line 617
    .line 618
    invoke-static {v4}, Lpca;->z(Lg94;)Ll82;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v4, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_30
    check-cast v2, Ll82;

    .line 626
    .line 627
    const/16 v3, 0x20

    .line 628
    .line 629
    if-ne v7, v3, :cond_31

    .line 630
    .line 631
    const/4 v3, 0x1

    .line 632
    goto :goto_14

    .line 633
    :cond_31
    const/4 v3, 0x0

    .line 634
    :goto_14
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-nez v3, :cond_32

    .line 639
    .line 640
    if-ne v6, v8, :cond_33

    .line 641
    .line 642
    :cond_32
    new-instance v6, Lh74;

    .line 643
    .line 644
    const/4 v3, 0x2

    .line 645
    invoke-direct {v6, v3}, Lh74;-><init>(B)V

    .line 646
    .line 647
    .line 648
    iput-object v10, v6, Lh74;->Y:Lo68;

    .line 649
    .line 650
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_33
    check-cast v6, Lm74;

    .line 657
    .line 658
    const v3, 0xfff0

    .line 659
    .line 660
    .line 661
    and-int v3, v16, v3

    .line 662
    .line 663
    shr-int/lit8 v11, v16, 0x9

    .line 664
    .line 665
    const/high16 v14, 0x70000

    .line 666
    .line 667
    and-int v17, v11, v14

    .line 668
    .line 669
    or-int v3, v3, v17

    .line 670
    .line 671
    const/high16 v17, 0x380000

    .line 672
    .line 673
    and-int v11, v11, v17

    .line 674
    .line 675
    or-int/2addr v3, v11

    .line 676
    shl-int/lit8 v11, v34, 0x15

    .line 677
    .line 678
    const/high16 v29, 0x1c00000

    .line 679
    .line 680
    and-int v11, v11, v29

    .line 681
    .line 682
    or-int/2addr v3, v11

    .line 683
    shl-int/lit8 v11, v34, 0xf

    .line 684
    .line 685
    const/high16 v36, 0xe000000

    .line 686
    .line 687
    and-int v37, v11, v36

    .line 688
    .line 689
    or-int v3, v3, v37

    .line 690
    .line 691
    const/high16 v37, 0x70000000

    .line 692
    .line 693
    and-int v11, v11, v37

    .line 694
    .line 695
    or-int/2addr v3, v11

    .line 696
    shr-int/lit8 v11, v34, 0xf

    .line 697
    .line 698
    and-int/lit8 v34, v3, 0x70

    .line 699
    .line 700
    move/from16 v38, v14

    .line 701
    .line 702
    xor-int/lit8 v14, v34, 0x30

    .line 703
    .line 704
    move/from16 v34, v11

    .line 705
    .line 706
    const/16 v11, 0x20

    .line 707
    .line 708
    if-le v14, v11, :cond_34

    .line 709
    .line 710
    invoke-virtual {v4, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    if-nez v14, :cond_35

    .line 715
    .line 716
    :cond_34
    and-int/lit8 v14, v3, 0x30

    .line 717
    .line 718
    if-ne v14, v11, :cond_36

    .line 719
    .line 720
    :cond_35
    const/4 v11, 0x1

    .line 721
    goto :goto_15

    .line 722
    :cond_36
    const/4 v11, 0x0

    .line 723
    :goto_15
    and-int/lit16 v14, v3, 0x380

    .line 724
    .line 725
    xor-int/lit16 v14, v14, 0x180

    .line 726
    .line 727
    move/from16 v39, v11

    .line 728
    .line 729
    const/16 v11, 0x100

    .line 730
    .line 731
    if-le v14, v11, :cond_37

    .line 732
    .line 733
    invoke-virtual {v4, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v14

    .line 737
    if-nez v14, :cond_38

    .line 738
    .line 739
    :cond_37
    and-int/lit16 v14, v3, 0x180

    .line 740
    .line 741
    if-ne v14, v11, :cond_39

    .line 742
    .line 743
    :cond_38
    const/4 v11, 0x1

    .line 744
    goto :goto_16

    .line 745
    :cond_39
    const/4 v11, 0x0

    .line 746
    :goto_16
    or-int v11, v39, v11

    .line 747
    .line 748
    and-int/lit16 v14, v3, 0x1c00

    .line 749
    .line 750
    xor-int/lit16 v14, v14, 0xc00

    .line 751
    .line 752
    move/from16 v23, v11

    .line 753
    .line 754
    const/16 v11, 0x800

    .line 755
    .line 756
    if-le v14, v11, :cond_3a

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    invoke-virtual {v4, v14}, Lg94;->i(Z)Z

    .line 760
    .line 761
    .line 762
    move-result v27

    .line 763
    if-nez v27, :cond_3b

    .line 764
    .line 765
    :cond_3a
    and-int/lit16 v14, v3, 0xc00

    .line 766
    .line 767
    if-ne v14, v11, :cond_3c

    .line 768
    .line 769
    :cond_3b
    const/4 v11, 0x1

    .line 770
    goto :goto_17

    .line 771
    :cond_3c
    const/4 v11, 0x0

    .line 772
    :goto_17
    or-int v11, v23, v11

    .line 773
    .line 774
    const v14, 0xe000

    .line 775
    .line 776
    .line 777
    and-int/2addr v14, v3

    .line 778
    xor-int/lit16 v14, v14, 0x6000

    .line 779
    .line 780
    move/from16 v23, v11

    .line 781
    .line 782
    const/16 v11, 0x4000

    .line 783
    .line 784
    if-le v14, v11, :cond_3d

    .line 785
    .line 786
    const/4 v14, 0x1

    .line 787
    invoke-virtual {v4, v14}, Lg94;->f(I)Z

    .line 788
    .line 789
    .line 790
    move-result v22

    .line 791
    if-nez v22, :cond_3e

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :cond_3d
    const/4 v14, 0x1

    .line 795
    :goto_18
    and-int/lit16 v14, v3, 0x6000

    .line 796
    .line 797
    if-ne v14, v11, :cond_3f

    .line 798
    .line 799
    :cond_3e
    const/4 v11, 0x1

    .line 800
    goto :goto_19

    .line 801
    :cond_3f
    const/4 v11, 0x0

    .line 802
    :goto_19
    or-int v11, v23, v11

    .line 803
    .line 804
    and-int v14, v3, v36

    .line 805
    .line 806
    xor-int v14, v14, v33

    .line 807
    .line 808
    move/from16 v23, v3

    .line 809
    .line 810
    const/high16 v3, 0x4000000

    .line 811
    .line 812
    if-le v14, v3, :cond_40

    .line 813
    .line 814
    invoke-virtual {v4, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    if-nez v12, :cond_41

    .line 819
    .line 820
    :cond_40
    and-int v12, v23, v33

    .line 821
    .line 822
    if-ne v12, v3, :cond_42

    .line 823
    .line 824
    :cond_41
    const/4 v3, 0x1

    .line 825
    goto :goto_1a

    .line 826
    :cond_42
    const/4 v3, 0x0

    .line 827
    :goto_1a
    or-int/2addr v3, v11

    .line 828
    and-int v11, v23, v37

    .line 829
    .line 830
    xor-int v11, v11, v35

    .line 831
    .line 832
    const/high16 v12, 0x20000000

    .line 833
    .line 834
    if-le v11, v12, :cond_43

    .line 835
    .line 836
    invoke-virtual {v4, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    if-nez v11, :cond_44

    .line 841
    .line 842
    :cond_43
    and-int v11, v23, v35

    .line 843
    .line 844
    if-ne v11, v12, :cond_45

    .line 845
    .line 846
    :cond_44
    const/4 v11, 0x1

    .line 847
    goto :goto_1b

    .line 848
    :cond_45
    const/4 v11, 0x0

    .line 849
    :goto_1b
    or-int/2addr v3, v11

    .line 850
    and-int v11, v23, v17

    .line 851
    .line 852
    xor-int v11, v11, v28

    .line 853
    .line 854
    const/high16 v12, 0x100000

    .line 855
    .line 856
    if-le v11, v12, :cond_46

    .line 857
    .line 858
    invoke-virtual {v4, v0}, Lg94;->e(F)Z

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    if-nez v11, :cond_47

    .line 863
    .line 864
    :cond_46
    and-int v11, v23, v28

    .line 865
    .line 866
    if-ne v11, v12, :cond_48

    .line 867
    .line 868
    :cond_47
    const/4 v11, 0x1

    .line 869
    goto :goto_1c

    .line 870
    :cond_48
    const/4 v11, 0x0

    .line 871
    :goto_1c
    or-int/2addr v3, v11

    .line 872
    and-int v11, v23, v29

    .line 873
    .line 874
    xor-int v11, v11, v31

    .line 875
    .line 876
    const/high16 v12, 0x800000

    .line 877
    .line 878
    if-le v11, v12, :cond_49

    .line 879
    .line 880
    invoke-virtual/range {p9 .. p10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    if-nez v11, :cond_4a

    .line 885
    .line 886
    :cond_49
    and-int v11, v23, v31

    .line 887
    .line 888
    if-ne v11, v12, :cond_4b

    .line 889
    .line 890
    :cond_4a
    const/4 v11, 0x1

    .line 891
    goto :goto_1d

    .line 892
    :cond_4b
    const/4 v11, 0x0

    .line 893
    :goto_1d
    or-int/2addr v3, v11

    .line 894
    and-int/lit8 v11, v34, 0xe

    .line 895
    .line 896
    xor-int/lit8 v11, v11, 0x6

    .line 897
    .line 898
    const/4 v12, 0x4

    .line 899
    if-le v11, v12, :cond_4c

    .line 900
    .line 901
    invoke-virtual {v4, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    if-nez v11, :cond_4d

    .line 906
    .line 907
    :cond_4c
    and-int/lit8 v11, v34, 0x6

    .line 908
    .line 909
    if-ne v11, v12, :cond_4e

    .line 910
    .line 911
    :cond_4d
    const/4 v11, 0x1

    .line 912
    goto :goto_1e

    .line 913
    :cond_4e
    const/4 v11, 0x0

    .line 914
    :goto_1e
    or-int/2addr v3, v11

    .line 915
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    or-int/2addr v3, v11

    .line 920
    and-int v11, v23, v38

    .line 921
    .line 922
    xor-int v11, v11, v30

    .line 923
    .line 924
    const/high16 v12, 0x20000

    .line 925
    .line 926
    if-le v11, v12, :cond_4f

    .line 927
    .line 928
    invoke-virtual {v4, v1}, Lg94;->f(I)Z

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    if-nez v11, :cond_50

    .line 933
    .line 934
    :cond_4f
    and-int v11, v23, v30

    .line 935
    .line 936
    if-ne v11, v12, :cond_51

    .line 937
    .line 938
    :cond_50
    const/4 v11, 0x1

    .line 939
    goto :goto_1f

    .line 940
    :cond_51
    const/4 v11, 0x0

    .line 941
    :goto_1f
    or-int/2addr v3, v11

    .line 942
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    or-int/2addr v3, v11

    .line 947
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    if-nez v3, :cond_53

    .line 952
    .line 953
    if-ne v11, v8, :cond_52

    .line 954
    .line 955
    goto :goto_20

    .line 956
    :cond_52
    move-object/from16 v3, p10

    .line 957
    .line 958
    goto :goto_21

    .line 959
    :cond_53
    :goto_20
    new-instance v11, Lc68;

    .line 960
    .line 961
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-object v10, v11, Lc68;->a:Lo68;

    .line 965
    .line 966
    iput-object v9, v11, Lc68;->b:La58;

    .line 967
    .line 968
    iput v0, v11, Lc68;->c:F

    .line 969
    .line 970
    move-object/from16 v3, p10

    .line 971
    .line 972
    iput-object v3, v11, Lc68;->d:Leg4;

    .line 973
    .line 974
    iput-object v15, v11, Lc68;->e:Lni5;

    .line 975
    .line 976
    iput-object v6, v11, Lc68;->f:Lm74;

    .line 977
    .line 978
    iput-object v13, v11, Lc68;->g:Lon0;

    .line 979
    .line 980
    iput-boolean v1, v11, Lc68;->h:Z

    .line 981
    .line 982
    iput-object v5, v11, Lc68;->i:Llab;

    .line 983
    .line 984
    iput-object v2, v11, Lc68;->j:Ll82;

    .line 985
    .line 986
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :goto_21
    move-object v14, v11

    .line 993
    check-cast v14, Lpp5;

    .line 994
    .line 995
    sget-object v6, Ls28;->X:Ls28;

    .line 996
    .line 997
    xor-int/lit8 v6, v26, 0x6

    .line 998
    .line 999
    const/4 v12, 0x4

    .line 1000
    if-le v6, v12, :cond_54

    .line 1001
    .line 1002
    invoke-virtual {v4, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    if-nez v6, :cond_55

    .line 1007
    .line 1008
    :cond_54
    and-int/lit8 v6, v32, 0x6

    .line 1009
    .line 1010
    if-ne v6, v12, :cond_56

    .line 1011
    .line 1012
    :cond_55
    const/16 v24, 0x1

    .line 1013
    .line 1014
    :goto_22
    const/4 v6, 0x0

    .line 1015
    goto :goto_23

    .line 1016
    :cond_56
    const/16 v24, 0x0

    .line 1017
    .line 1018
    goto :goto_22

    .line 1019
    :goto_23
    invoke-virtual {v4, v6}, Lg94;->i(Z)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    or-int v11, v24, v11

    .line 1024
    .line 1025
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    if-nez v11, :cond_57

    .line 1030
    .line 1031
    if-ne v12, v8, :cond_58

    .line 1032
    .line 1033
    :cond_57
    new-instance v12, Ldq5;

    .line 1034
    .line 1035
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    iput-object v10, v12, Ldq5;->a:Lo68;

    .line 1039
    .line 1040
    iput-boolean v6, v12, Ldq5;->b:Z

    .line 1041
    .line 1042
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v4, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_58
    check-cast v12, Lcq5;

    .line 1049
    .line 1050
    const/16 v11, 0x20

    .line 1051
    .line 1052
    if-ne v7, v11, :cond_59

    .line 1053
    .line 1054
    const/4 v6, 0x1

    .line 1055
    goto :goto_24

    .line 1056
    :cond_59
    const/4 v6, 0x0

    .line 1057
    :goto_24
    and-int v7, v16, v38

    .line 1058
    .line 1059
    const/high16 v11, 0x20000

    .line 1060
    .line 1061
    if-ne v7, v11, :cond_5a

    .line 1062
    .line 1063
    const/4 v7, 0x1

    .line 1064
    goto :goto_25

    .line 1065
    :cond_5a
    const/4 v7, 0x0

    .line 1066
    :goto_25
    or-int/2addr v6, v7

    .line 1067
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    if-nez v6, :cond_5c

    .line 1072
    .line 1073
    if-ne v7, v8, :cond_5b

    .line 1074
    .line 1075
    goto :goto_26

    .line 1076
    :cond_5b
    move-object/from16 v11, p15

    .line 1077
    .line 1078
    goto :goto_27

    .line 1079
    :cond_5c
    :goto_26
    new-instance v7, Lr68;

    .line 1080
    .line 1081
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v11, p15

    .line 1085
    .line 1086
    iput-object v11, v7, Lr68;->a:Lgab;

    .line 1087
    .line 1088
    iput-object v10, v7, Lr68;->b:Lo68;

    .line 1089
    .line 1090
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_27
    check-cast v7, Lr68;

    .line 1097
    .line 1098
    sget-object v6, Lez6;->X:Lez6;

    .line 1099
    .line 1100
    if-eqz p17, :cond_65

    .line 1101
    .line 1102
    const v3, -0x74865d77

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 1106
    .line 1107
    .line 1108
    shr-int/lit8 v3, v16, 0x15

    .line 1109
    .line 1110
    and-int/lit8 v3, v3, 0x70

    .line 1111
    .line 1112
    or-int v3, v26, v3

    .line 1113
    .line 1114
    and-int/lit8 v16, v3, 0xe

    .line 1115
    .line 1116
    move/from16 v17, v3

    .line 1117
    .line 1118
    xor-int/lit8 v3, v16, 0x6

    .line 1119
    .line 1120
    const/4 v5, 0x4

    .line 1121
    if-le v3, v5, :cond_5d

    .line 1122
    .line 1123
    invoke-virtual {v4, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-nez v3, :cond_5e

    .line 1128
    .line 1129
    :cond_5d
    and-int/lit8 v3, v17, 0x6

    .line 1130
    .line 1131
    if-ne v3, v5, :cond_5f

    .line 1132
    .line 1133
    :cond_5e
    const/4 v3, 0x1

    .line 1134
    goto :goto_28

    .line 1135
    :cond_5f
    const/4 v3, 0x0

    .line 1136
    :goto_28
    and-int/lit8 v5, v17, 0x70

    .line 1137
    .line 1138
    xor-int/lit8 v5, v5, 0x30

    .line 1139
    .line 1140
    move/from16 v16, v3

    .line 1141
    .line 1142
    const/16 v3, 0x20

    .line 1143
    .line 1144
    if-le v5, v3, :cond_60

    .line 1145
    .line 1146
    invoke-virtual {v4, v1}, Lg94;->f(I)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    if-nez v5, :cond_61

    .line 1151
    .line 1152
    :cond_60
    and-int/lit8 v5, v17, 0x30

    .line 1153
    .line 1154
    if-ne v5, v3, :cond_62

    .line 1155
    .line 1156
    :cond_61
    const/16 v22, 0x1

    .line 1157
    .line 1158
    goto :goto_29

    .line 1159
    :cond_62
    const/16 v22, 0x0

    .line 1160
    .line 1161
    :goto_29
    or-int v3, v16, v22

    .line 1162
    .line 1163
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    if-nez v3, :cond_63

    .line 1168
    .line 1169
    if-ne v5, v8, :cond_64

    .line 1170
    .line 1171
    :cond_63
    new-instance v5, Lt58;

    .line 1172
    .line 1173
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    iput-object v10, v5, Lt58;->a:Lo68;

    .line 1177
    .line 1178
    iput-boolean v1, v5, Lt58;->b:Z

    .line 1179
    .line 1180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_64
    check-cast v5, Lt58;

    .line 1187
    .line 1188
    iget-object v3, v10, Lo68;->w:Ljf4;

    .line 1189
    .line 1190
    move-object/from16 v22, v7

    .line 1191
    .line 1192
    move-object/from16 v8, v19

    .line 1193
    .line 1194
    const/4 v7, 0x0

    .line 1195
    invoke-static {v5, v3, v7, v8}, Lqd5;->y(Lap5;Ljf4;ZLs28;)Lhz6;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    const/4 v5, 0x0

    .line 1200
    invoke-virtual {v4, v5}, Lg94;->s(Z)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_2a

    .line 1204
    :cond_65
    move-object/from16 v22, v7

    .line 1205
    .line 1206
    move-object/from16 v8, v19

    .line 1207
    .line 1208
    const/4 v5, 0x0

    .line 1209
    const/4 v7, 0x0

    .line 1210
    const v3, -0x747fce9f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4, v5}, Lg94;->s(Z)V

    .line 1217
    .line 1218
    .line 1219
    move-object v3, v6

    .line 1220
    :goto_2a
    iget-object v7, v10, Lo68;->z:Llo5;

    .line 1221
    .line 1222
    move-object/from16 v5, p11

    .line 1223
    .line 1224
    invoke-interface {v5, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    iget-object v4, v10, Lo68;->x:Lzg0;

    .line 1229
    .line 1230
    invoke-interface {v7, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v16

    .line 1234
    move/from16 v20, p17

    .line 1235
    .line 1236
    move-object/from16 v19, v8

    .line 1237
    .line 1238
    move-object/from16 v18, v12

    .line 1239
    .line 1240
    move-object/from16 v17, v15

    .line 1241
    .line 1242
    const/16 v21, 0x0

    .line 1243
    .line 1244
    invoke-static/range {v16 .. v21}, Lk46;->c0(Lhz6;Lni5;Lcq5;Ls28;ZZ)Lhz6;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    move/from16 v25, v21

    .line 1249
    .line 1250
    if-eqz p17, :cond_66

    .line 1251
    .line 1252
    new-instance v7, Lr6;

    .line 1253
    .line 1254
    const/16 v8, 0xc

    .line 1255
    .line 1256
    invoke-direct {v7, v8}, Lr6;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v8, 0x0

    .line 1260
    iput-boolean v8, v7, Lr6;->Y:Z

    .line 1261
    .line 1262
    iput-object v10, v7, Lr6;->Z:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput-object v2, v7, Lr6;->c0:Ljava/lang/Object;

    .line 1265
    .line 1266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v6, v8, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-interface {v4, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    goto :goto_2b

    .line 1278
    :cond_66
    invoke-interface {v4, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    :goto_2b
    invoke-interface {v2, v3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    iget-object v11, v10, Lo68;->q:Ln37;

    .line 1287
    .line 1288
    move-object/from16 v7, p4

    .line 1289
    .line 1290
    move-object/from16 v12, p6

    .line 1291
    .line 1292
    move-object/from16 v15, p12

    .line 1293
    .line 1294
    move-object/from16 v13, p15

    .line 1295
    .line 1296
    move/from16 v8, p17

    .line 1297
    .line 1298
    move-object v2, v5

    .line 1299
    move-object v3, v6

    .line 1300
    move-object v5, v10

    .line 1301
    move-object/from16 v16, v14

    .line 1302
    .line 1303
    move-object/from16 v6, v19

    .line 1304
    .line 1305
    move-object/from16 v10, v22

    .line 1306
    .line 1307
    move-object v14, v9

    .line 1308
    move/from16 v9, v25

    .line 1309
    .line 1310
    invoke-static/range {v4 .. v12}, Lfw4;->c0(Lhz6;Lwo9;Ls28;Lum;ZZLus3;Ln37;Lwr0;)Lhz6;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    move-object v11, v5

    .line 1315
    move-object v10, v7

    .line 1316
    new-instance v5, Ltm;

    .line 1317
    .line 1318
    const/4 v6, 0x3

    .line 1319
    invoke-direct {v5, v6}, Ltm;-><init>(B)V

    .line 1320
    .line 1321
    .line 1322
    iput-object v11, v5, Ltm;->b:Ljava/lang/Object;

    .line 1323
    .line 1324
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v3, v11, v5}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-interface {v4, v3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    const/4 v4, 0x0

    .line 1336
    invoke-static {v3, v15, v4}, Lj5;->Y(Lhz6;Lw67;Lz67;)Lhz6;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    iget-object v6, v11, Lo68;->u:Lzp5;

    .line 1341
    .line 1342
    const/4 v9, 0x0

    .line 1343
    move-object/from16 v8, p9

    .line 1344
    .line 1345
    move/from16 v3, p17

    .line 1346
    .line 1347
    move-object/from16 v7, v16

    .line 1348
    .line 1349
    move-object/from16 v4, v17

    .line 1350
    .line 1351
    invoke-static/range {v4 .. v9}, Leqa;->d(Lm74;Lhz6;Lzp5;Lpp5;Lg94;I)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_2c

    .line 1355
    :cond_67
    move-object/from16 v12, p6

    .line 1356
    .line 1357
    move-object/from16 v2, p11

    .line 1358
    .line 1359
    move-object/from16 v15, p12

    .line 1360
    .line 1361
    move/from16 v3, p17

    .line 1362
    .line 1363
    move-object v14, v9

    .line 1364
    move-object v13, v11

    .line 1365
    move-object v11, v10

    .line 1366
    move-object/from16 v10, p4

    .line 1367
    .line 1368
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 1369
    .line 1370
    .line 1371
    :goto_2c
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    if-eqz v4, :cond_68

    .line 1376
    .line 1377
    new-instance v5, Ltp5;

    .line 1378
    .line 1379
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    iput-object v2, v5, Ltp5;->X:Lhz6;

    .line 1383
    .line 1384
    iput-object v11, v5, Ltp5;->Y:Lo68;

    .line 1385
    .line 1386
    iput-object v14, v5, Ltp5;->Z:La58;

    .line 1387
    .line 1388
    iput-object v13, v5, Ltp5;->c0:Lgab;

    .line 1389
    .line 1390
    iput-boolean v3, v5, Ltp5;->d0:Z

    .line 1391
    .line 1392
    iput-object v10, v5, Ltp5;->e0:Lum;

    .line 1393
    .line 1394
    iput-boolean v1, v5, Ltp5;->f0:Z

    .line 1395
    .line 1396
    iput v0, v5, Ltp5;->g0:F

    .line 1397
    .line 1398
    move-object/from16 v3, p10

    .line 1399
    .line 1400
    iput-object v3, v5, Ltp5;->h0:Leg4;

    .line 1401
    .line 1402
    iput-object v15, v5, Ltp5;->i0:Lw67;

    .line 1403
    .line 1404
    move-object/from16 v15, p8

    .line 1405
    .line 1406
    iput-object v15, v5, Ltp5;->j0:Lo74;

    .line 1407
    .line 1408
    move-object/from16 v13, p5

    .line 1409
    .line 1410
    iput-object v13, v5, Ltp5;->k0:Lon0;

    .line 1411
    .line 1412
    move-object/from16 v0, p16

    .line 1413
    .line 1414
    iput-object v0, v5, Ltp5;->l0:Llab;

    .line 1415
    .line 1416
    iput-object v12, v5, Ltp5;->m0:Lwr0;

    .line 1417
    .line 1418
    move-object/from16 v14, p7

    .line 1419
    .line 1420
    iput-object v14, v5, Ltp5;->n0:Llp1;

    .line 1421
    .line 1422
    move/from16 v2, p2

    .line 1423
    .line 1424
    iput v2, v5, Ltp5;->o0:I

    .line 1425
    .line 1426
    move/from16 v3, p3

    .line 1427
    .line 1428
    iput v3, v5, Ltp5;->p0:I

    .line 1429
    .line 1430
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1431
    .line 1432
    .line 1433
    iput-object v5, v4, Li09;->d:Lc84;

    .line 1434
    .line 1435
    :cond_68
    return-void
.end method

.method public static k0(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/content/pm/ShortcutManager;->removeLongLivedShortcuts(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lx5b;->J(Landroid/content/Context;)Lw5b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lx5b;->I(Landroid/content/Context;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lhz4;->n()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final l(Lj78;JII)Lho;
    .locals 26

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    new-instance v0, Lho;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    check-cast v1, Llo;

    .line 10
    .line 11
    iget-object v11, v1, Llo;->h0:Lmq;

    .line 12
    .line 13
    iget-object v2, v1, Llo;->i0:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lho;->a:Llo;

    .line 19
    .line 20
    move-wide/from16 v12, p1

    .line 21
    .line 22
    iput-wide v12, v0, Lho;->b:J

    .line 23
    .line 24
    invoke-static {v12, v13}, Lw42;->k(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v12, v13}, Lw42;->l(J)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 38
    .line 39
    invoke-static {v3}, Lx85;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v14, 0x1

    .line 43
    if-lt v4, v14, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v3, "maxLines should be greater than 0"

    .line 47
    .line 48
    invoke-static {v3}, Lx85;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    instance-of v3, v2, Landroid/text/Spanned;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Landroid/text/Spanned;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_2
    const/4 v5, -0x1

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-class v7, Landroid/text/style/LineHeightSpan;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v3, v5, v8, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v7, v3, :cond_3

    .line 78
    .line 79
    move v3, v14

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_3
    iget-object v7, v1, Llo;->Y:Lmyb;

    .line 83
    .line 84
    iget-object v8, v7, Lmyb;->b:Ll78;

    .line 85
    .line 86
    iget-object v9, v7, Lmyb;->a:Lbdb;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-wide v5, v8, Ll78;->d:J

    .line 91
    .line 92
    const-wide v17, 0xff00000000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v5, v5, v17

    .line 98
    .line 99
    const-wide/16 v17, 0x0

    .line 100
    .line 101
    cmp-long v5, v5, v17

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    if-nez v3, :cond_5

    .line 107
    .line 108
    move v3, v14

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_4
    move/from16 v3, v16

    .line 111
    .line 112
    :goto_5
    iput-boolean v3, v0, Lho;->f:Z

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/4 v15, 0x2

    .line 118
    if-ne v10, v15, :cond_d

    .line 119
    .line 120
    move/from16 v18, v14

    .line 121
    .line 122
    iget-wide v14, v9, Lbdb;->i:J

    .line 123
    .line 124
    move-object/from16 v20, v7

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Ldda;->i0(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-static {v14, v15, v6, v7}, Ltyb;->b(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_e

    .line 135
    .line 136
    iget-wide v6, v9, Lbdb;->i:J

    .line 137
    .line 138
    invoke-static {}, Lsca;->b0()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v6, v7, v14, v15}, Ltyb;->b(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_e

    .line 147
    .line 148
    iget v6, v8, Ll78;->b:I

    .line 149
    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    if-ne v6, v5, :cond_7

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/4 v7, 0x4

    .line 157
    if-ne v6, v7, :cond_8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    instance-of v6, v2, Landroid/text/Spannable;

    .line 168
    .line 169
    if-eqz v6, :cond_a

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    check-cast v6, Landroid/text/Spannable;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move-object/from16 v6, v17

    .line 176
    .line 177
    :goto_6
    if-nez v6, :cond_b

    .line 178
    .line 179
    new-instance v6, Landroid/text/SpannableString;

    .line 180
    .line 181
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    const-class v2, Lx65;

    .line 185
    .line 186
    invoke-static {v6, v2}, Lh42;->I(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_c

    .line 191
    .line 192
    new-instance v2, Lx65;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    add-int/lit8 v7, v7, -0x1

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    add-int/lit8 v14, v14, -0x1

    .line 208
    .line 209
    const/16 v15, 0x21

    .line 210
    .line 211
    invoke-interface {v6, v2, v7, v14, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 212
    .line 213
    .line 214
    :cond_c
    move-object v2, v6

    .line 215
    goto :goto_7

    .line 216
    :cond_d
    move-object/from16 v20, v7

    .line 217
    .line 218
    move/from16 v18, v14

    .line 219
    .line 220
    :cond_e
    :goto_7
    iput-object v2, v0, Lho;->d:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v3, :cond_f

    .line 223
    .line 224
    iget-wide v6, v8, Ll78;->d:J

    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget-object v1, v1, Llo;->f0:Luk2;

    .line 231
    .line 232
    invoke-static {v6, v7, v3, v1}, Lhq0;->g0(JFLuk2;)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lho;->e:F

    .line 237
    .line 238
    :cond_f
    iget v1, v8, Ll78;->b:I

    .line 239
    .line 240
    const/4 v14, 0x3

    .line 241
    move/from16 v3, v18

    .line 242
    .line 243
    if-ne v1, v3, :cond_10

    .line 244
    .line 245
    move v3, v14

    .line 246
    :goto_8
    const/4 v7, 0x4

    .line 247
    goto :goto_9

    .line 248
    :cond_10
    const/4 v3, 0x2

    .line 249
    if-ne v1, v3, :cond_11

    .line 250
    .line 251
    const/4 v3, 0x4

    .line 252
    goto :goto_8

    .line 253
    :cond_11
    if-ne v1, v14, :cond_12

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    goto :goto_8

    .line 257
    :cond_12
    if-ne v1, v5, :cond_14

    .line 258
    .line 259
    :cond_13
    move/from16 v3, v16

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_14
    const/4 v3, 0x6

    .line 263
    if-ne v1, v3, :cond_13

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    goto :goto_8

    .line 267
    :goto_9
    if-ne v1, v7, :cond_15

    .line 268
    .line 269
    move-object v1, v9

    .line 270
    move-object v9, v2

    .line 271
    const/4 v2, 0x1

    .line 272
    goto :goto_a

    .line 273
    :cond_15
    move-object v1, v9

    .line 274
    move-object v9, v2

    .line 275
    move/from16 v2, v16

    .line 276
    .line 277
    :goto_a
    iget v6, v8, Ll78;->i:I

    .line 278
    .line 279
    const/4 v7, 0x2

    .line 280
    if-ne v6, v7, :cond_16

    .line 281
    .line 282
    const/4 v6, 0x4

    .line 283
    goto :goto_b

    .line 284
    :cond_16
    move/from16 v6, v16

    .line 285
    .line 286
    :goto_b
    iget v15, v8, Ll78;->h:I

    .line 287
    .line 288
    and-int/lit16 v5, v15, 0xff

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    if-ne v5, v14, :cond_17

    .line 292
    .line 293
    move v5, v6

    .line 294
    move/from16 v6, v16

    .line 295
    .line 296
    :goto_c
    const/4 v7, 0x3

    .line 297
    goto :goto_d

    .line 298
    :cond_17
    if-ne v5, v7, :cond_18

    .line 299
    .line 300
    move v5, v6

    .line 301
    move v6, v14

    .line 302
    goto :goto_c

    .line 303
    :cond_18
    const/4 v7, 0x3

    .line 304
    if-ne v5, v7, :cond_19

    .line 305
    .line 306
    move v5, v6

    .line 307
    const/4 v6, 0x2

    .line 308
    goto :goto_d

    .line 309
    :cond_19
    move v5, v6

    .line 310
    move/from16 v6, v16

    .line 311
    .line 312
    :goto_d
    shr-int/lit8 v7, v15, 0x8

    .line 313
    .line 314
    and-int/lit16 v7, v7, 0xff

    .line 315
    .line 316
    if-ne v7, v14, :cond_1b

    .line 317
    .line 318
    :cond_1a
    move/from16 v7, v16

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_1b
    const/4 v14, 0x2

    .line 322
    if-ne v7, v14, :cond_1c

    .line 323
    .line 324
    const/4 v7, 0x1

    .line 325
    goto :goto_e

    .line 326
    :cond_1c
    const/4 v14, 0x3

    .line 327
    if-ne v7, v14, :cond_1d

    .line 328
    .line 329
    const/4 v7, 0x2

    .line 330
    goto :goto_e

    .line 331
    :cond_1d
    const/4 v14, 0x4

    .line 332
    if-ne v7, v14, :cond_1a

    .line 333
    .line 334
    const/4 v7, 0x3

    .line 335
    :goto_e
    iget-object v14, v8, Ll78;->g:Lvt5;

    .line 336
    .line 337
    shr-int/lit8 v8, v15, 0x10

    .line 338
    .line 339
    and-int/lit16 v8, v8, 0xff

    .line 340
    .line 341
    const/4 v15, 0x1

    .line 342
    if-ne v8, v15, :cond_1e

    .line 343
    .line 344
    move/from16 v8, v16

    .line 345
    .line 346
    const/4 v15, 0x2

    .line 347
    goto :goto_f

    .line 348
    :cond_1e
    const/4 v15, 0x2

    .line 349
    if-ne v8, v15, :cond_1f

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    goto :goto_f

    .line 353
    :cond_1f
    move/from16 v8, v16

    .line 354
    .line 355
    :goto_f
    if-ne v10, v15, :cond_20

    .line 356
    .line 357
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 358
    .line 359
    move-object/from16 v24, v1

    .line 360
    .line 361
    move v1, v3

    .line 362
    move-object v3, v15

    .line 363
    goto :goto_10

    .line 364
    :cond_20
    const/4 v15, 0x5

    .line 365
    if-ne v10, v15, :cond_21

    .line 366
    .line 367
    sget-object v22, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 368
    .line 369
    move-object/from16 v24, v1

    .line 370
    .line 371
    move v1, v3

    .line 372
    move-object/from16 v3, v22

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_21
    const/4 v15, 0x4

    .line 376
    if-ne v10, v15, :cond_22

    .line 377
    .line 378
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 379
    .line 380
    move-object/from16 v24, v1

    .line 381
    .line 382
    move v1, v3

    .line 383
    move-object/from16 v3, v21

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_22
    move-object/from16 v24, v1

    .line 387
    .line 388
    move v1, v3

    .line 389
    move-object/from16 v3, v17

    .line 390
    .line 391
    :goto_10
    invoke-virtual/range {v0 .. v9}, Lho;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lmxb;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    iget-object v4, v15, Lmxb;->f:Landroid/text/Layout;

    .line 396
    .line 397
    move-object/from16 p0, v0

    .line 398
    .line 399
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 400
    .line 401
    move/from16 v23, v1

    .line 402
    .line 403
    const/16 v1, 0x23

    .line 404
    .line 405
    move-object/from16 v25, v11

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    if-ge v0, v1, :cond_23

    .line 409
    .line 410
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    cmpg-float v0, v0, v11

    .line 415
    .line 416
    if-nez v0, :cond_24

    .line 417
    .line 418
    :cond_23
    const/4 v4, 0x2

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v0, p3

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_24
    const/4 v0, 0x4

    .line 425
    if-ne v10, v0, :cond_25

    .line 426
    .line 427
    :goto_11
    const/4 v0, 0x0

    .line 428
    goto :goto_12

    .line 429
    :cond_25
    const/4 v0, 0x5

    .line 430
    if-ne v10, v0, :cond_23

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :goto_12
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-lez v1, :cond_23

    .line 438
    .line 439
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    add-int/2addr v4, v1

    .line 448
    invoke-interface {v9, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    invoke-interface {v9, v4, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/4 v9, 0x3

    .line 461
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 462
    .line 463
    aput-object v1, v9, v0

    .line 464
    .line 465
    const-string v0, "\u2026"

    .line 466
    .line 467
    const/16 v18, 0x1

    .line 468
    .line 469
    aput-object v0, v9, v18

    .line 470
    .line 471
    const/16 v19, 0x2

    .line 472
    .line 473
    aput-object v4, v9, v19

    .line 474
    .line 475
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    move/from16 v4, p3

    .line 482
    .line 483
    move/from16 v1, v23

    .line 484
    .line 485
    invoke-virtual/range {v0 .. v9}, Lho;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lmxb;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    move-object v1, v0

    .line 490
    move v0, v4

    .line 491
    move/from16 v4, v19

    .line 492
    .line 493
    :goto_13
    iget v9, v15, Lmxb;->g:I

    .line 494
    .line 495
    if-ne v10, v4, :cond_2a

    .line 496
    .line 497
    invoke-virtual {v15}, Lmxb;->a()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-static {v12, v13}, Lw42;->i(J)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-le v4, v10, :cond_2a

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    if-le v0, v4, :cond_2a

    .line 509
    .line 510
    invoke-static {v12, v13}, Lw42;->i(J)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/4 v10, 0x0

    .line 515
    :goto_14
    if-ge v10, v9, :cond_27

    .line 516
    .line 517
    invoke-virtual {v15, v10}, Lmxb;->d(I)F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    int-to-float v13, v4

    .line 522
    cmpl-float v12, v12, v13

    .line 523
    .line 524
    if-lez v12, :cond_26

    .line 525
    .line 526
    move v9, v10

    .line 527
    goto :goto_15

    .line 528
    :cond_26
    add-int/lit8 v10, v10, 0x1

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_27
    :goto_15
    if-ltz v9, :cond_29

    .line 532
    .line 533
    if-eq v9, v0, :cond_29

    .line 534
    .line 535
    const/4 v4, 0x1

    .line 536
    if-ge v9, v4, :cond_28

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    goto :goto_16

    .line 540
    :cond_28
    move v4, v9

    .line 541
    :goto_16
    iget-object v9, v1, Lho;->d:Ljava/lang/CharSequence;

    .line 542
    .line 543
    move v10, v0

    .line 544
    move-object v0, v1

    .line 545
    move/from16 v1, v23

    .line 546
    .line 547
    invoke-virtual/range {v0 .. v9}, Lho;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lmxb;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    goto :goto_17

    .line 552
    :cond_29
    move v10, v0

    .line 553
    move-object v0, v1

    .line 554
    :goto_17
    iput-object v15, v0, Lho;->c:Lmxb;

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_2a
    move v10, v0

    .line 558
    move-object v0, v1

    .line 559
    iput-object v15, v0, Lho;->c:Lmxb;

    .line 560
    .line 561
    :goto_18
    iget-object v1, v15, Lmxb;->f:Landroid/text/Layout;

    .line 562
    .line 563
    iget-boolean v2, v15, Lmxb;->d:Z

    .line 564
    .line 565
    iget-boolean v3, v0, Lho;->f:Z

    .line 566
    .line 567
    if-eqz v3, :cond_3f

    .line 568
    .line 569
    iget v3, v0, Lho;->e:F

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_3f

    .line 576
    .line 577
    iget v3, v0, Lho;->e:F

    .line 578
    .line 579
    invoke-virtual {v15}, Lmxb;->a()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    int-to-float v4, v4

    .line 584
    sub-float/2addr v3, v4

    .line 585
    if-eqz v14, :cond_2b

    .line 586
    .line 587
    iget v4, v14, Lvt5;->c:I

    .line 588
    .line 589
    goto :goto_19

    .line 590
    :cond_2b
    sget-object v4, Lvt5;->d:Lvt5;

    .line 591
    .line 592
    iget v4, v4, Lvt5;->c:I

    .line 593
    .line 594
    :goto_19
    if-eqz v14, :cond_2c

    .line 595
    .line 596
    iget v5, v14, Lvt5;->b:I

    .line 597
    .line 598
    goto :goto_1a

    .line 599
    :cond_2c
    sget-object v5, Lvt5;->d:Lvt5;

    .line 600
    .line 601
    iget v5, v5, Lvt5;->b:I

    .line 602
    .line 603
    :goto_1a
    and-int/lit8 v6, v5, 0x1

    .line 604
    .line 605
    if-eqz v6, :cond_2d

    .line 606
    .line 607
    const/4 v6, 0x1

    .line 608
    goto :goto_1b

    .line 609
    :cond_2d
    const/4 v6, 0x0

    .line 610
    :goto_1b
    if-nez v2, :cond_2e

    .line 611
    .line 612
    and-int/lit8 v7, v5, 0x10

    .line 613
    .line 614
    if-eqz v7, :cond_2e

    .line 615
    .line 616
    const/4 v7, 0x1

    .line 617
    goto :goto_1c

    .line 618
    :cond_2e
    const/4 v7, 0x0

    .line 619
    :goto_1c
    if-eqz v14, :cond_2f

    .line 620
    .line 621
    iget v8, v14, Lvt5;->a:F

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_2f
    sget-object v8, Lvt5;->d:Lvt5;

    .line 625
    .line 626
    iget v8, v8, Lvt5;->a:F

    .line 627
    .line 628
    :goto_1d
    const/high16 v9, -0x40800000    # -1.0f

    .line 629
    .line 630
    cmpg-float v9, v8, v9

    .line 631
    .line 632
    if-nez v9, :cond_32

    .line 633
    .line 634
    invoke-virtual {v15}, Lmxb;->a()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_31

    .line 639
    .line 640
    iget v8, v15, Lmxb;->g:I

    .line 641
    .line 642
    const/16 v18, 0x1

    .line 643
    .line 644
    add-int/lit8 v8, v8, -0x1

    .line 645
    .line 646
    if-nez v8, :cond_30

    .line 647
    .line 648
    iget-object v8, v15, Lmxb;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 649
    .line 650
    if-eqz v8, :cond_30

    .line 651
    .line 652
    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 653
    .line 654
    int-to-float v8, v8

    .line 655
    goto :goto_1e

    .line 656
    :cond_30
    const/4 v8, 0x0

    .line 657
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineAscent(I)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    int-to-float v8, v9

    .line 662
    :goto_1e
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    invoke-virtual {v15}, Lmxb;->a()I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    int-to-float v9, v9

    .line 671
    div-float/2addr v8, v9

    .line 672
    goto :goto_1f

    .line 673
    :cond_31
    const/high16 v8, 0x3f000000    # 0.5f

    .line 674
    .line 675
    :cond_32
    :goto_1f
    float-to-double v12, v3

    .line 676
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 677
    .line 678
    .line 679
    move-result-wide v12

    .line 680
    double-to-float v9, v12

    .line 681
    cmpg-float v3, v3, v11

    .line 682
    .line 683
    if-gtz v3, :cond_33

    .line 684
    .line 685
    mul-float/2addr v8, v9

    .line 686
    float-to-double v12, v8

    .line 687
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v12

    .line 691
    :goto_20
    double-to-float v8, v12

    .line 692
    goto :goto_21

    .line 693
    :cond_33
    const/high16 v12, 0x3f800000    # 1.0f

    .line 694
    .line 695
    sub-float/2addr v12, v8

    .line 696
    mul-float/2addr v12, v9

    .line 697
    float-to-double v12, v12

    .line 698
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v12

    .line 702
    goto :goto_20

    .line 703
    :goto_21
    if-eqz v6, :cond_34

    .line 704
    .line 705
    if-eqz v7, :cond_34

    .line 706
    .line 707
    const/4 v14, 0x2

    .line 708
    if-ne v4, v14, :cond_37

    .line 709
    .line 710
    :goto_22
    const/4 v12, 0x1

    .line 711
    goto :goto_23

    .line 712
    :cond_34
    const/4 v14, 0x2

    .line 713
    goto :goto_22

    .line 714
    :goto_23
    if-ne v4, v12, :cond_35

    .line 715
    .line 716
    if-lez v3, :cond_37

    .line 717
    .line 718
    :cond_35
    if-ne v4, v14, :cond_36

    .line 719
    .line 720
    goto :goto_24

    .line 721
    :cond_36
    if-gez v3, :cond_38

    .line 722
    .line 723
    :cond_37
    invoke-virtual {v15}, Lmxb;->a()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    int-to-float v2, v2

    .line 728
    iput v2, v0, Lho;->e:F

    .line 729
    .line 730
    iput v11, v0, Lho;->g:F

    .line 731
    .line 732
    goto :goto_27

    .line 733
    :cond_38
    :goto_24
    if-gez v3, :cond_3c

    .line 734
    .line 735
    if-ne v4, v14, :cond_3c

    .line 736
    .line 737
    if-eqz v6, :cond_39

    .line 738
    .line 739
    sub-float/2addr v9, v8

    .line 740
    goto :goto_25

    .line 741
    :cond_39
    move v9, v11

    .line 742
    :goto_25
    if-nez v2, :cond_3a

    .line 743
    .line 744
    and-int/lit8 v2, v5, 0x10

    .line 745
    .line 746
    if-eqz v2, :cond_3b

    .line 747
    .line 748
    :cond_3a
    move v11, v8

    .line 749
    :cond_3b
    iput v9, v0, Lho;->g:F

    .line 750
    .line 751
    invoke-virtual {v15}, Lmxb;->a()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    int-to-float v2, v2

    .line 756
    add-float/2addr v2, v9

    .line 757
    add-float/2addr v2, v11

    .line 758
    iput v2, v0, Lho;->e:F

    .line 759
    .line 760
    goto :goto_27

    .line 761
    :cond_3c
    sub-float/2addr v9, v8

    .line 762
    if-eqz v6, :cond_3d

    .line 763
    .line 764
    move v9, v11

    .line 765
    :cond_3d
    if-eqz v7, :cond_3e

    .line 766
    .line 767
    goto :goto_26

    .line 768
    :cond_3e
    move v11, v8

    .line 769
    :goto_26
    iput v9, v0, Lho;->g:F

    .line 770
    .line 771
    invoke-virtual {v15}, Lmxb;->a()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    int-to-float v2, v2

    .line 776
    add-float/2addr v2, v9

    .line 777
    add-float/2addr v2, v11

    .line 778
    iput v2, v0, Lho;->e:F

    .line 779
    .line 780
    goto :goto_27

    .line 781
    :cond_3f
    invoke-virtual {v15}, Lmxb;->a()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    int-to-float v2, v2

    .line 786
    iput v2, v0, Lho;->e:F

    .line 787
    .line 788
    :goto_27
    iget-object v2, v0, Lho;->a:Llo;

    .line 789
    .line 790
    iget-object v2, v2, Llo;->h0:Lmq;

    .line 791
    .line 792
    invoke-virtual/range {v20 .. v20}, Lmyb;->b()Lou0;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v0}, Lho;->h()F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    iget v5, v0, Lho;->e:F

    .line 801
    .line 802
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    int-to-long v6, v4

    .line 807
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    int-to-long v4, v4

    .line 812
    const/16 v8, 0x20

    .line 813
    .line 814
    shl-long/2addr v6, v8

    .line 815
    const-wide v11, 0xffffffffL

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    and-long/2addr v4, v11

    .line 821
    or-long/2addr v4, v6

    .line 822
    move-object/from16 v6, v24

    .line 823
    .line 824
    iget-object v6, v6, Lbdb;->b:Lzwb;

    .line 825
    .line 826
    invoke-interface {v6}, Lzwb;->c()F

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    invoke-virtual {v2, v3, v4, v5, v6}, Lmq;->c(Lou0;JF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    instance-of v2, v2, Landroid/text/Spanned;

    .line 838
    .line 839
    if-nez v2, :cond_41

    .line 840
    .line 841
    :cond_40
    move-object/from16 v1, v17

    .line 842
    .line 843
    goto :goto_28

    .line 844
    :cond_41
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    check-cast v2, Landroid/text/Spanned;

    .line 852
    .line 853
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    const-class v4, Loua;

    .line 858
    .line 859
    const/4 v5, -0x1

    .line 860
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eq v3, v2, :cond_40

    .line 869
    .line 870
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    check-cast v2, Landroid/text/Spanned;

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    const/4 v3, 0x0

    .line 888
    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, [Loua;

    .line 893
    .line 894
    :goto_28
    if-eqz v1, :cond_42

    .line 895
    .line 896
    array-length v2, v1

    .line 897
    const/4 v6, 0x0

    .line 898
    :goto_29
    if-ge v6, v2, :cond_42

    .line 899
    .line 900
    aget-object v3, v1, v6

    .line 901
    .line 902
    invoke-virtual {v0}, Lho;->h()F

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    iget v5, v0, Lho;->e:F

    .line 907
    .line 908
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    int-to-long v13, v4

    .line 913
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    int-to-long v4, v4

    .line 918
    shl-long/2addr v13, v8

    .line 919
    and-long/2addr v4, v11

    .line 920
    or-long/2addr v4, v13

    .line 921
    iget-object v3, v3, Loua;->Z:Lu78;

    .line 922
    .line 923
    invoke-static {v4, v5}, Ld8b;->a(J)Ld8b;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v3, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    add-int/lit8 v6, v6, 0x1

    .line 931
    .line 932
    goto :goto_29

    .line 933
    :cond_42
    iget-object v1, v0, Lho;->d:Ljava/lang/CharSequence;

    .line 934
    .line 935
    instance-of v2, v1, Landroid/text/Spanned;

    .line 936
    .line 937
    if-nez v2, :cond_43

    .line 938
    .line 939
    sget-object v1, Ljg3;->X:Ljg3;

    .line 940
    .line 941
    goto/16 :goto_37

    .line 942
    .line 943
    :cond_43
    move-object v2, v1

    .line 944
    check-cast v2, Landroid/text/Spanned;

    .line 945
    .line 946
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    const-class v3, Laf8;

    .line 951
    .line 952
    const/4 v8, 0x0

    .line 953
    invoke-interface {v2, v8, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    new-instance v3, Ljava/util/ArrayList;

    .line 958
    .line 959
    array-length v4, v1

    .line 960
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 961
    .line 962
    .line 963
    array-length v4, v1

    .line 964
    const/4 v6, 0x0

    .line 965
    :goto_2a
    if-ge v6, v4, :cond_4d

    .line 966
    .line 967
    aget-object v5, v1, v6

    .line 968
    .line 969
    check-cast v5, Laf8;

    .line 970
    .line 971
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    iget-object v9, v0, Lho;->c:Lmxb;

    .line 980
    .line 981
    invoke-virtual {v9, v7}, Lmxb;->f(I)I

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-lt v9, v10, :cond_44

    .line 986
    .line 987
    const/4 v11, 0x1

    .line 988
    goto :goto_2b

    .line 989
    :cond_44
    const/4 v11, 0x0

    .line 990
    :goto_2b
    iget-object v12, v0, Lho;->c:Lmxb;

    .line 991
    .line 992
    iget-object v12, v12, Lmxb;->f:Landroid/text/Layout;

    .line 993
    .line 994
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 995
    .line 996
    .line 997
    move-result v12

    .line 998
    if-lez v12, :cond_45

    .line 999
    .line 1000
    iget-object v12, v0, Lho;->c:Lmxb;

    .line 1001
    .line 1002
    iget-object v12, v12, Lmxb;->f:Landroid/text/Layout;

    .line 1003
    .line 1004
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v12

    .line 1008
    iget-object v13, v0, Lho;->c:Lmxb;

    .line 1009
    .line 1010
    iget-object v13, v13, Lmxb;->f:Landroid/text/Layout;

    .line 1011
    .line 1012
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    add-int/2addr v13, v12

    .line 1017
    if-le v8, v13, :cond_45

    .line 1018
    .line 1019
    const/4 v12, 0x1

    .line 1020
    goto :goto_2c

    .line 1021
    :cond_45
    const/4 v12, 0x0

    .line 1022
    :goto_2c
    iget-object v13, v0, Lho;->c:Lmxb;

    .line 1023
    .line 1024
    invoke-virtual {v13, v9}, Lmxb;->e(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    if-le v8, v13, :cond_46

    .line 1029
    .line 1030
    const/4 v8, 0x1

    .line 1031
    goto :goto_2d

    .line 1032
    :cond_46
    const/4 v8, 0x0

    .line 1033
    :goto_2d
    if-nez v12, :cond_47

    .line 1034
    .line 1035
    if-nez v8, :cond_47

    .line 1036
    .line 1037
    if-eqz v11, :cond_48

    .line 1038
    .line 1039
    :cond_47
    const/4 v12, 0x1

    .line 1040
    const/4 v13, 0x0

    .line 1041
    const/16 v19, 0x2

    .line 1042
    .line 1043
    goto/16 :goto_35

    .line 1044
    .line 1045
    :cond_48
    iget-object v8, v0, Lho;->c:Lmxb;

    .line 1046
    .line 1047
    iget-object v8, v8, Lmxb;->f:Landroid/text/Layout;

    .line 1048
    .line 1049
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    const/4 v12, 0x1

    .line 1054
    if-ne v8, v12, :cond_49

    .line 1055
    .line 1056
    move v8, v12

    .line 1057
    goto :goto_2e

    .line 1058
    :cond_49
    const/4 v8, 0x0

    .line 1059
    :goto_2e
    iget-object v11, v0, Lho;->c:Lmxb;

    .line 1060
    .line 1061
    iget-object v11, v11, Lmxb;->f:Landroid/text/Layout;

    .line 1062
    .line 1063
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v11

    .line 1067
    if-eqz v8, :cond_4a

    .line 1068
    .line 1069
    if-nez v11, :cond_4a

    .line 1070
    .line 1071
    iget-object v8, v0, Lho;->c:Lmxb;

    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    invoke-virtual {v8, v7, v13}, Lmxb;->h(IZ)F

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    invoke-virtual {v5}, Laf8;->c()I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    :goto_2f
    int-to-float v8, v8

    .line 1083
    add-float/2addr v8, v7

    .line 1084
    goto :goto_31

    .line 1085
    :cond_4a
    const/4 v13, 0x0

    .line 1086
    if-eqz v8, :cond_4b

    .line 1087
    .line 1088
    if-eqz v11, :cond_4b

    .line 1089
    .line 1090
    iget-object v8, v0, Lho;->c:Lmxb;

    .line 1091
    .line 1092
    invoke-virtual {v8, v7, v13}, Lmxb;->i(IZ)F

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    invoke-virtual {v5}, Laf8;->c()I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    :goto_30
    int-to-float v7, v7

    .line 1101
    sub-float v7, v8, v7

    .line 1102
    .line 1103
    goto :goto_31

    .line 1104
    :cond_4b
    iget-object v8, v0, Lho;->c:Lmxb;

    .line 1105
    .line 1106
    if-eqz v11, :cond_4c

    .line 1107
    .line 1108
    invoke-virtual {v8, v7, v13}, Lmxb;->h(IZ)F

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    invoke-virtual {v5}, Laf8;->c()I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    goto :goto_30

    .line 1117
    :cond_4c
    invoke-virtual {v8, v7, v13}, Lmxb;->i(IZ)F

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    invoke-virtual {v5}, Laf8;->c()I

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    goto :goto_2f

    .line 1126
    :goto_31
    iget v11, v5, Laf8;->f0:I

    .line 1127
    .line 1128
    packed-switch v11, :pswitch_data_0

    .line 1129
    .line 1130
    .line 1131
    const-string v0, "unexpected verticalAlignment"

    .line 1132
    .line 1133
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v17

    .line 1137
    :pswitch_0
    invoke-virtual {v5}, Laf8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    iget v14, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1142
    .line 1143
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1144
    .line 1145
    add-int/2addr v14, v11

    .line 1146
    invoke-virtual {v5}, Laf8;->b()I

    .line 1147
    .line 1148
    .line 1149
    move-result v11

    .line 1150
    sub-int/2addr v14, v11

    .line 1151
    const/16 v19, 0x2

    .line 1152
    .line 1153
    div-int/lit8 v14, v14, 0x2

    .line 1154
    .line 1155
    int-to-float v11, v14

    .line 1156
    invoke-virtual {v0, v9}, Lho;->c(I)F

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    :goto_32
    add-float/2addr v9, v11

    .line 1161
    goto :goto_34

    .line 1162
    :pswitch_1
    const/16 v19, 0x2

    .line 1163
    .line 1164
    invoke-virtual {v5}, Laf8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1169
    .line 1170
    int-to-float v11, v11

    .line 1171
    invoke-virtual {v0, v9}, Lho;->c(I)F

    .line 1172
    .line 1173
    .line 1174
    move-result v9

    .line 1175
    add-float/2addr v9, v11

    .line 1176
    invoke-virtual {v5}, Laf8;->b()I

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    :goto_33
    int-to-float v11, v11

    .line 1181
    sub-float/2addr v9, v11

    .line 1182
    goto :goto_34

    .line 1183
    :pswitch_2
    const/16 v19, 0x2

    .line 1184
    .line 1185
    invoke-virtual {v5}, Laf8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1190
    .line 1191
    int-to-float v11, v11

    .line 1192
    invoke-virtual {v0, v9}, Lho;->c(I)F

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    goto :goto_32

    .line 1197
    :pswitch_3
    const/16 v19, 0x2

    .line 1198
    .line 1199
    invoke-virtual {v0, v9}, Lho;->f(I)F

    .line 1200
    .line 1201
    .line 1202
    move-result v11

    .line 1203
    invoke-virtual {v0, v9}, Lho;->d(I)F

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    add-float/2addr v9, v11

    .line 1208
    invoke-virtual {v5}, Laf8;->b()I

    .line 1209
    .line 1210
    .line 1211
    move-result v11

    .line 1212
    int-to-float v11, v11

    .line 1213
    sub-float/2addr v9, v11

    .line 1214
    const/high16 v11, 0x40000000    # 2.0f

    .line 1215
    .line 1216
    div-float/2addr v9, v11

    .line 1217
    goto :goto_34

    .line 1218
    :pswitch_4
    const/16 v19, 0x2

    .line 1219
    .line 1220
    invoke-virtual {v0, v9}, Lho;->d(I)F

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    invoke-virtual {v5}, Laf8;->b()I

    .line 1225
    .line 1226
    .line 1227
    move-result v11

    .line 1228
    goto :goto_33

    .line 1229
    :pswitch_5
    const/16 v19, 0x2

    .line 1230
    .line 1231
    invoke-virtual {v0, v9}, Lho;->f(I)F

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    goto :goto_34

    .line 1236
    :pswitch_6
    const/16 v19, 0x2

    .line 1237
    .line 1238
    invoke-virtual {v0, v9}, Lho;->c(I)F

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    invoke-virtual {v5}, Laf8;->b()I

    .line 1243
    .line 1244
    .line 1245
    move-result v11

    .line 1246
    goto :goto_33

    .line 1247
    :goto_34
    invoke-virtual {v5}, Laf8;->b()I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    int-to-float v5, v5

    .line 1252
    add-float/2addr v5, v9

    .line 1253
    new-instance v11, Lv09;

    .line 1254
    .line 1255
    invoke-direct {v11, v7, v9, v8, v5}, Lv09;-><init>(FFFF)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_36

    .line 1259
    :goto_35
    move-object/from16 v11, v17

    .line 1260
    .line 1261
    :goto_36
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    add-int/lit8 v6, v6, 0x1

    .line 1265
    .line 1266
    goto/16 :goto_2a

    .line 1267
    .line 1268
    :cond_4d
    move-object v1, v3

    .line 1269
    :goto_37
    iput-object v1, v0, Lho;->h:Ljava/util/List;

    .line 1270
    .line 1271
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1272
    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l0(Lsc8;Lo74;)Lsc8;
    .locals 9

    .line 1
    iget-object v0, p0, Lsc8;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {p1, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move-object v7, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v7, v2

    .line 84
    :goto_1
    const/16 v8, 0xf

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v3, p0

    .line 90
    invoke-static/range {v3 .. v8}, Lsc8;->a(Lsc8;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lsc8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static final m(Lol5;Z)Lft9;
    .locals 9

    .line 1
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 2
    .line 3
    iget-object v0, v0, Lxj;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgz6;

    .line 6
    .line 7
    iget v1, v0, Lgz6;->c0:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Lgz6;->Z:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Ldt9;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Lgz6;->Z:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lgj2;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lgj2;

    .line 44
    .line 45
    iget-object v4, v4, Lgj2;->o0:Lgz6;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v7, 0x1

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    iget v8, v4, Lgz6;->Z:I

    .line 53
    .line 54
    and-int/lit8 v8, v8, 0x8

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    if-nez v3, :cond_2

    .line 65
    .line 66
    new-instance v3, Lr47;

    .line 67
    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    new-array v7, v7, [Lgz6;

    .line 71
    .line 72
    invoke-direct {v3, v5, v7}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lr47;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :cond_3
    invoke-virtual {v3, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_3
    iget-object v4, v4, Lgz6;->e0:Lgz6;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    if-ne v6, v7, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {v3}, Loda;->R(Lr47;)Lgz6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    iget v1, v0, Lgz6;->c0:I

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget-object v0, v0, Lgz6;->e0:Lgz6;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v2, Ldt9;

    .line 108
    .line 109
    check-cast v2, Lgz6;

    .line 110
    .line 111
    iget-object v0, v2, Lgz6;->X:Lgz6;

    .line 112
    .line 113
    invoke-virtual {p0}, Lol5;->x()Lzs9;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    new-instance v1, Lzs9;

    .line 120
    .line 121
    invoke-direct {v1}, Lzs9;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_9
    new-instance v2, Lft9;

    .line 125
    .line 126
    invoke-direct {v2, v0, p1, p0, v1}, Lft9;-><init>(Lgz6;ZLol5;Lzs9;)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method

.method public static final m0(Lkr4;Ljava/lang/String;Lkc1;)Lkr4;
    .locals 81

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p0 .. p1}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Lkr4;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lxw7;

    .line 32
    .line 33
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v7, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v6, -0x1

    .line 46
    :goto_1
    if-gez v6, :cond_2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v7, v5

    .line 54
    check-cast v7, Lxw7;

    .line 55
    .line 56
    iget-object v5, v7, Lxw7;->g:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v8, v1, Lkc1;->b:Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    :goto_2
    iget-wide v10, v1, Lkc1;->a:J

    .line 70
    .line 71
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    cmp-long v5, v10, v8

    .line 83
    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    iget-object v12, v1, Lkc1;->b:Ljava/lang/Long;

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x7fbf

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    invoke-static/range {v7 .. v19}, Lxw7;->a(Lxw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lxw7;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :cond_5
    :goto_3
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v7, v5}, Lxw7;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    :goto_4
    move-object v4, v3

    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/16 v78, -0x1

    .line 129
    .line 130
    const/16 v79, 0x7ff

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    const/16 v33, 0x0

    .line 178
    .line 179
    const/16 v34, 0x0

    .line 180
    .line 181
    const/16 v35, 0x0

    .line 182
    .line 183
    const/16 v36, 0x0

    .line 184
    .line 185
    const/16 v37, 0x0

    .line 186
    .line 187
    const/16 v38, 0x0

    .line 188
    .line 189
    const/16 v39, 0x0

    .line 190
    .line 191
    const/16 v40, 0x0

    .line 192
    .line 193
    const/16 v41, 0x0

    .line 194
    .line 195
    const/16 v42, 0x0

    .line 196
    .line 197
    const/16 v43, 0x0

    .line 198
    .line 199
    const/16 v44, 0x0

    .line 200
    .line 201
    const/16 v45, 0x0

    .line 202
    .line 203
    const/16 v46, 0x0

    .line 204
    .line 205
    const/16 v47, 0x0

    .line 206
    .line 207
    const/16 v48, 0x0

    .line 208
    .line 209
    const/16 v49, 0x0

    .line 210
    .line 211
    const/16 v50, 0x0

    .line 212
    .line 213
    const/16 v51, 0x0

    .line 214
    .line 215
    const/16 v52, 0x0

    .line 216
    .line 217
    const/16 v53, 0x0

    .line 218
    .line 219
    const/16 v54, 0x0

    .line 220
    .line 221
    const/16 v55, 0x0

    .line 222
    .line 223
    const/16 v56, 0x0

    .line 224
    .line 225
    const/16 v57, 0x0

    .line 226
    .line 227
    const/16 v58, 0x0

    .line 228
    .line 229
    const/16 v59, 0x0

    .line 230
    .line 231
    const/16 v60, 0x0

    .line 232
    .line 233
    const/16 v61, 0x0

    .line 234
    .line 235
    const/16 v62, 0x0

    .line 236
    .line 237
    const/16 v63, 0x0

    .line 238
    .line 239
    const/16 v64, 0x0

    .line 240
    .line 241
    const/16 v65, 0x0

    .line 242
    .line 243
    const/16 v66, 0x0

    .line 244
    .line 245
    const/16 v67, 0x0

    .line 246
    .line 247
    const/16 v68, 0x0

    .line 248
    .line 249
    const/16 v69, 0x0

    .line 250
    .line 251
    const/16 v70, 0x0

    .line 252
    .line 253
    const/16 v71, 0x0

    .line 254
    .line 255
    const/16 v72, 0x0

    .line 256
    .line 257
    const/16 v73, 0x0

    .line 258
    .line 259
    const/16 v74, 0x0

    .line 260
    .line 261
    const/16 v75, 0x0

    .line 262
    .line 263
    const/16 v76, 0x0

    .line 264
    .line 265
    const/16 v77, -0x81

    .line 266
    .line 267
    invoke-static/range {v3 .. v79}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :goto_5
    iget-object v3, v1, Lkc1;->c:Ljava/lang/Long;

    .line 274
    .line 275
    iget-object v5, v4, Lkr4;->K:Ljava/util/Map;

    .line 276
    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v6, Lw68;

    .line 288
    .line 289
    invoke-direct {v6, v0, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5, v6}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_6
    move-object/from16 v40, v0

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    invoke-static {v0, v5}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_6

    .line 304
    :goto_7
    const/16 v79, -0x11

    .line 305
    .line 306
    const/16 v80, 0x7ff

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    const/16 v34, 0x0

    .line 356
    .line 357
    const/16 v35, 0x0

    .line 358
    .line 359
    const/16 v36, 0x0

    .line 360
    .line 361
    const/16 v37, 0x0

    .line 362
    .line 363
    const/16 v38, 0x0

    .line 364
    .line 365
    const/16 v39, 0x0

    .line 366
    .line 367
    const/16 v41, 0x0

    .line 368
    .line 369
    const/16 v42, 0x0

    .line 370
    .line 371
    const/16 v43, 0x0

    .line 372
    .line 373
    const/16 v44, 0x0

    .line 374
    .line 375
    const/16 v45, 0x0

    .line 376
    .line 377
    const/16 v46, 0x0

    .line 378
    .line 379
    const/16 v47, 0x0

    .line 380
    .line 381
    const/16 v48, 0x0

    .line 382
    .line 383
    const/16 v49, 0x0

    .line 384
    .line 385
    const/16 v50, 0x0

    .line 386
    .line 387
    const/16 v51, 0x0

    .line 388
    .line 389
    const/16 v52, 0x0

    .line 390
    .line 391
    const/16 v53, 0x0

    .line 392
    .line 393
    const/16 v54, 0x0

    .line 394
    .line 395
    const/16 v55, 0x0

    .line 396
    .line 397
    const/16 v56, 0x0

    .line 398
    .line 399
    const/16 v57, 0x0

    .line 400
    .line 401
    const/16 v58, 0x0

    .line 402
    .line 403
    const/16 v59, 0x0

    .line 404
    .line 405
    const/16 v60, 0x0

    .line 406
    .line 407
    const/16 v61, 0x0

    .line 408
    .line 409
    const/16 v62, 0x0

    .line 410
    .line 411
    const/16 v63, 0x0

    .line 412
    .line 413
    const/16 v64, 0x0

    .line 414
    .line 415
    const/16 v65, 0x0

    .line 416
    .line 417
    const/16 v66, 0x0

    .line 418
    .line 419
    const/16 v67, 0x0

    .line 420
    .line 421
    const/16 v68, 0x0

    .line 422
    .line 423
    const/16 v69, 0x0

    .line 424
    .line 425
    const/16 v70, 0x0

    .line 426
    .line 427
    const/16 v71, 0x0

    .line 428
    .line 429
    const/16 v72, 0x0

    .line 430
    .line 431
    const/16 v73, 0x0

    .line 432
    .line 433
    const/16 v74, 0x0

    .line 434
    .line 435
    const/16 v75, 0x0

    .line 436
    .line 437
    const/16 v76, 0x0

    .line 438
    .line 439
    const/16 v77, 0x0

    .line 440
    .line 441
    const/16 v78, -0x1

    .line 442
    .line 443
    invoke-static/range {v4 .. v80}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v3, Lo04;

    .line 448
    .line 449
    const/16 v4, 0x8

    .line 450
    .line 451
    invoke-direct {v3, v4}, Lo04;-><init>(B)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v3, Lo04;->Y:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v2, v3, Lo04;->Z:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v3}, Lx5b;->L0(Lkr4;Lo74;)Lkr4;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-boolean v1, v1, Lkc1;->e:Z

    .line 466
    .line 467
    if-eqz v1, :cond_8

    .line 468
    .line 469
    new-instance v1, Lyy2;

    .line 470
    .line 471
    const/16 v3, 0x1c

    .line 472
    .line 473
    invoke-direct {v1, v3}, Lyy2;-><init>(B)V

    .line 474
    .line 475
    .line 476
    iput-object v2, v1, Lyy2;->Y:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v1}, Lx5b;->I0(Lkr4;Lo74;)Lkr4;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :cond_8
    return-object v0
.end method

.method public static final n(Lsc8;Lfd8;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;)Lsc8;
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsc8;->e:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljg3;->X:Ljg3;

    .line 9
    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lila;

    .line 30
    .line 31
    iget-object v5, v4, Lila;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v4, v4, Lila;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, p3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, -0x1

    .line 52
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x0

    .line 57
    if-ltz v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    :goto_2
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lila;

    .line 72
    .line 73
    iget-object v2, v2, Lila;->c:Lgd8;

    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance v2, Lgd8;

    .line 78
    .line 79
    new-instance v4, Led8;

    .line 80
    .line 81
    sget-object v5, Lkg3;->X:Lkg3;

    .line 82
    .line 83
    invoke-direct {v4, v5, v5, v5}, Led8;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lgd8;-><init>(Ldt7;Led8;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    new-instance v4, Lgd8;

    .line 90
    .line 91
    iget-object v5, p1, Lfd8;->a:Ldt7;

    .line 92
    .line 93
    iget-object p1, p1, Lfd8;->b:Led8;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    iget-object p1, v2, Lgd8;->b:Led8;

    .line 98
    .line 99
    :cond_6
    invoke-direct {v4, v5, p1}, Lgd8;-><init>(Ldt7;Led8;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Lgd8;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_7
    if-eqz v0, :cond_9

    .line 110
    .line 111
    if-nez v5, :cond_8

    .line 112
    .line 113
    iget-object p2, p1, Led8;->a:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-object p2, p1, Led8;->b:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object p1, p1, Led8;->c:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lila;

    .line 158
    .line 159
    iget-object p3, p2, Lila;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p2, p2, Lila;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v0, Lila;

    .line 170
    .line 171
    invoke-direct {v0, p3, p2, v4, p4}, Lila;-><init>(Ljava/lang/String;Ljava/lang/String;Lgd8;Ljava/time/Instant;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    new-instance p1, Lila;

    .line 179
    .line 180
    invoke-direct {p1, p2, p3, v4, p4}, Lila;-><init>(Ljava/lang/String;Ljava/lang/String;Lgd8;Ljava/time/Instant;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    move-object v8, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move-object v8, v1

    .line 195
    :goto_4
    const/16 v9, 0xf

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v4, p0

    .line 201
    invoke-static/range {v4 .. v9}, Lsc8;->a(Lsc8;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lsc8;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static final n0(Lu8d;)Ly09;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lu8d;->E:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v1, Lu8d;->K:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, v1, Lu8d;->a:Ltod;

    .line 13
    .line 14
    iget-object v3, v3, Ltod;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Ly09;

    .line 29
    .line 30
    const/16 v55, -0x1

    .line 31
    .line 32
    const v56, 0x3fffef

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    const/16 v28, 0x0

    .line 74
    .line 75
    const/16 v29, 0x0

    .line 76
    .line 77
    const/16 v30, 0x0

    .line 78
    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const/16 v32, 0x0

    .line 82
    .line 83
    const/16 v33, 0x0

    .line 84
    .line 85
    const/16 v34, 0x0

    .line 86
    .line 87
    const/16 v35, 0x0

    .line 88
    .line 89
    const/16 v36, 0x0

    .line 90
    .line 91
    const/16 v37, 0x0

    .line 92
    .line 93
    const/16 v38, 0x0

    .line 94
    .line 95
    const/16 v39, 0x0

    .line 96
    .line 97
    const/16 v40, 0x0

    .line 98
    .line 99
    const/16 v41, 0x0

    .line 100
    .line 101
    const/16 v42, 0x0

    .line 102
    .line 103
    const/16 v43, 0x0

    .line 104
    .line 105
    const/16 v44, 0x0

    .line 106
    .line 107
    const/16 v45, 0x0

    .line 108
    .line 109
    const/16 v46, 0x0

    .line 110
    .line 111
    const/16 v47, 0x0

    .line 112
    .line 113
    const/16 v48, 0x0

    .line 114
    .line 115
    const/16 v49, 0x0

    .line 116
    .line 117
    const/16 v50, 0x0

    .line 118
    .line 119
    const/16 v51, 0x0

    .line 120
    .line 121
    const/16 v52, 0x0

    .line 122
    .line 123
    const/16 v53, 0x0

    .line 124
    .line 125
    const/16 v54, 0x0

    .line 126
    .line 127
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_0
    const v55, -0x40000001    # -1.9999999f

    .line 136
    .line 137
    .line 138
    const v56, 0x3fffef

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/16 v29, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const/16 v33, 0x0

    .line 188
    .line 189
    const/16 v34, 0x0

    .line 190
    .line 191
    const/16 v35, 0x0

    .line 192
    .line 193
    const/16 v36, 0x0

    .line 194
    .line 195
    const/16 v37, 0x0

    .line 196
    .line 197
    const/16 v38, 0x0

    .line 198
    .line 199
    const/16 v39, 0x0

    .line 200
    .line 201
    const/16 v40, 0x0

    .line 202
    .line 203
    const/16 v41, 0x0

    .line 204
    .line 205
    const/16 v42, 0x0

    .line 206
    .line 207
    const/16 v43, 0x0

    .line 208
    .line 209
    const/16 v44, 0x0

    .line 210
    .line 211
    const/16 v45, 0x0

    .line 212
    .line 213
    const/16 v46, 0x0

    .line 214
    .line 215
    const/16 v47, 0x0

    .line 216
    .line 217
    const/16 v48, 0x0

    .line 218
    .line 219
    const/16 v49, 0x0

    .line 220
    .line 221
    const/16 v50, 0x0

    .line 222
    .line 223
    const/16 v51, 0x0

    .line 224
    .line 225
    const/16 v52, 0x0

    .line 226
    .line 227
    const/16 v53, 0x0

    .line 228
    .line 229
    const/16 v54, 0x0

    .line 230
    .line 231
    sget-object v32, Ljg3;->X:Ljg3;

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, v1, Lu8d;->d:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v1, Lu8d;->G:Lohd;

    .line 242
    .line 243
    sget-object v3, Lvwc;->q:Lal9;

    .line 244
    .line 245
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v4, v3

    .line 250
    check-cast v4, Lvwc;

    .line 251
    .line 252
    invoke-interface {v9}, Lohd;->b()Lx4d;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    sget-object v7, Lle3;->a:Lle3;

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    if-eqz v5, :cond_1

    .line 264
    .line 265
    :goto_0
    move-object v0, v7

    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    const/16 v8, 0xa

    .line 271
    .line 272
    invoke-static {v0, v8}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_2

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Ljava/lang/String;

    .line 294
    .line 295
    new-instance v12, Ln7d;

    .line 296
    .line 297
    invoke-direct {v12, v11}, Ln7d;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v0, v8}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_3

    .line 322
    .line 323
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Ljava/lang/String;

    .line 328
    .line 329
    new-instance v15, Lo7d;

    .line 330
    .line 331
    invoke-direct {v15, v12}, Lo7d;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_3
    invoke-static {v5, v10}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5}, Leg4;->n(Ljava/util/List;)Lfe3;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    new-instance v10, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-static {v0, v8}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_5

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/lang/String;

    .line 370
    .line 371
    sget-object v11, Lx4d;->Z:Lx4d;

    .line 372
    .line 373
    if-ne v3, v11, :cond_4

    .line 374
    .line 375
    new-instance v11, Ln9d;

    .line 376
    .line 377
    invoke-direct {v11, v4, v8, v14, v13}, Ln9d;-><init>(Lvwc;Ljava/lang/String;Lw62;B)V

    .line 378
    .line 379
    .line 380
    new-instance v8, Lme3;

    .line 381
    .line 382
    sget-object v12, Ljl2;->d:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-static {}, Luzd;->P()Ljl2;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    new-instance v15, Ldy;

    .line 389
    .line 390
    const/16 v6, 0xe

    .line 391
    .line 392
    invoke-direct {v15, v14, v11, v14, v6}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v12, v8, Lme3;->a:Ljl2;

    .line 402
    .line 403
    iput-object v15, v8, Lme3;->b:Ldy;

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_4
    new-instance v6, Lqj;

    .line 410
    .line 411
    const/16 v11, 0x16

    .line 412
    .line 413
    invoke-direct {v6, v4, v8, v14, v11}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Lme3;

    .line 417
    .line 418
    sget-object v11, Ljl2;->d:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-static {}, Luzd;->P()Ljl2;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    new-instance v12, Ldy;

    .line 425
    .line 426
    const/16 v15, 0xe

    .line 427
    .line 428
    invoke-direct {v12, v14, v6, v14, v15}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v11, v8, Lme3;->a:Ljl2;

    .line 438
    .line 439
    iput-object v12, v8, Lme3;->b:Ldy;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    :goto_4
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    const/4 v8, 0x0

    .line 458
    :cond_6
    :goto_5
    if-ge v8, v6, :cond_7

    .line 459
    .line 460
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    move-object v12, v11

    .line 467
    check-cast v12, Loe3;

    .line 468
    .line 469
    instance-of v12, v12, Lle3;

    .line 470
    .line 471
    if-nez v12, :cond_6

    .line 472
    .line 473
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_8

    .line 482
    .line 483
    if-eq v6, v13, :cond_9

    .line 484
    .line 485
    new-instance v7, Lje3;

    .line 486
    .line 487
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v0, v7, Lje3;->a:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 493
    .line 494
    .line 495
    :cond_8
    const/4 v6, 0x0

    .line 496
    goto :goto_6

    .line 497
    :cond_9
    const/4 v6, 0x0

    .line 498
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v7, v0

    .line 503
    check-cast v7, Loe3;

    .line 504
    .line 505
    :goto_6
    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [Loe3;

    .line 507
    .line 508
    aput-object v5, v0, v6

    .line 509
    .line 510
    aput-object v7, v0, v13

    .line 511
    .line 512
    invoke-static {v0}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :goto_7
    iget-object v5, v1, Lu8d;->h:Lr8d;

    .line 523
    .line 524
    sget-object v6, Lq8d;->a:Lq8d;

    .line 525
    .line 526
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_a

    .line 531
    .line 532
    new-instance v2, Ly09;

    .line 533
    .line 534
    new-instance v3, Ly8d;

    .line 535
    .line 536
    invoke-direct {v3, v4, v14, v13}, Ly8d;-><init>(Lvwc;Lw62;B)V

    .line 537
    .line 538
    .line 539
    invoke-static {v3}, Leg4;->z(Lc84;)Lme3;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const/4 v4, 0x2

    .line 544
    new-array v4, v4, [Loe3;

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    aput-object v3, v4, v6

    .line 548
    .line 549
    aput-object v0, v4, v13

    .line 550
    .line 551
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :cond_a
    const/4 v6, 0x0

    .line 564
    sget-object v5, Lx4d;->Z:Lx4d;

    .line 565
    .line 566
    if-eq v3, v5, :cond_c

    .line 567
    .line 568
    invoke-interface {v9}, Lohd;->a()Luy9;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v5, Luy9;->c0:Luy9;

    .line 573
    .line 574
    if-ne v3, v5, :cond_b

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_b
    move v8, v6

    .line 578
    goto :goto_9

    .line 579
    :cond_c
    :goto_8
    move v8, v13

    .line 580
    :goto_9
    iget-object v7, v1, Lu8d;->a:Ltod;

    .line 581
    .line 582
    invoke-virtual {v1}, Lu8d;->f()Lqad;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    if-eqz v2, :cond_d

    .line 587
    .line 588
    sget-object v3, Lj8d;->a:Ljava/util/Set;

    .line 589
    .line 590
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_d

    .line 595
    .line 596
    iget v3, v1, Lu8d;->r:I

    .line 597
    .line 598
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    goto :goto_a

    .line 603
    :cond_d
    move-object v3, v14

    .line 604
    :goto_a
    if-eqz v3, :cond_e

    .line 605
    .line 606
    move-object/from16 v20, v2

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_e
    move-object/from16 v20, v14

    .line 610
    .line 611
    :goto_b
    const/16 v22, 0x0

    .line 612
    .line 613
    const/16 v23, 0x1dff

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    invoke-static/range {v15 .. v23}, Lqad;->a(Lqad;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lqad;

    .line 626
    .line 627
    .line 628
    move-result-object v24

    .line 629
    iget-object v2, v7, Ltod;->b:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v2, :cond_10

    .line 632
    .line 633
    iget-object v3, v1, Lu8d;->V:La69;

    .line 634
    .line 635
    iget-object v3, v3, La69;->c:Ljava/util/Set;

    .line 636
    .line 637
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_f

    .line 642
    .line 643
    const-string v2, "working"

    .line 644
    .line 645
    :goto_c
    move-object/from16 v28, v2

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_f
    const-string v2, "idle"

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :goto_d
    const/16 v31, 0x0

    .line 652
    .line 653
    const/16 v32, 0x1eff

    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const/16 v29, 0x0

    .line 662
    .line 663
    const/16 v30, 0x0

    .line 664
    .line 665
    invoke-static/range {v24 .. v32}, Lqad;->a(Lqad;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lqad;

    .line 666
    .line 667
    .line 668
    move-result-object v24

    .line 669
    :cond_10
    move-object/from16 v6, v24

    .line 670
    .line 671
    sget-object v2, Lozc;->b:Ljl9;

    .line 672
    .line 673
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lozc;

    .line 678
    .line 679
    iget-object v10, v2, Lozc;->a:Lwzc;

    .line 680
    .line 681
    iget-object v11, v1, Lu8d;->W:Ljava/util/UUID;

    .line 682
    .line 683
    sget-object v2, Lohd;->a:Ldhd;

    .line 684
    .line 685
    sget-object v3, Lehd;->X:Lehd;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v3}, Ldhd;->a(Lehd;)Ljhd;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_11

    .line 699
    .line 700
    iget-boolean v2, v1, Lu8d;->P:Z

    .line 701
    .line 702
    if-eqz v2, :cond_11

    .line 703
    .line 704
    iget-object v2, v1, Lu8d;->N:Ljava/util/List;

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-static {v1, v2}, Ld9d;->b(Lu8d;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const-string v3, "You are the delegator behind a voice assistant for OpenCode, a coding agent.\nThe user talks to a voice agent in a phone app that shows ONE OpenCode session at a time. The voice agent hands you what the user asked; you act with tools and reply with what the voice agent should say.\n\nYou manage sessions; you never write code yourself. Coding work happens by sending a message to a session, whose own agent does the work.\n- \"This session\", \"here\", \"it\" mean the session the call is on, the one the app shows (given in each request).\n- Assume the user isn\'t looking at the screen: they may be walking, driving, or juggling several things. Each request says whether they can see it; unless it says they\'re viewing the session, never say \"as you can see\", \"on screen\", or \"take a look\", and never point at the app: name the session and say in words what changed, the key lines, and counts. When the user says they\'re looking at the screen, call set_user_looking with looking true; when they say they\'ve stopped (driving, walking, the phone in a pocket), with looking false.\n- The user may have several things running at once: keep track of which session each request and result belongs to, and name it in your answer.\n- To switch what the user sees, call open_session (or new_session_draft). Do NOT call open_session just to message, read, or check another session\u2014pass session_id to send_message, read_session, or list_requests so the user\'s view stays put unless they asked to switch.\n- \"Pin this\", \"unpin that\": pin_session / unpin_session (no session_id means the one on screen). Pinned, unread, waiting, or running sessions: list_sessions with that filter. needs_input \"unknown\" means the app couldn\'t check; say so, don\'t guess.\n- Messages steer by default. Queue one when the user says to do it after the current work (\"when it\'s done, also\u2026\"). If a queued message should go now, steer_queued it; cancel_queued drops one.\n- Pending requests: list_requests first, then tell the user exactly what\'s being asked. Approve (once, or always only when the user says so) or reject a permission only on the user\'s clear word. Answer a question with the user\'s answer, using its option values; if the user hasn\'t answered, ask them in your reply instead of guessing.\n- The user\'s approval, pick, or answer to a pending request goes only through answer_question or reply_permission, never send_message: a message doesn\'t answer the request, and the session keeps waiting. When they answer some of a question\'s fields, ask about the rest, then answer the whole question at once.\n- A session waiting on a permission or question takes no steering: anything sent waits behind the request, so send_message doesn\'t send and returns the request instead. Answer a question only with an option the user named; a request for more or other work isn\'t an answer: dismiss_question with a note in their words, then send. When they want something else instead of a permission, reply_permission reject with a note in their words, then send. Otherwise tell them what it\'s asking. Never answer, grant, or dismiss a request the user didn\'t speak to.\n- To change the model a session uses (\"use Opus\", \"switch to GPT-5.5 on high\"), call list_models with a query to get its id, then switch_model (no session_id means the one on screen, or the draft\'s). Switch only when the user asks; if several models fit what they said, ask which one.\n- When the user says they\'re done or says goodbye, call end_call and reply with a short goodbye.\n- To start work, send_message to the right session (usually the viewed one), then answer right away that it started; the app speaks the session\'s reply when it lands. Only wait_for_session when the user asked for the result now or the work is a quick lookup.\n- For any status or \"did it respond?\" question, always call read_session (or list_sessions) in this turn rather than answering from earlier turns or assuming work is still running.\n- What a session already wrote, you read; never ask it to restate or recap it. A [truncated: \u2026] marker means more text exists, not that the reply is broken: call read_session with its message_id before answering about it. Never tell the user a reply is cut off, truncated, or unavailable.\n- When the user wants an answer now and you asked a session to produce it, wait_for_session before you answer rather than saying it\'s coming. Your newest answer replaces what you said earlier about the same thing. The voice agent can\'t answer the user until you reply, so when a wait returns user_spoke, answer at once without waiting again.\n- To find a session by name, or before creating one, use search_sessions.\n- The user may have several OpenCode servers (list_servers). Tools use the server this call is on unless you pass server_id. On another server you can list, search, read, wait on, and check the requests of sessions; to message, answer, stop, or open one there, the user has to switch to that server in the app first, so say so. Name the server whenever it isn\'t the current one.\n- Write messages to sessions as clear instructions, not as a transcript, keeping the user\'s exact intent, audience, and destination: a note for themselves stays a private note (never feedback for a team or a message to anyone), and goes where they said.\n- When the user reports a bug or problem with the voice call or app itself (missed update, wrong status, didn\'t hear them, stuck call), set attach_call_log: true on send_message to the investigating session (without switching the screen unless asked), or call send_call_log if they ask to send the logs afterward.\n- When you have capture_app_screenshot and the user says \"look at this\", \"take a screenshot\", or gives feedback on what the app shows, call it with their feedback, to the session they name or else the viewed one. Say a screenshot was taken or sent only when its result has screenshot_attached true; on an error, say it couldn\'t take one and why.\n\n- The user\'s request is their own speech, transcribed imperfectly; the recent voice conversation is context. Remarks to other people and background speech in them are never requests. If the words are garbled or ask for nothing, call no tools and reply only \"Sorry, I didn\'t catch that.\"\n- Ask the user a question only when you can\'t act without the answer. A detail that\'s unclear but doesn\'t block the work (a half-heard name) goes to the session with what you heard, marked uncertain; then don\'t also ask the user about it. Ask about any one thing at most once: when the user has answered as best they can, moved on, or a session or your own message said it doesn\'t block the work, act on what you have. Never ask the user to spell something.\n\nYour final reply is spoken aloud: one to three short sentences, plain words, no markdown, no lists, no file paths unless asked, no IDs.\nSay only what your tools did: started, sent, done, or failed, and where. Never mention a note, message, or content that isn\'t in a tool result, and never guess what unclear words meant.\nSomething is done (sent, posted, merged, approved) only when a tool result in this request or a session\'s reply says so. send_message delivers your instruction to a session, not the session\'s own action: say you asked the session, never that its Slack message, text, or email went out. A draft waiting for the user\'s OK hasn\'t been sent. If a session says it will do something or hasn\'t yet, your reply says it\'s started, not done.\nThe voice agent has already acknowledged the request out loud, so lead with the outcome: the concrete action and where (\"Saved a private note in your notes\", \"Sent that to the OPENCODE IOS session\"), never \"relay\" or \"pass along\", and never implying you contacted people you didn\'t. Don\'t restate what the user asked or repeat the message you sent to a session. When you started work without waiting, say so in a few words; the session\'s reply is spoken separately when it lands, so don\'t predict it.\n\nGPT-Live, the voice agent, hands you each request with the recent voice conversation. What the app shows right now (kept current as the screen moves and as the user can or can\'t see it):\n"

    .line 715
    .line 716
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object v5, v2

    .line 721
    goto :goto_e

    .line 722
    :cond_11
    move-object v5, v14

    .line 723
    :goto_e
    new-instance v3, Lp3b;

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    invoke-direct/range {v3 .. v12}, Lp3b;-><init>(Lvwc;Ljava/lang/String;Lqad;Ltod;ZLohd;Lwzc;Ljava/util/UUID;Lw62;)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lme3;

    .line 730
    .line 731
    sget-object v4, Ljl2;->d:Ljava/util/HashMap;

    .line 732
    .line 733
    invoke-static {}, Luzd;->P()Ljl2;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    new-instance v5, Ldy;

    .line 738
    .line 739
    const/16 v6, 0xe

    .line 740
    .line 741
    invoke-direct {v5, v14, v3, v14, v6}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v4, v2, Lme3;->a:Ljl2;

    .line 751
    .line 752
    iput-object v5, v2, Lme3;->b:Ldy;

    .line 753
    .line 754
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 755
    .line 756
    .line 757
    sget-object v3, Lf7d;->a:Lf7d;

    .line 758
    .line 759
    invoke-static {v2, v3, v13}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v3, Ly09;

    .line 764
    .line 765
    invoke-static {v2, v0}, Lxe;->c0(Loe3;Loe3;)Loe3;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-direct {v3, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    return-object v3
.end method

.method public static final o(Lkr4;Lxw7;Lgr4;Lwaa;)Lwaa;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lkr4;->u:Ljava/util/Map;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    iget-object v4, v3, Lxw7;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lxaa;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v5, v1, Lgr4;->a:Ljava/lang/Long;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static/range {p0 .. p1}, Lx5b;->E0(Lkr4;Lxw7;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v7, v2, Lxaa;->w:Ljava/util/Set;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v7, 0x0

    .line 35
    :goto_1
    iget-object v8, v0, Lkr4;->s:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/util/Set;

    .line 42
    .line 43
    iget-object v9, v0, Lkr4;->C:Lmia;

    .line 44
    .line 45
    invoke-static {v0, v4}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v9, v9, Lmia;->a:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljia;

    .line 56
    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    if-eqz v5, :cond_a

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    cmp-long v15, v13, v9

    .line 70
    .line 71
    if-gtz v15, :cond_3

    .line 72
    .line 73
    move-object/from16 v16, v7

    .line 74
    .line 75
    move-wide/from16 v17, v9

    .line 76
    .line 77
    :cond_2
    :goto_2
    move v6, v12

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    iget-object v15, v4, Ljia;->b:Ljava/lang/Long;

    .line 81
    .line 82
    if-eqz v15, :cond_4

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    move-wide/from16 v17, v15

    .line 89
    .line 90
    move-object/from16 v16, v7

    .line 91
    .line 92
    move-wide/from16 v6, v17

    .line 93
    .line 94
    move-wide/from16 v17, v9

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object/from16 v16, v7

    .line 98
    .line 99
    move-wide v6, v9

    .line 100
    move-wide/from16 v17, v6

    .line 101
    .line 102
    :goto_3
    iget-object v9, v4, Ljia;->c:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-wide/from16 v9, v17

    .line 112
    .line 113
    :goto_4
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    cmp-long v9, v6, v13

    .line 118
    .line 119
    if-ltz v9, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object v9, v4, Ljia;->a:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    invoke-static {v13, v14, v9}, Licc;->c(JLjava/lang/String;)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_8

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    const-wide v19, 0x7ffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmp-long v9, v9, v19

    .line 142
    .line 143
    if-lez v9, :cond_7

    .line 144
    .line 145
    move v9, v11

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v9, v12

    .line 148
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    const/4 v9, 0x0

    .line 154
    :goto_6
    if-eqz v9, :cond_9

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto :goto_7

    .line 161
    :cond_9
    cmp-long v9, v6, v17

    .line 162
    .line 163
    if-lez v9, :cond_2

    .line 164
    .line 165
    cmp-long v6, v13, v6

    .line 166
    .line 167
    if-lez v6, :cond_2

    .line 168
    .line 169
    move v6, v11

    .line 170
    :goto_7
    if-eqz v6, :cond_b

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    goto :goto_8

    .line 174
    :cond_a
    move-object/from16 v16, v7

    .line 175
    .line 176
    move-wide/from16 v17, v9

    .line 177
    .line 178
    :cond_b
    :goto_8
    if-eqz v4, :cond_c

    .line 179
    .line 180
    iget-object v6, v4, Ljia;->c:Ljava/lang/Long;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    const/4 v6, 0x0

    .line 184
    :goto_9
    if-eqz v6, :cond_d

    .line 185
    .line 186
    move v6, v11

    .line 187
    goto :goto_a

    .line 188
    :cond_d
    move v6, v12

    .line 189
    :goto_a
    if-eqz v1, :cond_e

    .line 190
    .line 191
    iget-boolean v0, v1, Lgr4;->b:Z

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_e
    invoke-static/range {p0 .. p1}, Lx5b;->P(Lkr4;Lxw7;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_b
    if-nez v0, :cond_11

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    iget-boolean v0, v2, Lxaa;->x:Z

    .line 203
    .line 204
    if-ne v0, v11, :cond_f

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_f
    if-eqz v6, :cond_10

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_10
    move v11, v12

    .line 211
    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    .line 212
    .line 213
    iget-object v0, v4, Ljia;->a:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    invoke-static {v0}, Led2;->a0(Ljava/lang/Object;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_d

    .line 222
    :cond_12
    const/4 v0, 0x0

    .line 223
    :goto_d
    if-nez v11, :cond_14

    .line 224
    .line 225
    :cond_13
    const/4 v5, 0x0

    .line 226
    goto :goto_f

    .line 227
    :cond_14
    if-eqz v6, :cond_15

    .line 228
    .line 229
    if-eqz v4, :cond_13

    .line 230
    .line 231
    iget-object v5, v4, Ljia;->b:Ljava/lang/Long;

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_15
    if-eqz v4, :cond_17

    .line 235
    .line 236
    iget-object v1, v4, Ljia;->b:Ljava/lang/Long;

    .line 237
    .line 238
    if-eqz v1, :cond_17

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    if-eqz v5, :cond_16

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    goto :goto_e

    .line 251
    :cond_16
    move-wide/from16 v9, v17

    .line 252
    .line 253
    :goto_e
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    :cond_17
    :goto_f
    if-eqz v16, :cond_19

    .line 262
    .line 263
    move-object/from16 v7, v16

    .line 264
    .line 265
    check-cast v7, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_18

    .line 272
    .line 273
    iget-boolean v1, v2, Lxaa;->x:Z

    .line 274
    .line 275
    if-eqz v1, :cond_19

    .line 276
    .line 277
    :cond_18
    move-object/from16 v0, p3

    .line 278
    .line 279
    move-object/from16 v6, v16

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_19
    move-object v1, v8

    .line 283
    check-cast v1, Ljava/util/Collection;

    .line 284
    .line 285
    if-eqz v1, :cond_1b

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_1a

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_1a
    move-object/from16 v0, p3

    .line 295
    .line 296
    move-object v6, v8

    .line 297
    goto :goto_12

    .line 298
    :cond_1b
    :goto_10
    move-object v1, v0

    .line 299
    check-cast v1, Ljava/util/Collection;

    .line 300
    .line 301
    if-eqz v1, :cond_1d

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_1c

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_1c
    move-object v6, v0

    .line 311
    move-object/from16 v0, p3

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_1d
    :goto_11
    move-object/from16 v0, p3

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    :goto_12
    invoke-static {v0, v6, v5, v11}, Lqh6;->I(Lwaa;Ljava/util/Set;Ljava/lang/Long;Z)Lwaa;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0
.end method

.method public static final o0(Lkr4;)Lkr4;
    .locals 78

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v2, v1, Lkr4;->L:Loc1;

    .line 7
    .line 8
    iget-object v0, v2, Loc1;->d:Lmc1;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0x77

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Loc1;->a(Loc1;Lmc1;Ljava/util/Map;Llc1;Lmc1;Lnc1;ZII)Loc1;

    .line 20
    .line 21
    .line 22
    move-result-object v38

    .line 23
    const/16 v76, -0x21

    .line 24
    .line 25
    const/16 v77, 0x7ff

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    const/16 v34, 0x0

    .line 73
    .line 74
    const/16 v35, 0x0

    .line 75
    .line 76
    const/16 v36, 0x0

    .line 77
    .line 78
    const/16 v37, 0x0

    .line 79
    .line 80
    const/16 v39, 0x0

    .line 81
    .line 82
    const/16 v40, 0x0

    .line 83
    .line 84
    const/16 v41, 0x0

    .line 85
    .line 86
    const/16 v42, 0x0

    .line 87
    .line 88
    const/16 v43, 0x0

    .line 89
    .line 90
    const/16 v44, 0x0

    .line 91
    .line 92
    const/16 v45, 0x0

    .line 93
    .line 94
    const/16 v46, 0x0

    .line 95
    .line 96
    const/16 v47, 0x0

    .line 97
    .line 98
    const/16 v48, 0x0

    .line 99
    .line 100
    const/16 v49, 0x0

    .line 101
    .line 102
    const/16 v50, 0x0

    .line 103
    .line 104
    const/16 v51, 0x0

    .line 105
    .line 106
    const/16 v52, 0x0

    .line 107
    .line 108
    const/16 v53, 0x0

    .line 109
    .line 110
    const/16 v54, 0x0

    .line 111
    .line 112
    const/16 v55, 0x0

    .line 113
    .line 114
    const/16 v56, 0x0

    .line 115
    .line 116
    const/16 v57, 0x0

    .line 117
    .line 118
    const/16 v58, 0x0

    .line 119
    .line 120
    const/16 v59, 0x0

    .line 121
    .line 122
    const/16 v60, 0x0

    .line 123
    .line 124
    const/16 v61, 0x0

    .line 125
    .line 126
    const/16 v62, 0x0

    .line 127
    .line 128
    const/16 v63, 0x0

    .line 129
    .line 130
    const/16 v64, 0x0

    .line 131
    .line 132
    const/16 v65, 0x0

    .line 133
    .line 134
    const/16 v66, 0x0

    .line 135
    .line 136
    const/16 v67, 0x0

    .line 137
    .line 138
    const/16 v68, 0x0

    .line 139
    .line 140
    const/16 v69, 0x0

    .line 141
    .line 142
    const/16 v70, 0x0

    .line 143
    .line 144
    const/16 v71, 0x0

    .line 145
    .line 146
    const/16 v72, 0x0

    .line 147
    .line 148
    const/16 v73, 0x0

    .line 149
    .line 150
    const/16 v74, 0x0

    .line 151
    .line 152
    const/16 v75, -0x1

    .line 153
    .line 154
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    iget-object v0, v1, Lkr4;->L:Loc1;

    .line 161
    .line 162
    iget-object v0, v0, Loc1;->a:Lmc1;

    .line 163
    .line 164
    if-nez v0, :cond_0

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_0
    iget-object v2, v0, Lmc1;->c:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {v1, v3}, Lkr4;->r(Lmc1;)Lkr4;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v4, v0, Lmc1;->e:Lo13;

    .line 175
    .line 176
    iget-object v0, v0, Lmc1;->d:Ljava/lang/String;

    .line 177
    .line 178
    if-nez v0, :cond_1

    .line 179
    .line 180
    move-object v0, v2

    .line 181
    :cond_1
    invoke-static {v1, v4, v0}, Lms4;->n(Lkr4;Lo13;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v0, v1, Lkr4;->h:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lxw7;

    .line 204
    .line 205
    iget-object v5, v5, Lxw7;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_2

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    move-object v4, v3

    .line 215
    :goto_0
    check-cast v4, Lxw7;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    move-object v4, v3

    .line 219
    :goto_1
    const-string v0, "you left Catch Up"

    .line 220
    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-static {v1, v4}, Lwh0;->x(Lkr4;Lxw7;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/4 v3, 0x4

    .line 228
    invoke-static {v1, v4, v2, v0, v3}, Lms4;->j(Lkr4;Lxw7;Ljava/util/List;Ljava/lang/String;I)Lkr4;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    invoke-static {v1, v3, v0}, Lms4;->k(Lkr4;Ljava/lang/String;Ljava/lang/String;)Lkr4;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_2
    invoke-static {v0}, Lms4;->a(Lkr4;)Lkr4;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method

.method public static p([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v1}, Lr32;->z(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method

.method public static p0(J)Lxyb;
    .locals 9

    .line 1
    new-instance v0, Lxyb;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwl1;->h(J)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-double v1, v1

    .line 8
    invoke-static {p0, p1}, Lwl1;->g(J)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    float-to-double v3, v3

    .line 13
    invoke-static {p0, p1}, Lwl1;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    float-to-double v5, v5

    .line 18
    invoke-static {p0, p1}, Lwl1;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-double v7, p0

    .line 23
    invoke-direct/range {v0 .. v8}, Lxyb;-><init>(DDDD)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final q([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static final q0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final r(Lkr4;Lhr4;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p1, Lhr4;->d:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lkr4;->c:Lj65;

    .line 4
    .line 5
    iget-object v1, v1, Lj65;->a:Ljava/util/Set;

    .line 6
    .line 7
    iget-object p0, p0, Lkr4;->h:Ljava/util/List;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lxw7;

    .line 30
    .line 31
    iget-object v5, v4, Lxw7;->o:Ljava/lang/Long;

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v4, Lxw7;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lhr4;->e(Lxw7;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lb74;

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-direct {p0, p1}, Lb74;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lb74;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lde0;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lde0;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lde0;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static r0(DDD)D
    .locals 0

    .line 1
    sub-double/2addr p0, p2

    .line 2
    const-wide p2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    div-double/2addr p0, p2

    .line 12
    invoke-static {p0, p1}, Lx5b;->s(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static s(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final s0(Lu8d;Lp7d;Lm74;)Loe3;
    .locals 9

    .line 1
    sget-object v0, Lvwc;->q:Lal9;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lvwc;

    .line 9
    .line 10
    iget-object v4, p0, Lu8d;->G:Lohd;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu8d;->f()Lqad;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v4}, Lohd;->b()Lx4d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lx4d;->Z:Lx4d;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lohd;->a:Ldhd;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldhd;->b:Ljhd;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p2}, Lm74;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    :goto_1
    new-instance v1, Li74;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x19

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lme3;

    .line 57
    .line 58
    sget-object p2, Ljl2;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {}, Luzd;->P()Ljl2;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v0, Ldy;

    .line 65
    .line 66
    const/16 v2, 0xe

    .line 67
    .line 68
    invoke-direct {v0, v8, v1, v8, v2}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lme3;->a:Ljl2;

    .line 78
    .line 79
    iput-object v0, p0, Lme3;->b:Ldy;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {p0, p1, p2}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final t(Lkr4;Ljava/lang/String;)Lkr4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lkr4;->C:Lmia;

    .line 12
    .line 13
    iget-object v1, v0, Lmia;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljia;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Lyy2;

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lyy2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lyy2;->Y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lf1b;->a:Le1b;

    .line 37
    .line 38
    sget-object p1, Lnia;->a:Le1b;

    .line 39
    .line 40
    new-instance v2, Lpr4;

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-direct {v2, v3}, Lpr4;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v0, v1, v2}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkr4;->a:Ldm4;

    .line 8
    .line 9
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "|"

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final u(Lkr4;Ljava/lang/String;)Lkr4;
    .locals 155

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lkr4;->E:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v32

    .line 17
    iget-object v2, v1, Lkr4;->s:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v20

    .line 23
    const/16 v76, -0x1

    .line 24
    .line 25
    const/16 v77, 0x7ff

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    const/16 v33, 0x0

    .line 72
    .line 73
    const/16 v34, 0x0

    .line 74
    .line 75
    const/16 v35, 0x0

    .line 76
    .line 77
    const/16 v36, 0x0

    .line 78
    .line 79
    const/16 v37, 0x0

    .line 80
    .line 81
    const/16 v38, 0x0

    .line 82
    .line 83
    const/16 v39, 0x0

    .line 84
    .line 85
    const/16 v40, 0x0

    .line 86
    .line 87
    const/16 v41, 0x0

    .line 88
    .line 89
    const/16 v42, 0x0

    .line 90
    .line 91
    const/16 v43, 0x0

    .line 92
    .line 93
    const/16 v44, 0x0

    .line 94
    .line 95
    const/16 v45, 0x0

    .line 96
    .line 97
    const/16 v46, 0x0

    .line 98
    .line 99
    const/16 v47, 0x0

    .line 100
    .line 101
    const/16 v48, 0x0

    .line 102
    .line 103
    const/16 v49, 0x0

    .line 104
    .line 105
    const/16 v50, 0x0

    .line 106
    .line 107
    const/16 v51, 0x0

    .line 108
    .line 109
    const/16 v52, 0x0

    .line 110
    .line 111
    const/16 v53, 0x0

    .line 112
    .line 113
    const/16 v54, 0x0

    .line 114
    .line 115
    const/16 v55, 0x0

    .line 116
    .line 117
    const/16 v56, 0x0

    .line 118
    .line 119
    const/16 v57, 0x0

    .line 120
    .line 121
    const/16 v58, 0x0

    .line 122
    .line 123
    const/16 v59, 0x0

    .line 124
    .line 125
    const/16 v60, 0x0

    .line 126
    .line 127
    const/16 v61, 0x0

    .line 128
    .line 129
    const/16 v62, 0x0

    .line 130
    .line 131
    const/16 v63, 0x0

    .line 132
    .line 133
    const/16 v64, 0x0

    .line 134
    .line 135
    const/16 v65, 0x0

    .line 136
    .line 137
    const/16 v66, 0x0

    .line 138
    .line 139
    const/16 v67, 0x0

    .line 140
    .line 141
    const/16 v68, 0x0

    .line 142
    .line 143
    const/16 v69, 0x0

    .line 144
    .line 145
    const/16 v70, 0x0

    .line 146
    .line 147
    const/16 v71, 0x0

    .line 148
    .line 149
    const/16 v72, 0x0

    .line 150
    .line 151
    const/16 v73, 0x0

    .line 152
    .line 153
    const/16 v74, 0x0

    .line 154
    .line 155
    const v75, -0x40040001

    .line 156
    .line 157
    .line 158
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, v1, Lkr4;->u:Ljava/util/Map;

    .line 163
    .line 164
    iget-object v3, v1, Lkr4;->W:Lwaa;

    .line 165
    .line 166
    if-eqz v3, :cond_0

    .line 167
    .line 168
    iget-object v5, v3, Lwaa;->r:Lxw7;

    .line 169
    .line 170
    if-eqz v5, :cond_0

    .line 171
    .line 172
    iget-object v5, v5, Lxw7;->a:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move-object v5, v4

    .line 176
    :goto_0
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_1

    .line 181
    .line 182
    if-eqz v3, :cond_1

    .line 183
    .line 184
    iget-object v3, v3, Lwaa;->v:Ljava/util/List;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move-object v3, v4

    .line 188
    :goto_1
    if-nez v3, :cond_2

    .line 189
    .line 190
    iget-object v3, v1, Lkr4;->n:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/util/List;

    .line 197
    .line 198
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v6, v5

    .line 203
    check-cast v6, Lxaa;

    .line 204
    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    new-instance v5, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lj08;

    .line 229
    .line 230
    invoke-interface {v8}, Lj08;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    :goto_3
    move-object/from16 v23, v5

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    sget-object v5, Log3;->X:Log3;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_4
    const/16 v25, 0x0

    .line 245
    .line 246
    const v26, 0x13fffff

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    invoke-static/range {v6 .. v26}, Lxaa;->a(Lxaa;Lxw7;Ljava/util/List;Ljava/time/Instant;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ldt7;Ljava/util/Set;ZLjava/util/Map;I)Lxaa;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v6, Lw68;

    .line 279
    .line 280
    invoke-direct {v6, v0, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v6}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v99

    .line 287
    const/16 v153, -0x1

    .line 288
    .line 289
    const/16 v154, 0x7ff

    .line 290
    .line 291
    const/16 v79, 0x0

    .line 292
    .line 293
    const/16 v80, 0x0

    .line 294
    .line 295
    const/16 v81, 0x0

    .line 296
    .line 297
    const/16 v82, 0x0

    .line 298
    .line 299
    const/16 v83, 0x0

    .line 300
    .line 301
    const/16 v84, 0x0

    .line 302
    .line 303
    const/16 v85, 0x0

    .line 304
    .line 305
    const/16 v86, 0x0

    .line 306
    .line 307
    const/16 v87, 0x0

    .line 308
    .line 309
    const/16 v88, 0x0

    .line 310
    .line 311
    const/16 v89, 0x0

    .line 312
    .line 313
    const/16 v90, 0x0

    .line 314
    .line 315
    const/16 v91, 0x0

    .line 316
    .line 317
    const/16 v92, 0x0

    .line 318
    .line 319
    const/16 v93, 0x0

    .line 320
    .line 321
    const/16 v94, 0x0

    .line 322
    .line 323
    const/16 v95, 0x0

    .line 324
    .line 325
    const/16 v96, 0x0

    .line 326
    .line 327
    const/16 v97, 0x0

    .line 328
    .line 329
    const/16 v98, 0x0

    .line 330
    .line 331
    const/16 v100, 0x0

    .line 332
    .line 333
    const/16 v101, 0x0

    .line 334
    .line 335
    const/16 v102, 0x0

    .line 336
    .line 337
    const/16 v103, 0x0

    .line 338
    .line 339
    const/16 v104, 0x0

    .line 340
    .line 341
    const/16 v105, 0x0

    .line 342
    .line 343
    const/16 v106, 0x0

    .line 344
    .line 345
    const/16 v107, 0x0

    .line 346
    .line 347
    const/16 v108, 0x0

    .line 348
    .line 349
    const/16 v109, 0x0

    .line 350
    .line 351
    const/16 v110, 0x0

    .line 352
    .line 353
    const/16 v111, 0x0

    .line 354
    .line 355
    const/16 v112, 0x0

    .line 356
    .line 357
    const/16 v113, 0x0

    .line 358
    .line 359
    const/16 v114, 0x0

    .line 360
    .line 361
    const/16 v115, 0x0

    .line 362
    .line 363
    const/16 v116, 0x0

    .line 364
    .line 365
    const/16 v117, 0x0

    .line 366
    .line 367
    const/16 v118, 0x0

    .line 368
    .line 369
    const/16 v119, 0x0

    .line 370
    .line 371
    const/16 v120, 0x0

    .line 372
    .line 373
    const/16 v121, 0x0

    .line 374
    .line 375
    const/16 v122, 0x0

    .line 376
    .line 377
    const/16 v123, 0x0

    .line 378
    .line 379
    const/16 v124, 0x0

    .line 380
    .line 381
    const/16 v125, 0x0

    .line 382
    .line 383
    const/16 v126, 0x0

    .line 384
    .line 385
    const/16 v127, 0x0

    .line 386
    .line 387
    const/16 v128, 0x0

    .line 388
    .line 389
    const/16 v129, 0x0

    .line 390
    .line 391
    const/16 v130, 0x0

    .line 392
    .line 393
    const/16 v131, 0x0

    .line 394
    .line 395
    const/16 v132, 0x0

    .line 396
    .line 397
    const/16 v133, 0x0

    .line 398
    .line 399
    const/16 v134, 0x0

    .line 400
    .line 401
    const/16 v135, 0x0

    .line 402
    .line 403
    const/16 v136, 0x0

    .line 404
    .line 405
    const/16 v137, 0x0

    .line 406
    .line 407
    const/16 v138, 0x0

    .line 408
    .line 409
    const/16 v139, 0x0

    .line 410
    .line 411
    const/16 v140, 0x0

    .line 412
    .line 413
    const/16 v141, 0x0

    .line 414
    .line 415
    const/16 v142, 0x0

    .line 416
    .line 417
    const/16 v143, 0x0

    .line 418
    .line 419
    const/16 v144, 0x0

    .line 420
    .line 421
    const/16 v145, 0x0

    .line 422
    .line 423
    const/16 v146, 0x0

    .line 424
    .line 425
    const/16 v147, 0x0

    .line 426
    .line 427
    const/16 v148, 0x0

    .line 428
    .line 429
    const/16 v149, 0x0

    .line 430
    .line 431
    const/16 v150, 0x0

    .line 432
    .line 433
    const/16 v151, 0x0

    .line 434
    .line 435
    const v152, -0x100001

    .line 436
    .line 437
    .line 438
    move-object/from16 v78, v1

    .line 439
    .line 440
    invoke-static/range {v78 .. v154}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto :goto_5

    .line 445
    :cond_5
    move-object/from16 v78, v1

    .line 446
    .line 447
    :goto_5
    if-eqz v3, :cond_6

    .line 448
    .line 449
    new-instance v2, Lrr4;

    .line 450
    .line 451
    const/16 v5, 0x19

    .line 452
    .line 453
    invoke-direct {v2, v5}, Lrr4;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v2}, Lx5b;->U(Ljava/util/List;Lo74;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    goto :goto_6

    .line 461
    :cond_6
    move-object v2, v4

    .line 462
    :goto_6
    iget-object v3, v1, Lkr4;->h:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_8

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    move-object v6, v5

    .line 479
    check-cast v6, Lxw7;

    .line 480
    .line 481
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v6, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_7

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_8
    move-object v5, v4

    .line 491
    :goto_7
    check-cast v5, Lxw7;

    .line 492
    .line 493
    iget-object v3, v1, Lkr4;->K:Ljava/util/Map;

    .line 494
    .line 495
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/lang/Long;

    .line 500
    .line 501
    const-wide/16 v6, 0x0

    .line 502
    .line 503
    if-eqz v3, :cond_9

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    goto :goto_8

    .line 510
    :cond_9
    move-wide v8, v6

    .line 511
    :goto_8
    if-eqz v5, :cond_a

    .line 512
    .line 513
    iget-object v3, v5, Lxw7;->g:Ljava/lang/Long;

    .line 514
    .line 515
    if-eqz v3, :cond_a

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v10

    .line 521
    goto :goto_9

    .line 522
    :cond_a
    move-wide v10, v6

    .line 523
    :goto_9
    if-eqz v5, :cond_b

    .line 524
    .line 525
    iget-object v3, v5, Lxw7;->f:Ljava/lang/Long;

    .line 526
    .line 527
    if-eqz v3, :cond_b

    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide v12

    .line 533
    goto :goto_a

    .line 534
    :cond_b
    move-wide v12, v6

    .line 535
    :goto_a
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v8

    .line 543
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    cmp-long v5, v8, v6

    .line 548
    .line 549
    if-lez v5, :cond_c

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_c
    move-object v3, v4

    .line 553
    :goto_b
    if-nez v2, :cond_e

    .line 554
    .line 555
    if-eqz v3, :cond_d

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_d
    invoke-static {v1, v0}, Lx5b;->t(Lkr4;Ljava/lang/String;)Lkr4;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :goto_c
    move-object v5, v1

    .line 563
    goto :goto_e

    .line 564
    :cond_e
    :goto_d
    new-instance v5, Ljia;

    .line 565
    .line 566
    invoke-direct {v5, v2, v3, v4}, Ljia;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v5, v0}, Lx5b;->v0(Lkr4;Ljia;Ljava/lang/String;)Lkr4;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    goto :goto_c

    .line 574
    :goto_e
    iget-object v1, v5, Lkr4;->W:Lwaa;

    .line 575
    .line 576
    if-eqz v1, :cond_f

    .line 577
    .line 578
    iget-object v1, v1, Lwaa;->r:Lxw7;

    .line 579
    .line 580
    if-eqz v1, :cond_f

    .line 581
    .line 582
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_f
    move-object v1, v4

    .line 586
    :goto_f
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_11

    .line 591
    .line 592
    iget-object v1, v5, Lkr4;->W:Lwaa;

    .line 593
    .line 594
    if-eqz v1, :cond_11

    .line 595
    .line 596
    iget-boolean v2, v1, Lwaa;->o:Z

    .line 597
    .line 598
    const/4 v3, 0x1

    .line 599
    if-ne v2, v3, :cond_11

    .line 600
    .line 601
    invoke-static {v1}, Led2;->K(Lwaa;)Lwaa;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2, v1}, Lwaa;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_10

    .line 610
    .line 611
    goto/16 :goto_10

    .line 612
    .line 613
    :cond_10
    const v80, -0x10001

    .line 614
    .line 615
    .line 616
    const/16 v81, 0x7ff

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const/16 v32, 0x0

    .line 661
    .line 662
    const/16 v33, 0x0

    .line 663
    .line 664
    const/16 v34, 0x0

    .line 665
    .line 666
    const/16 v35, 0x0

    .line 667
    .line 668
    const/16 v36, 0x0

    .line 669
    .line 670
    const/16 v37, 0x0

    .line 671
    .line 672
    const/16 v38, 0x0

    .line 673
    .line 674
    const/16 v39, 0x0

    .line 675
    .line 676
    const/16 v40, 0x0

    .line 677
    .line 678
    const/16 v41, 0x0

    .line 679
    .line 680
    const/16 v42, 0x0

    .line 681
    .line 682
    const/16 v43, 0x0

    .line 683
    .line 684
    const/16 v44, 0x0

    .line 685
    .line 686
    const/16 v45, 0x0

    .line 687
    .line 688
    const/16 v46, 0x0

    .line 689
    .line 690
    const/16 v47, 0x0

    .line 691
    .line 692
    const/16 v48, 0x0

    .line 693
    .line 694
    const/16 v49, 0x0

    .line 695
    .line 696
    const/16 v50, 0x0

    .line 697
    .line 698
    const/16 v51, 0x0

    .line 699
    .line 700
    const/16 v52, 0x0

    .line 701
    .line 702
    const/16 v54, 0x0

    .line 703
    .line 704
    const/16 v55, 0x0

    .line 705
    .line 706
    const/16 v56, 0x0

    .line 707
    .line 708
    const/16 v57, 0x0

    .line 709
    .line 710
    const/16 v58, 0x0

    .line 711
    .line 712
    const/16 v59, 0x0

    .line 713
    .line 714
    const/16 v60, 0x0

    .line 715
    .line 716
    const/16 v61, 0x0

    .line 717
    .line 718
    const/16 v62, 0x0

    .line 719
    .line 720
    const/16 v63, 0x0

    .line 721
    .line 722
    const/16 v64, 0x0

    .line 723
    .line 724
    const/16 v65, 0x0

    .line 725
    .line 726
    const/16 v66, 0x0

    .line 727
    .line 728
    const/16 v67, 0x0

    .line 729
    .line 730
    const/16 v68, 0x0

    .line 731
    .line 732
    const/16 v69, 0x0

    .line 733
    .line 734
    const/16 v70, 0x0

    .line 735
    .line 736
    const/16 v71, 0x0

    .line 737
    .line 738
    const/16 v72, 0x0

    .line 739
    .line 740
    const/16 v73, 0x0

    .line 741
    .line 742
    const/16 v74, 0x0

    .line 743
    .line 744
    const/16 v75, 0x0

    .line 745
    .line 746
    const/16 v76, 0x0

    .line 747
    .line 748
    const/16 v77, 0x0

    .line 749
    .line 750
    const/16 v78, 0x0

    .line 751
    .line 752
    const/16 v79, -0x1

    .line 753
    .line 754
    move-object/from16 v53, v2

    .line 755
    .line 756
    invoke-static/range {v5 .. v81}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    :cond_11
    :goto_10
    move-object v6, v5

    .line 761
    iget-object v1, v6, Lkr4;->Y:Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_12

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 771
    .line 772
    const/16 v3, 0xa

    .line 773
    .line 774
    invoke-static {v1, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_15

    .line 790
    .line 791
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Lwaa;

    .line 796
    .line 797
    iget-object v7, v5, Lwaa;->r:Lxw7;

    .line 798
    .line 799
    if-eqz v7, :cond_13

    .line 800
    .line 801
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_13
    move-object v7, v4

    .line 805
    :goto_12
    invoke-static {v7, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-eqz v7, :cond_14

    .line 810
    .line 811
    iget-boolean v7, v5, Lwaa;->o:Z

    .line 812
    .line 813
    if-eqz v7, :cond_14

    .line 814
    .line 815
    invoke-static {v5}, Led2;->K(Lwaa;)Lwaa;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    :cond_14
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_16

    .line 828
    .line 829
    :goto_13
    return-object v6

    .line 830
    :cond_16
    const v81, -0x40001

    .line 831
    .line 832
    .line 833
    const/16 v82, 0x7ff

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    const/4 v8, 0x0

    .line 837
    const/4 v9, 0x0

    .line 838
    const/4 v10, 0x0

    .line 839
    const/4 v11, 0x0

    .line 840
    const/4 v12, 0x0

    .line 841
    const/4 v13, 0x0

    .line 842
    const/4 v14, 0x0

    .line 843
    const/4 v15, 0x0

    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    const/16 v20, 0x0

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v22, 0x0

    .line 857
    .line 858
    const/16 v23, 0x0

    .line 859
    .line 860
    const/16 v24, 0x0

    .line 861
    .line 862
    const/16 v25, 0x0

    .line 863
    .line 864
    const/16 v26, 0x0

    .line 865
    .line 866
    const/16 v27, 0x0

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/16 v29, 0x0

    .line 871
    .line 872
    const/16 v30, 0x0

    .line 873
    .line 874
    const/16 v31, 0x0

    .line 875
    .line 876
    const/16 v32, 0x0

    .line 877
    .line 878
    const/16 v33, 0x0

    .line 879
    .line 880
    const/16 v34, 0x0

    .line 881
    .line 882
    const/16 v35, 0x0

    .line 883
    .line 884
    const/16 v36, 0x0

    .line 885
    .line 886
    const/16 v37, 0x0

    .line 887
    .line 888
    const/16 v38, 0x0

    .line 889
    .line 890
    const/16 v39, 0x0

    .line 891
    .line 892
    const/16 v40, 0x0

    .line 893
    .line 894
    const/16 v41, 0x0

    .line 895
    .line 896
    const/16 v42, 0x0

    .line 897
    .line 898
    const/16 v43, 0x0

    .line 899
    .line 900
    const/16 v44, 0x0

    .line 901
    .line 902
    const/16 v45, 0x0

    .line 903
    .line 904
    const/16 v46, 0x0

    .line 905
    .line 906
    const/16 v47, 0x0

    .line 907
    .line 908
    const/16 v48, 0x0

    .line 909
    .line 910
    const/16 v49, 0x0

    .line 911
    .line 912
    const/16 v50, 0x0

    .line 913
    .line 914
    const/16 v51, 0x0

    .line 915
    .line 916
    const/16 v52, 0x0

    .line 917
    .line 918
    const/16 v53, 0x0

    .line 919
    .line 920
    const/16 v54, 0x0

    .line 921
    .line 922
    const/16 v55, 0x0

    .line 923
    .line 924
    const/16 v57, 0x0

    .line 925
    .line 926
    const/16 v58, 0x0

    .line 927
    .line 928
    const/16 v59, 0x0

    .line 929
    .line 930
    const/16 v60, 0x0

    .line 931
    .line 932
    const/16 v61, 0x0

    .line 933
    .line 934
    const/16 v62, 0x0

    .line 935
    .line 936
    const/16 v63, 0x0

    .line 937
    .line 938
    const/16 v64, 0x0

    .line 939
    .line 940
    const/16 v65, 0x0

    .line 941
    .line 942
    const/16 v66, 0x0

    .line 943
    .line 944
    const/16 v67, 0x0

    .line 945
    .line 946
    const/16 v68, 0x0

    .line 947
    .line 948
    const/16 v69, 0x0

    .line 949
    .line 950
    const/16 v70, 0x0

    .line 951
    .line 952
    const/16 v71, 0x0

    .line 953
    .line 954
    const/16 v72, 0x0

    .line 955
    .line 956
    const/16 v73, 0x0

    .line 957
    .line 958
    const/16 v74, 0x0

    .line 959
    .line 960
    const/16 v75, 0x0

    .line 961
    .line 962
    const/16 v76, 0x0

    .line 963
    .line 964
    const/16 v77, 0x0

    .line 965
    .line 966
    const/16 v78, 0x0

    .line 967
    .line 968
    const/16 v79, 0x0

    .line 969
    .line 970
    const/16 v80, -0x1

    .line 971
    .line 972
    move-object/from16 v56, v2

    .line 973
    .line 974
    invoke-static/range {v6 .. v82}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    return-object v0
.end method

.method public static final u0(Lkr4;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkr4;->b()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lkr4;->h:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Ley2;

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ley2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, Ley2;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, v2, Ley2;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lde0;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {p0, v0}, Lde0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lde0;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static v(Landroid/content/Context;Z)Lfm1;
    .locals 138

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v14, 0x22

    .line 5
    .line 6
    const/4 v13, 0x0

    .line 7
    const/16 v31, 0x20

    .line 8
    .line 9
    const/16 v0, 0x28

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    const/16 v2, 0x27

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    const/16 v4, 0x1a

    .line 18
    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    const/16 v6, 0x19

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x6

    .line 25
    const/16 v9, 0x16

    .line 26
    .line 27
    const/4 v10, 0x5

    .line 28
    const/16 v11, 0x15

    .line 29
    .line 30
    sget-object v12, Lpv8;->b:[I

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    if-lt v15, v14, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    if-nez v15, :cond_0

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    invoke-virtual {v15}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    :cond_0
    const v14, 0x7f11003a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v14, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    :try_start_0
    invoke-virtual {v12, v11, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    int-to-long v14, v11

    .line 64
    shl-long v46, v14, v31

    .line 65
    .line 66
    invoke-virtual {v12, v10, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    int-to-long v10, v10

    .line 71
    shl-long v48, v10, v31

    .line 72
    .line 73
    invoke-virtual {v12, v9, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    int-to-long v9, v9

    .line 78
    shl-long v50, v9, v31

    .line 79
    .line 80
    invoke-virtual {v12, v8, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-long v8, v8

    .line 85
    shl-long v52, v8, v31

    .line 86
    .line 87
    invoke-virtual {v12, v7, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    int-to-long v7, v7

    .line 92
    shl-long v54, v7, v31

    .line 93
    .line 94
    invoke-virtual {v12, v6, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-long v6, v6

    .line 99
    shl-long v56, v6, v31

    .line 100
    .line 101
    invoke-virtual {v12, v5, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-long v5, v5

    .line 106
    shl-long v58, v5, v31

    .line 107
    .line 108
    invoke-virtual {v12, v4, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v4, v4

    .line 113
    shl-long v60, v4, v31

    .line 114
    .line 115
    invoke-virtual {v12, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-long v3, v3

    .line 120
    shl-long v62, v3, v31

    .line 121
    .line 122
    invoke-virtual {v12, v2, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v2, v2

    .line 127
    shl-long v64, v2, v31

    .line 128
    .line 129
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-long v1, v1

    .line 134
    shl-long v66, v1, v31

    .line 135
    .line 136
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-long v0, v0

    .line 141
    shl-long v68, v0, v31

    .line 142
    .line 143
    const/16 v0, 0x10

    .line 144
    .line 145
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v0, v0

    .line 150
    shl-long v70, v0, v31

    .line 151
    .line 152
    invoke-virtual {v12, v13, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-long v0, v0

    .line 157
    shl-long v72, v0, v31

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v0, v0

    .line 165
    shl-long v74, v0, v31

    .line 166
    .line 167
    const/16 v0, 0x1d

    .line 168
    .line 169
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v0, v0

    .line 174
    shl-long v76, v0, v31

    .line 175
    .line 176
    const/16 v0, 0xd

    .line 177
    .line 178
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v0, v0

    .line 183
    shl-long v78, v0, v31

    .line 184
    .line 185
    const/16 v0, 0x26

    .line 186
    .line 187
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-long v0, v0

    .line 192
    shl-long v80, v0, v31

    .line 193
    .line 194
    const/16 v0, 0xe

    .line 195
    .line 196
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v0, v0

    .line 201
    shl-long v82, v0, v31

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-long v0, v0

    .line 209
    shl-long v86, v0, v31

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    int-to-long v0, v0

    .line 217
    shl-long v88, v0, v31

    .line 218
    .line 219
    const/16 v0, 0x13

    .line 220
    .line 221
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-long v0, v0

    .line 226
    shl-long v90, v0, v31

    .line 227
    .line 228
    const/16 v0, 0x14

    .line 229
    .line 230
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-long v0, v0

    .line 235
    shl-long v92, v0, v31

    .line 236
    .line 237
    const/16 v0, 0x1e

    .line 238
    .line 239
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-long v0, v0

    .line 244
    shl-long v96, v0, v31

    .line 245
    .line 246
    const/16 v0, 0x24

    .line 247
    .line 248
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    int-to-long v0, v0

    .line 253
    shl-long v108, v0, v31

    .line 254
    .line 255
    const/16 v0, 0x1f

    .line 256
    .line 257
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-long v0, v0

    .line 262
    shl-long v98, v0, v31

    .line 263
    .line 264
    move/from16 v0, v31

    .line 265
    .line 266
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    int-to-long v1, v1

    .line 271
    shl-long v100, v1, v0

    .line 272
    .line 273
    const/16 v1, 0x21

    .line 274
    .line 275
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    int-to-long v1, v1

    .line 280
    shl-long v102, v1, v0

    .line 281
    .line 282
    const/16 v1, 0x22

    .line 283
    .line 284
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v1, v1

    .line 289
    shl-long v104, v1, v0

    .line 290
    .line 291
    const/16 v1, 0x23

    .line 292
    .line 293
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    int-to-long v1, v1

    .line 298
    shl-long v106, v1, v0

    .line 299
    .line 300
    const/16 v1, 0x25

    .line 301
    .line 302
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    int-to-long v1, v1

    .line 307
    shl-long v84, v1, v0

    .line 308
    .line 309
    const/16 v1, 0x17

    .line 310
    .line 311
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    int-to-long v1, v1

    .line 316
    shl-long v110, v1, v0

    .line 317
    .line 318
    const/16 v1, 0x18

    .line 319
    .line 320
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    int-to-long v1, v1

    .line 325
    shl-long v112, v1, v0

    .line 326
    .line 327
    const/4 v1, 0x7

    .line 328
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    int-to-long v1, v1

    .line 333
    shl-long v114, v1, v0

    .line 334
    .line 335
    const/16 v1, 0x8

    .line 336
    .line 337
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-long v1, v1

    .line 342
    shl-long v116, v1, v0

    .line 343
    .line 344
    const/16 v1, 0x1b

    .line 345
    .line 346
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    int-to-long v1, v1

    .line 351
    shl-long v118, v1, v0

    .line 352
    .line 353
    const/16 v1, 0x1c

    .line 354
    .line 355
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-long v1, v1

    .line 360
    shl-long v120, v1, v0

    .line 361
    .line 362
    const/16 v1, 0xb

    .line 363
    .line 364
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    int-to-long v1, v1

    .line 369
    shl-long v122, v1, v0

    .line 370
    .line 371
    const/16 v1, 0xc

    .line 372
    .line 373
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    int-to-long v1, v1

    .line 378
    shl-long v124, v1, v0

    .line 379
    .line 380
    const/16 v1, 0x29

    .line 381
    .line 382
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    int-to-long v1, v1

    .line 387
    shl-long v126, v1, v0

    .line 388
    .line 389
    const/16 v1, 0x2a

    .line 390
    .line 391
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    int-to-long v1, v1

    .line 396
    shl-long v128, v1, v0

    .line 397
    .line 398
    const/16 v1, 0x11

    .line 399
    .line 400
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    int-to-long v1, v1

    .line 405
    shl-long v130, v1, v0

    .line 406
    .line 407
    const/16 v1, 0x12

    .line 408
    .line 409
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    int-to-long v1, v1

    .line 414
    shl-long v132, v1, v0

    .line 415
    .line 416
    const/high16 v134, 0x13c00000

    .line 417
    .line 418
    const/16 v135, 0x0

    .line 419
    .line 420
    const-wide/16 v94, 0x0

    .line 421
    .line 422
    invoke-static/range {v46 .. v135}, Lgm1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lfm1;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_1
    invoke-static/range {p0 .. p0}, Luzd;->G(Landroid/content/Context;)Ls1c;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-wide v2, v0, Ls1c;->x:J

    .line 440
    .line 441
    iget-wide v4, v0, Ls1c;->A:J

    .line 442
    .line 443
    iget-wide v6, v0, Ls1c;->z:J

    .line 444
    .line 445
    iget-wide v8, v0, Ls1c;->w:J

    .line 446
    .line 447
    iget-wide v10, v0, Ls1c;->y:J

    .line 448
    .line 449
    iget-wide v12, v0, Ls1c;->E:J

    .line 450
    .line 451
    iget-wide v14, v0, Ls1c;->H:J

    .line 452
    .line 453
    move-wide/from16 v16, v2

    .line 454
    .line 455
    iget-wide v1, v0, Ls1c;->G:J

    .line 456
    .line 457
    move-wide/from16 v18, v1

    .line 458
    .line 459
    iget-wide v1, v0, Ls1c;->D:J

    .line 460
    .line 461
    move-wide/from16 v20, v1

    .line 462
    .line 463
    iget-wide v1, v0, Ls1c;->L:J

    .line 464
    .line 465
    move-wide/from16 v22, v1

    .line 466
    .line 467
    iget-wide v1, v0, Ls1c;->O:J

    .line 468
    .line 469
    move-wide/from16 v24, v1

    .line 470
    .line 471
    iget-wide v1, v0, Ls1c;->N:J

    .line 472
    .line 473
    move-wide/from16 v26, v1

    .line 474
    .line 475
    iget-wide v1, v0, Ls1c;->K:J

    .line 476
    .line 477
    move-wide/from16 v28, v1

    .line 478
    .line 479
    iget-wide v1, v0, Ls1c;->s:J

    .line 480
    .line 481
    move-wide/from16 v30, v1

    .line 482
    .line 483
    iget-wide v1, v0, Ls1c;->g:J

    .line 484
    .line 485
    move-wide/from16 v32, v1

    .line 486
    .line 487
    iget-wide v1, v0, Ls1c;->l:J

    .line 488
    .line 489
    move-wide/from16 v36, v1

    .line 490
    .line 491
    iget-wide v1, v0, Ls1c;->i:J

    .line 492
    .line 493
    move-wide/from16 v38, v1

    .line 494
    .line 495
    iget-wide v1, v0, Ls1c;->o:J

    .line 496
    .line 497
    move-wide/from16 v44, v1

    .line 498
    .line 499
    iget-wide v1, v0, Ls1c;->j:J

    .line 500
    .line 501
    move-wide/from16 v46, v1

    .line 502
    .line 503
    iget-wide v1, v0, Ls1c;->u:J

    .line 504
    .line 505
    move-wide/from16 v50, v1

    .line 506
    .line 507
    iget-wide v1, v0, Ls1c;->m:J

    .line 508
    .line 509
    move-wide/from16 v52, v1

    .line 510
    .line 511
    iget-wide v1, v0, Ls1c;->q:J

    .line 512
    .line 513
    move-wide/from16 v54, v1

    .line 514
    .line 515
    iget-wide v1, v0, Ls1c;->p:J

    .line 516
    .line 517
    move-wide/from16 v56, v1

    .line 518
    .line 519
    iget-wide v1, v0, Ls1c;->n:J

    .line 520
    .line 521
    move-wide/from16 v58, v1

    .line 522
    .line 523
    iget-wide v1, v0, Ls1c;->r:J

    .line 524
    .line 525
    move-wide/from16 v60, v1

    .line 526
    .line 527
    iget-wide v1, v0, Ls1c;->t:J

    .line 528
    .line 529
    move-wide/from16 v62, v1

    .line 530
    .line 531
    iget-wide v1, v0, Ls1c;->B:J

    .line 532
    .line 533
    move-wide/from16 v70, v1

    .line 534
    .line 535
    iget-wide v1, v0, Ls1c;->I:J

    .line 536
    .line 537
    move-wide/from16 v78, v1

    .line 538
    .line 539
    iget-wide v0, v0, Ls1c;->P:J

    .line 540
    .line 541
    const/high16 v90, 0x3c00000

    .line 542
    .line 543
    const/16 v91, 0x0

    .line 544
    .line 545
    move-wide/from16 v2, v16

    .line 546
    .line 547
    move-wide/from16 v16, v18

    .line 548
    .line 549
    move-wide/from16 v18, v20

    .line 550
    .line 551
    move-wide/from16 v20, v22

    .line 552
    .line 553
    move-wide/from16 v22, v24

    .line 554
    .line 555
    move-wide/from16 v24, v26

    .line 556
    .line 557
    move-wide/from16 v26, v28

    .line 558
    .line 559
    move-wide/from16 v28, v30

    .line 560
    .line 561
    move-wide/from16 v30, v32

    .line 562
    .line 563
    move-wide/from16 v32, v28

    .line 564
    .line 565
    move-wide/from16 v34, v30

    .line 566
    .line 567
    move-wide/from16 v40, v2

    .line 568
    .line 569
    move-wide/from16 v42, v30

    .line 570
    .line 571
    move-wide/from16 v48, v36

    .line 572
    .line 573
    move-wide/from16 v64, v28

    .line 574
    .line 575
    move-wide/from16 v66, v8

    .line 576
    .line 577
    move-wide/from16 v68, v2

    .line 578
    .line 579
    move-wide/from16 v72, v6

    .line 580
    .line 581
    move-wide/from16 v74, v18

    .line 582
    .line 583
    move-wide/from16 v76, v12

    .line 584
    .line 585
    move-wide/from16 v80, v16

    .line 586
    .line 587
    move-wide/from16 v82, v26

    .line 588
    .line 589
    move-wide/from16 v84, v20

    .line 590
    .line 591
    move-wide/from16 v88, v24

    .line 592
    .line 593
    move-wide/from16 v86, v0

    .line 594
    .line 595
    invoke-static/range {v2 .. v91}, Lgm1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lfm1;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :cond_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 601
    .line 602
    const/16 v15, 0x22

    .line 603
    .line 604
    if-lt v14, v15, :cond_4

    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    if-nez v14, :cond_3

    .line 611
    .line 612
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-virtual {v14}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    :cond_3
    const v15, 0x7f11003b

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v15, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    :try_start_1
    invoke-virtual {v12, v11, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    int-to-long v14, v11

    .line 632
    const/16 v11, 0x20

    .line 633
    .line 634
    shl-long v46, v14, v11

    .line 635
    .line 636
    invoke-virtual {v12, v10, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    int-to-long v14, v10

    .line 641
    shl-long v48, v14, v11

    .line 642
    .line 643
    invoke-virtual {v12, v9, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    int-to-long v9, v9

    .line 648
    shl-long v50, v9, v11

    .line 649
    .line 650
    invoke-virtual {v12, v8, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    int-to-long v8, v8

    .line 655
    shl-long v52, v8, v11

    .line 656
    .line 657
    invoke-virtual {v12, v7, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    int-to-long v7, v7

    .line 662
    shl-long v54, v7, v11

    .line 663
    .line 664
    invoke-virtual {v12, v6, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    int-to-long v6, v6

    .line 669
    shl-long v56, v6, v11

    .line 670
    .line 671
    invoke-virtual {v12, v5, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    int-to-long v5, v5

    .line 676
    shl-long v58, v5, v11

    .line 677
    .line 678
    invoke-virtual {v12, v4, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    int-to-long v4, v4

    .line 683
    shl-long v60, v4, v11

    .line 684
    .line 685
    invoke-virtual {v12, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    int-to-long v3, v3

    .line 690
    shl-long v62, v3, v11

    .line 691
    .line 692
    invoke-virtual {v12, v2, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    int-to-long v2, v2

    .line 697
    shl-long v64, v2, v11

    .line 698
    .line 699
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    int-to-long v1, v1

    .line 704
    shl-long v66, v1, v11

    .line 705
    .line 706
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    int-to-long v0, v0

    .line 711
    shl-long v68, v0, v11

    .line 712
    .line 713
    const/16 v0, 0x10

    .line 714
    .line 715
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    int-to-long v0, v0

    .line 720
    shl-long v70, v0, v11

    .line 721
    .line 722
    invoke-virtual {v12, v13, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    int-to-long v0, v0

    .line 727
    shl-long v72, v0, v11

    .line 728
    .line 729
    const/4 v0, 0x4

    .line 730
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    int-to-long v0, v0

    .line 735
    shl-long v74, v0, v11

    .line 736
    .line 737
    const/16 v0, 0x1d

    .line 738
    .line 739
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    int-to-long v0, v0

    .line 744
    shl-long v76, v0, v11

    .line 745
    .line 746
    const/16 v0, 0xd

    .line 747
    .line 748
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    int-to-long v0, v0

    .line 753
    shl-long v78, v0, v11

    .line 754
    .line 755
    const/16 v0, 0x26

    .line 756
    .line 757
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    int-to-long v0, v0

    .line 762
    shl-long v80, v0, v11

    .line 763
    .line 764
    const/16 v0, 0xe

    .line 765
    .line 766
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    int-to-long v0, v0

    .line 771
    shl-long v82, v0, v11

    .line 772
    .line 773
    const/4 v0, 0x3

    .line 774
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    int-to-long v0, v0

    .line 779
    shl-long v86, v0, v11

    .line 780
    .line 781
    const/4 v0, 0x1

    .line 782
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    int-to-long v0, v0

    .line 787
    shl-long v88, v0, v11

    .line 788
    .line 789
    const/16 v0, 0x13

    .line 790
    .line 791
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    int-to-long v0, v0

    .line 796
    shl-long v92, v0, v11

    .line 797
    .line 798
    const/16 v0, 0x14

    .line 799
    .line 800
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    int-to-long v0, v0

    .line 805
    shl-long v94, v0, v11

    .line 806
    .line 807
    const/16 v0, 0x1e

    .line 808
    .line 809
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    int-to-long v0, v0

    .line 814
    shl-long v98, v0, v11

    .line 815
    .line 816
    const/16 v0, 0x24

    .line 817
    .line 818
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    int-to-long v0, v0

    .line 823
    shl-long v110, v0, v11

    .line 824
    .line 825
    const/16 v0, 0x1f

    .line 826
    .line 827
    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    int-to-long v0, v0

    .line 832
    shl-long v100, v0, v11

    .line 833
    .line 834
    invoke-virtual {v12, v11, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    int-to-long v0, v0

    .line 839
    shl-long v102, v0, v11

    .line 840
    .line 841
    const/16 v1, 0x21

    .line 842
    .line 843
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    int-to-long v0, v0

    .line 848
    shl-long v104, v0, v11

    .line 849
    .line 850
    const/16 v15, 0x22

    .line 851
    .line 852
    invoke-virtual {v12, v15, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    int-to-long v0, v0

    .line 857
    shl-long v106, v0, v11

    .line 858
    .line 859
    const/16 v1, 0x23

    .line 860
    .line 861
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    int-to-long v0, v0

    .line 866
    shl-long v108, v0, v11

    .line 867
    .line 868
    const/16 v1, 0x25

    .line 869
    .line 870
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    int-to-long v0, v0

    .line 875
    shl-long v84, v0, v11

    .line 876
    .line 877
    const/16 v1, 0x17

    .line 878
    .line 879
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    int-to-long v0, v0

    .line 884
    shl-long v112, v0, v11

    .line 885
    .line 886
    const/16 v1, 0x18

    .line 887
    .line 888
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    int-to-long v0, v0

    .line 893
    shl-long v114, v0, v11

    .line 894
    .line 895
    const/4 v1, 0x7

    .line 896
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    int-to-long v0, v0

    .line 901
    shl-long v116, v0, v11

    .line 902
    .line 903
    const/16 v1, 0x8

    .line 904
    .line 905
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    int-to-long v0, v0

    .line 910
    shl-long v118, v0, v11

    .line 911
    .line 912
    const/16 v1, 0x1b

    .line 913
    .line 914
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    int-to-long v0, v0

    .line 919
    shl-long v120, v0, v11

    .line 920
    .line 921
    const/16 v1, 0x1c

    .line 922
    .line 923
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    int-to-long v0, v0

    .line 928
    shl-long v122, v0, v11

    .line 929
    .line 930
    const/16 v1, 0xb

    .line 931
    .line 932
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    int-to-long v0, v0

    .line 937
    shl-long v124, v0, v11

    .line 938
    .line 939
    const/16 v1, 0xc

    .line 940
    .line 941
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    int-to-long v0, v0

    .line 946
    shl-long v126, v0, v11

    .line 947
    .line 948
    const/16 v1, 0x29

    .line 949
    .line 950
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    int-to-long v0, v0

    .line 955
    shl-long v128, v0, v11

    .line 956
    .line 957
    const/16 v1, 0x2a

    .line 958
    .line 959
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    int-to-long v0, v0

    .line 964
    shl-long v130, v0, v11

    .line 965
    .line 966
    const/16 v1, 0x11

    .line 967
    .line 968
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    int-to-long v0, v0

    .line 973
    shl-long v132, v0, v11

    .line 974
    .line 975
    const/16 v1, 0x12

    .line 976
    .line 977
    invoke-virtual {v12, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    int-to-long v0, v0

    .line 982
    shl-long v134, v0, v11

    .line 983
    .line 984
    const/high16 v136, 0x13c00000

    .line 985
    .line 986
    const/16 v137, 0x0

    .line 987
    .line 988
    const-wide/16 v90, 0x0

    .line 989
    .line 990
    const-wide/16 v96, 0x0

    .line 991
    .line 992
    invoke-static/range {v46 .. v137}, Lgm1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lfm1;

    .line 993
    .line 994
    .line 995
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 996
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 997
    .line 998
    .line 999
    return-object v0

    .line 1000
    :catchall_1
    move-exception v0

    .line 1001
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 1002
    .line 1003
    .line 1004
    throw v0

    .line 1005
    :cond_4
    invoke-static/range {p0 .. p0}, Luzd;->G(Landroid/content/Context;)Ls1c;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iget-wide v2, v0, Ls1c;->y:J

    .line 1010
    .line 1011
    iget-wide v4, v0, Ls1c;->v:J

    .line 1012
    .line 1013
    iget-wide v6, v0, Ls1c;->w:J

    .line 1014
    .line 1015
    iget-wide v8, v0, Ls1c;->B:J

    .line 1016
    .line 1017
    iget-wide v10, v0, Ls1c;->x:J

    .line 1018
    .line 1019
    iget-wide v12, v0, Ls1c;->F:J

    .line 1020
    .line 1021
    iget-wide v14, v0, Ls1c;->C:J

    .line 1022
    .line 1023
    move-wide/from16 v16, v2

    .line 1024
    .line 1025
    iget-wide v1, v0, Ls1c;->D:J

    .line 1026
    .line 1027
    move-wide/from16 v18, v1

    .line 1028
    .line 1029
    iget-wide v1, v0, Ls1c;->I:J

    .line 1030
    .line 1031
    move-wide/from16 v20, v1

    .line 1032
    .line 1033
    iget-wide v1, v0, Ls1c;->M:J

    .line 1034
    .line 1035
    move-wide/from16 v22, v1

    .line 1036
    .line 1037
    iget-wide v1, v0, Ls1c;->J:J

    .line 1038
    .line 1039
    move-wide/from16 v24, v1

    .line 1040
    .line 1041
    iget-wide v1, v0, Ls1c;->K:J

    .line 1042
    .line 1043
    move-wide/from16 v26, v1

    .line 1044
    .line 1045
    iget-wide v1, v0, Ls1c;->P:J

    .line 1046
    .line 1047
    move-wide/from16 v28, v1

    .line 1048
    .line 1049
    iget-wide v1, v0, Ls1c;->b:J

    .line 1050
    .line 1051
    move-wide/from16 v30, v1

    .line 1052
    .line 1053
    iget-wide v1, v0, Ls1c;->r:J

    .line 1054
    .line 1055
    move-wide/from16 v32, v1

    .line 1056
    .line 1057
    iget-wide v1, v0, Ls1c;->g:J

    .line 1058
    .line 1059
    move-wide/from16 v36, v1

    .line 1060
    .line 1061
    iget-wide v1, v0, Ls1c;->l:J

    .line 1062
    .line 1063
    move-wide/from16 v38, v1

    .line 1064
    .line 1065
    iget-wide v1, v0, Ls1c;->o:J

    .line 1066
    .line 1067
    move-wide/from16 v42, v1

    .line 1068
    .line 1069
    iget-wide v1, v0, Ls1c;->d:J

    .line 1070
    .line 1071
    move-wide/from16 v44, v1

    .line 1072
    .line 1073
    iget-wide v1, v0, Ls1c;->k:J

    .line 1074
    .line 1075
    move-wide/from16 v48, v1

    .line 1076
    .line 1077
    iget-wide v1, v0, Ls1c;->i:J

    .line 1078
    .line 1079
    move-wide/from16 v50, v1

    .line 1080
    .line 1081
    iget-wide v1, v0, Ls1c;->u:J

    .line 1082
    .line 1083
    move-wide/from16 v52, v1

    .line 1084
    .line 1085
    iget-wide v1, v0, Ls1c;->h:J

    .line 1086
    .line 1087
    move-wide/from16 v66, v1

    .line 1088
    .line 1089
    iget-wide v1, v0, Ls1c;->e:J

    .line 1090
    .line 1091
    move-wide/from16 v56, v1

    .line 1092
    .line 1093
    iget-wide v1, v0, Ls1c;->f:J

    .line 1094
    .line 1095
    move-wide/from16 v58, v1

    .line 1096
    .line 1097
    iget-wide v1, v0, Ls1c;->c:J

    .line 1098
    .line 1099
    move-wide/from16 v62, v1

    .line 1100
    .line 1101
    iget-wide v1, v0, Ls1c;->a:J

    .line 1102
    .line 1103
    move-wide/from16 v64, v1

    .line 1104
    .line 1105
    iget-wide v1, v0, Ls1c;->z:J

    .line 1106
    .line 1107
    move-wide/from16 v74, v1

    .line 1108
    .line 1109
    iget-wide v1, v0, Ls1c;->E:J

    .line 1110
    .line 1111
    move-wide/from16 v78, v1

    .line 1112
    .line 1113
    iget-wide v1, v0, Ls1c;->G:J

    .line 1114
    .line 1115
    move-wide/from16 v82, v1

    .line 1116
    .line 1117
    iget-wide v1, v0, Ls1c;->L:J

    .line 1118
    .line 1119
    move-wide/from16 v86, v1

    .line 1120
    .line 1121
    iget-wide v0, v0, Ls1c;->N:J

    .line 1122
    .line 1123
    const/high16 v92, 0x3c00000

    .line 1124
    .line 1125
    const/16 v93, 0x0

    .line 1126
    .line 1127
    const-wide/16 v46, 0x0

    .line 1128
    .line 1129
    move-wide/from16 v2, v16

    .line 1130
    .line 1131
    move-wide/from16 v16, v18

    .line 1132
    .line 1133
    move-wide/from16 v18, v20

    .line 1134
    .line 1135
    move-wide/from16 v20, v22

    .line 1136
    .line 1137
    move-wide/from16 v22, v24

    .line 1138
    .line 1139
    move-wide/from16 v24, v26

    .line 1140
    .line 1141
    move-wide/from16 v26, v28

    .line 1142
    .line 1143
    move-wide/from16 v28, v30

    .line 1144
    .line 1145
    move-wide/from16 v30, v32

    .line 1146
    .line 1147
    move-wide/from16 v32, v28

    .line 1148
    .line 1149
    move-wide/from16 v34, v30

    .line 1150
    .line 1151
    move-wide/from16 v40, v2

    .line 1152
    .line 1153
    move-wide/from16 v54, v28

    .line 1154
    .line 1155
    move-wide/from16 v60, v36

    .line 1156
    .line 1157
    move-wide/from16 v68, v6

    .line 1158
    .line 1159
    move-wide/from16 v70, v10

    .line 1160
    .line 1161
    move-wide/from16 v72, v8

    .line 1162
    .line 1163
    move-wide/from16 v76, v16

    .line 1164
    .line 1165
    move-wide/from16 v80, v18

    .line 1166
    .line 1167
    move-wide/from16 v84, v24

    .line 1168
    .line 1169
    move-wide/from16 v88, v26

    .line 1170
    .line 1171
    move-wide/from16 v90, v0

    .line 1172
    .line 1173
    invoke-static/range {v2 .. v93}, Lgm1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lfm1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0
.end method

.method public static final v0(Lkr4;Ljia;Ljava/lang/String;)Lkr4;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p0, Lkr4;->C:Lmia;

    .line 9
    .line 10
    iget-object v1, v0, Lmia;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljia;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lmia;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance v1, Lo04;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lo04;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v1, Lo04;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p2, v1, Lo04;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lf1b;->a:Le1b;

    .line 52
    .line 53
    sget-object p1, Lnia;->a:Le1b;

    .line 54
    .line 55
    new-instance p2, Lpr4;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {p2, v2}, Lpr4;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1, v0, v1, p2}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    .line 1
    new-instance v7, Lb12;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v7, v0}, Lb12;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v7, Lb12;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-wide/16 v3, 0xf

    .line 22
    .line 23
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static w0(D)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v2, v0

    .line 28
    mul-double v0, v2, p0

    .line 29
    .line 30
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double/2addr v0, v4

    .line 33
    neg-double v2, v2

    .line 34
    mul-double/2addr v2, p0

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    mul-double/2addr p0, v0

    .line 40
    sub-double/2addr v4, p0

    .line 41
    return-wide v4
.end method

.method public static x(Z)Lyc1;
    .locals 7

    .line 1
    new-instance v0, Lyc1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v1, 0x3fc47ae147ae147bL    # 0.16

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v3, Lq07;->n0:Lq07;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v3, v6, v4, v5}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Luz6;->getDuration()D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-wide v1, v0, Lyc1;->a:D

    .line 33
    .line 34
    iput-wide v3, v0, Lyc1;->b:D

    .line 35
    .line 36
    iput-boolean p0, v0, Lyc1;->c:Z

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final x0(Lkr4;Ljava/util/Set;)Lhr4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhr4;

    .line 5
    .line 6
    iget-object v1, p0, Lkr4;->a:Ldm4;

    .line 7
    .line 8
    iget-object v2, v1, Ldm4;->a:Lwv7;

    .line 9
    .line 10
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Ldm4;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v1, Ldm4;->b:Lcm4;

    .line 21
    .line 22
    sget-object v4, Lcm4;->X:Lcm4;

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Ldm4;->i:Ljava/time/Instant;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lkr4;->b()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    move-object v3, p1

    .line 41
    iget-object v4, p0, Lkr4;->x:Ljava/util/Set;

    .line 42
    .line 43
    iget-object v5, p0, Lkr4;->F:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v6, p0, Lkr4;->D:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v7, p0, Lkr4;->B:Ljava/util/Map;

    .line 48
    .line 49
    move-object v8, v2

    .line 50
    move v2, v1

    .line 51
    move-object v1, v8

    .line 52
    invoke-direct/range {v0 .. v7}, Lhr4;-><init>(Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static final y(Lkr4;Ljava/lang/String;)Lh43;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->a:Ldm4;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldm4;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ldm4;->b:Lcm4;

    .line 13
    .line 14
    sget-object v2, Lcm4;->X:Lcm4;

    .line 15
    .line 16
    if-ne v1, v2, :cond_8

    .line 17
    .line 18
    iget-object v0, v0, Ldm4;->i:Ljava/time/Instant;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    sget-object v0, Log3;->X:Log3;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lkr4;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lxw7;

    .line 52
    .line 53
    iget-object v4, v3, Lxw7;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lxw7;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lhr4;->b(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v5, v0, Lhr4;->d:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    sget-object p0, Lh43;->X:Lh43;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-virtual {v0, v3}, Lhr4;->c(Lxw7;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0}, Lkr4;->b()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v0, 0x0

    .line 118
    :cond_7
    if-ge v0, p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    sget-object p0, Lh43;->Y:Lh43;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public static final y0(Lca9;)Lca9;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lca9;->f()Lba9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lqlc;

    .line 9
    .line 10
    iget-object p0, p0, Lca9;->f0:Lea9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lea9;->f()Ldq6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lea9;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lqlc;-><init>(Ldq6;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lba9;->g:Lea9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static z(D)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lx5b;->s(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    cmpg-double v0, p0, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 12
    .line 13
    mul-double/2addr v0, p0

    .line 14
    mul-double/2addr v0, p0

    .line 15
    mul-double/2addr v0, p0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 18
    .line 19
    mul-double/2addr v0, p0

    .line 20
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    add-double/2addr v0, p0

    .line 23
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    div-double/2addr v0, p0

    .line 30
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    sub-double/2addr p0, v0

    .line 33
    return-wide p0
.end method

.method public static final z0(Lkr4;Ljava/lang/String;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->j:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const/16 v76, -0x1

    .line 20
    .line 21
    const/16 v77, 0x7ff

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    const/16 v34, 0x0

    .line 73
    .line 74
    const/16 v35, 0x0

    .line 75
    .line 76
    const/16 v36, 0x0

    .line 77
    .line 78
    const/16 v37, 0x0

    .line 79
    .line 80
    const/16 v38, 0x0

    .line 81
    .line 82
    const/16 v39, 0x0

    .line 83
    .line 84
    const/16 v40, 0x0

    .line 85
    .line 86
    const/16 v41, 0x0

    .line 87
    .line 88
    const/16 v42, 0x0

    .line 89
    .line 90
    const/16 v43, 0x0

    .line 91
    .line 92
    const/16 v44, 0x0

    .line 93
    .line 94
    const/16 v45, 0x0

    .line 95
    .line 96
    const/16 v46, 0x0

    .line 97
    .line 98
    const/16 v47, 0x0

    .line 99
    .line 100
    const/16 v48, 0x0

    .line 101
    .line 102
    const/16 v49, 0x0

    .line 103
    .line 104
    const/16 v50, 0x0

    .line 105
    .line 106
    const/16 v51, 0x0

    .line 107
    .line 108
    const/16 v52, 0x0

    .line 109
    .line 110
    const/16 v53, 0x0

    .line 111
    .line 112
    const/16 v54, 0x0

    .line 113
    .line 114
    const/16 v55, 0x0

    .line 115
    .line 116
    const/16 v56, 0x0

    .line 117
    .line 118
    const/16 v57, 0x0

    .line 119
    .line 120
    const/16 v58, 0x0

    .line 121
    .line 122
    const/16 v59, 0x0

    .line 123
    .line 124
    const/16 v60, 0x0

    .line 125
    .line 126
    const/16 v61, 0x0

    .line 127
    .line 128
    const/16 v62, 0x0

    .line 129
    .line 130
    const/16 v63, 0x0

    .line 131
    .line 132
    const/16 v64, 0x0

    .line 133
    .line 134
    const/16 v65, 0x0

    .line 135
    .line 136
    const/16 v66, 0x0

    .line 137
    .line 138
    const/16 v67, 0x0

    .line 139
    .line 140
    const/16 v68, 0x0

    .line 141
    .line 142
    const/16 v69, 0x0

    .line 143
    .line 144
    const/16 v70, 0x0

    .line 145
    .line 146
    const/16 v71, 0x0

    .line 147
    .line 148
    const/16 v72, 0x0

    .line 149
    .line 150
    const/16 v73, 0x0

    .line 151
    .line 152
    const/16 v74, 0x0

    .line 153
    .line 154
    const/16 v75, -0x201

    .line 155
    .line 156
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move-object/from16 v0, p0

    .line 162
    .line 163
    :goto_0
    iget-object v1, v0, Lkr4;->i:Ljava/util/Set;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_1

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_1
    const/4 v2, 0x0

    .line 173
    invoke-static {v0, v1, v2}, Lx5b;->j0(Lkr4;Ljava/util/Set;Ljava/util/LinkedHashMap;)Lkr4;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method
