.class public final Lagd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final j:Lsm9;


# instance fields
.field public final a:Lc57;

.field public volatile b:La66;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:F

.field public f:Lkvc;

.field public g:Lwvc;

.field public h:Z

.field public final i:Ll68;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsm9;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsm9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lagd;->j:Lsm9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc57;

    .line 5
    .line 6
    invoke-direct {v0}, Lc57;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagd;->a:Lc57;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lagd;->e:F

    .line 14
    .line 15
    new-instance v0, Ll68;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ll68;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Ll68;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lagd;->i:Ll68;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lwvc;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwfd;

    .line 7
    .line 8
    iget v1, v0, Lwfd;->g0:I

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
    iput v1, v0, Lwfd;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwfd;-><init>(Lagd;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwfd;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lwfd;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lwfd;->d0:Lc57;

    .line 38
    .line 39
    iget-object v0, v0, Lwfd;->c0:Lwvc;

    .line 40
    .line 41
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lwfd;->c0:Lwvc;

    .line 57
    .line 58
    iget-object p2, p0, Lagd;->a:Lc57;

    .line 59
    .line 60
    iput-object p2, v0, Lwfd;->d0:Lc57;

    .line 61
    .line 62
    iput v3, v0, Lwfd;->g0:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lagd;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    const-string v1, "Check failed."

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    :try_start_1
    iget-object v0, p1, Lwvc;->k:Lkvc;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v2, p0, Lagd;->f:Lkvc;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    iput-object v0, p0, Lagd;->f:Lkvc;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lagd;->f(Lwvc;)Lwvc;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :goto_2
    invoke-virtual {p2, v4}, Lc57;->g(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :goto_3
    invoke-virtual {p2, v4}, Lc57;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public final b(La66;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxfd;

    .line 7
    .line 8
    iget v1, v0, Lxfd;->g0:I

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
    iput v1, v0, Lxfd;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxfd;-><init>(Lagd;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxfd;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lxfd;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lxfd;->d0:Lc57;

    .line 38
    .line 39
    iget-object v0, v0, Lxfd;->c0:La66;

    .line 40
    .line 41
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lagd;->a:Lc57;

    .line 57
    .line 58
    iput-object p1, v0, Lxfd;->c0:La66;

    .line 59
    .line 60
    iput-object p2, v0, Lxfd;->d0:Lc57;

    .line 61
    .line 62
    iput v3, v0, Lxfd;->g0:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, La66;->stop()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p1, La66;->e0:Lkvc;

    .line 75
    .line 76
    iget-object v0, p0, Lagd;->b:La66;

    .line 77
    .line 78
    if-ne v0, p1, :cond_4

    .line 79
    .line 80
    iput-object v4, p0, Lagd;->b:La66;

    .line 81
    .line 82
    iget-object p0, p0, Lagd;->f:Lkvc;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lkvc;->d()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    sget-object p0, Lelc;->a:Lelc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    invoke-virtual {p2, v4}, Lc57;->g(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :goto_3
    invoke-virtual {p2, v4}, Lc57;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public final c(ZLa66;Ly62;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lelc;->a:Lelc;

    .line 2
    .line 3
    instance-of v1, p3, Lyfd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lyfd;

    .line 9
    .line 10
    iget v2, v1, Lyfd;->i0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyfd;->i0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyfd;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lyfd;-><init>(Lagd;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lyfd;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Lyfd;->i0:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v3, v8, :cond_5

    .line 42
    .line 43
    if-eq v3, v7, :cond_4

    .line 44
    .line 45
    if-eq v3, v6, :cond_3

    .line 46
    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_1
    iget-object p0, v1, Lyfd;->f0:Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object p1, v1, Lyfd;->e0:Lc57;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_2
    iget-boolean p1, v1, Lyfd;->c0:Z

    .line 70
    .line 71
    iget-object p2, v1, Lyfd;->e0:Lc57;

    .line 72
    .line 73
    iget-object v0, v1, Lyfd;->d0:La66;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_1
    move-exception p3

    .line 81
    move-object v10, p2

    .line 82
    move p2, p1

    .line 83
    move-object p1, v10

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_3
    iget-boolean p1, v1, Lyfd;->c0:Z

    .line 87
    .line 88
    iget-object p2, v1, Lyfd;->e0:Lc57;

    .line 89
    .line 90
    iget-object v3, v1, Lyfd;->d0:La66;

    .line 91
    .line 92
    :try_start_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :catchall_2
    move-exception p3

    .line 98
    move-object v0, p2

    .line 99
    move p2, p1

    .line 100
    move-object p1, v0

    .line 101
    move-object v0, v3

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_4
    iget-boolean p1, v1, Lyfd;->c0:Z

    .line 105
    .line 106
    iget-object p2, v1, Lyfd;->f0:Ljava/lang/Throwable;

    .line 107
    .line 108
    check-cast p2, Lkvc;

    .line 109
    .line 110
    iget-object p2, v1, Lyfd;->e0:Lc57;

    .line 111
    .line 112
    iget-object v0, v1, Lyfd;->d0:La66;

    .line 113
    .line 114
    :try_start_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-boolean p1, v1, Lyfd;->c0:Z

    .line 119
    .line 120
    iget-object p2, v1, Lyfd;->e0:Lc57;

    .line 121
    .line 122
    iget-object v3, v1, Lyfd;->d0:La66;

    .line 123
    .line 124
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lagd;->a:Lc57;

    .line 132
    .line 133
    iput-object p2, v1, Lyfd;->d0:La66;

    .line 134
    .line 135
    iput-object p3, v1, Lyfd;->e0:Lc57;

    .line 136
    .line 137
    iput-boolean p1, v1, Lyfd;->c0:Z

    .line 138
    .line 139
    iput v8, v1, Lyfd;->i0:I

    .line 140
    .line 141
    invoke-virtual {p3, v1}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v2, :cond_7

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_7
    move-object v3, p2

    .line 150
    move-object p2, p3

    .line 151
    :goto_1
    :try_start_4
    iget-boolean p3, p0, Lagd;->h:Z

    .line 152
    .line 153
    if-nez p3, :cond_13

    .line 154
    .line 155
    iget-object p3, p0, Lagd;->b:La66;

    .line 156
    .line 157
    if-eq p3, v3, :cond_a

    .line 158
    .line 159
    iget-object p3, p0, Lagd;->b:La66;

    .line 160
    .line 161
    if-eqz p3, :cond_8

    .line 162
    .line 163
    invoke-virtual {p3}, La66;->stop()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_3
    move-exception p0

    .line 168
    move-object p1, p2

    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_8
    :goto_2
    iget-object p3, p0, Lagd;->b:La66;

    .line 172
    .line 173
    if-eqz p3, :cond_9

    .line 174
    .line 175
    iput-object v9, p3, La66;->e0:Lkvc;

    .line 176
    .line 177
    :cond_9
    iput-object v3, p0, Lagd;->b:La66;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 178
    .line 179
    :cond_a
    :try_start_5
    iget-object p3, p0, Lagd;->f:Lkvc;

    .line 180
    .line 181
    if-nez p3, :cond_c

    .line 182
    .line 183
    new-instance p3, Lkvc;

    .line 184
    .line 185
    iget-object v0, p0, Lagd;->i:Ll68;

    .line 186
    .line 187
    const/16 v5, 0x27e

    .line 188
    .line 189
    invoke-direct {p3, p1, v0, v5}, Lkvc;-><init>(ZLy4d;I)V

    .line 190
    .line 191
    .line 192
    iput-object p3, p0, Lagd;->f:Lkvc;

    .line 193
    .line 194
    iput-object p3, v3, La66;->e0:Lkvc;

    .line 195
    .line 196
    iput-object v3, v1, Lyfd;->d0:La66;

    .line 197
    .line 198
    iput-object p2, v1, Lyfd;->e0:Lc57;

    .line 199
    .line 200
    iput-object v9, v1, Lyfd;->f0:Ljava/lang/Throwable;

    .line 201
    .line 202
    iput-boolean p1, v1, Lyfd;->c0:Z

    .line 203
    .line 204
    iput v7, v1, Lyfd;->i0:I

    .line 205
    .line 206
    invoke-virtual {p3, v1}, Lkvc;->p(Ly62;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    if-ne p3, v2, :cond_b

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_b
    move-object v0, v3

    .line 215
    :goto_3
    :try_start_6
    check-cast p3, Lwvc;

    .line 216
    .line 217
    invoke-virtual {p0, p3}, Lagd;->f(Lwvc;)Lwvc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    :try_start_7
    iget-object v7, p0, Lagd;->i:Ll68;

    .line 222
    .line 223
    iput-object v3, v1, Lyfd;->d0:La66;

    .line 224
    .line 225
    iput-object p2, v1, Lyfd;->e0:Lc57;

    .line 226
    .line 227
    iput-boolean p1, v1, Lyfd;->c0:Z

    .line 228
    .line 229
    iput v6, v1, Lyfd;->i0:I

    .line 230
    .line 231
    sget-object v6, Lex2;->a:Lug2;

    .line 232
    .line 233
    sget-object v6, Lxf2;->Z:Lxf2;

    .line 234
    .line 235
    sget-object v8, Lr97;->Y:Lr97;

    .line 236
    .line 237
    invoke-static {v6, v8}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v8, Lrn;

    .line 242
    .line 243
    invoke-direct {v8, p3, v7, v9}, Lrn;-><init>(Lkvc;Ly4d;Lw62;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v8, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-ne p3, v2, :cond_d

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_d
    move-object p3, v0

    .line 254
    :goto_4
    if-ne p3, v2, :cond_e

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    :goto_5
    iget-object p3, p0, Lagd;->f:Lkvc;

    .line 258
    .line 259
    iput-object p3, v3, La66;->e0:Lkvc;

    .line 260
    .line 261
    iget-object p3, p0, Lagd;->f:Lkvc;

    .line 262
    .line 263
    if-eqz p3, :cond_10

    .line 264
    .line 265
    iput-object v3, v1, Lyfd;->d0:La66;

    .line 266
    .line 267
    iput-object p2, v1, Lyfd;->e0:Lc57;

    .line 268
    .line 269
    iput-boolean p1, v1, Lyfd;->c0:Z

    .line 270
    .line 271
    iput v5, v1, Lyfd;->i0:I

    .line 272
    .line 273
    sget-object v5, Lex2;->a:Lug2;

    .line 274
    .line 275
    sget-object v5, Lxf2;->Z:Lxf2;

    .line 276
    .line 277
    new-instance v6, Lt32;

    .line 278
    .line 279
    invoke-direct {v6, p3, p1, v9}, Lt32;-><init>(Lkvc;ZLw62;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v6, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 286
    if-ne p3, v2, :cond_f

    .line 287
    .line 288
    move-object v0, p3

    .line 289
    :cond_f
    if-ne v0, v2, :cond_10

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_10
    move-object v0, v3

    .line 293
    :goto_6
    :try_start_8
    iget-boolean p3, p0, Lagd;->c:Z

    .line 294
    .line 295
    invoke-virtual {v0, p3}, La66;->d(Z)V

    .line 296
    .line 297
    .line 298
    iget p3, p0, Lagd;->e:F

    .line 299
    .line 300
    invoke-virtual {v0, p3}, La66;->l(F)V

    .line 301
    .line 302
    .line 303
    iget-boolean p3, p0, Lagd;->d:Z

    .line 304
    .line 305
    invoke-virtual {v0, p3}, La66;->m(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, La66;->a()V

    .line 309
    .line 310
    .line 311
    iget-object p3, p0, Lagd;->g:Lwvc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 312
    .line 313
    if-eqz p3, :cond_11

    .line 314
    .line 315
    invoke-virtual {p2, v9}, Lc57;->g(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object p3

    .line 319
    :cond_11
    :try_start_9
    const-string p3, "Required value was null."

    .line 320
    .line 321
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    invoke-direct {v3, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 327
    :goto_7
    :try_start_a
    sget-object v3, Lr97;->Y:Lr97;

    .line 328
    .line 329
    new-instance v5, Lrgb;

    .line 330
    .line 331
    const/16 v6, 0x1d

    .line 332
    .line 333
    invoke-direct {v5, v0, p0, v9, v6}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 334
    .line 335
    .line 336
    iput-object v9, v1, Lyfd;->d0:La66;

    .line 337
    .line 338
    iput-object p1, v1, Lyfd;->e0:Lc57;

    .line 339
    .line 340
    iput-object p3, v1, Lyfd;->f0:Ljava/lang/Throwable;

    .line 341
    .line 342
    iput-boolean p2, v1, Lyfd;->c0:Z

    .line 343
    .line 344
    iput v4, v1, Lyfd;->i0:I

    .line 345
    .line 346
    invoke-static {v3, v5, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-ne p0, v2, :cond_12

    .line 351
    .line 352
    :goto_8
    return-object v2

    .line 353
    :cond_12
    move-object p0, p3

    .line 354
    :goto_9
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 355
    :cond_13
    :try_start_b
    const-string p0, "The voice connection is closed."

    .line 356
    .line 357
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 363
    :goto_a
    invoke-virtual {p1, v9}, Lc57;->g(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    throw p0
.end method

.method public final d(Lw62;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lr97;->Y:Lr97;

    .line 2
    .line 3
    new-instance v1, Ls4c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Ls4c;-><init>(Lagd;Lw62;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lm82;->X:Lm82;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 19
    .line 20
    return-object p0
.end method

.method public final e(Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lzfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzfd;

    .line 7
    .line 8
    iget v1, v0, Lzfd;->f0:I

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
    iput v1, v0, Lzfd;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzfd;-><init>(Lagd;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzfd;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lzfd;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lzfd;->c0:Lc57;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object v2, v0, Lzfd;->c0:Lc57;

    .line 56
    .line 57
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lagd;->a:Lc57;

    .line 66
    .line 67
    iput-object p1, v0, Lzfd;->c0:Lc57;

    .line 68
    .line 69
    iput v4, v0, Lzfd;->f0:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lagd;->h:Z

    .line 79
    .line 80
    if-nez v2, :cond_9

    .line 81
    .line 82
    iget-object v2, p0, Lagd;->b:La66;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, La66;->stop()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    move-object v0, p1

    .line 92
    goto :goto_6

    .line 93
    :cond_5
    :goto_2
    iget-object v2, p0, Lagd;->b:La66;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iput-object v5, v2, La66;->e0:Lkvc;

    .line 98
    .line 99
    :cond_6
    iput-object v5, p0, Lagd;->b:La66;

    .line 100
    .line 101
    iget-object v2, p0, Lagd;->f:Lkvc;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    iput-object p1, v0, Lzfd;->c0:Lc57;

    .line 106
    .line 107
    iput v3, v0, Lzfd;->f0:I

    .line 108
    .line 109
    sget-object v3, Lex2;->a:Lug2;

    .line 110
    .line 111
    sget-object v3, Lxf2;->Z:Lxf2;

    .line 112
    .line 113
    sget-object v4, Lr97;->Y:Lr97;

    .line 114
    .line 115
    invoke-static {v3, v4}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lrn;

    .line 120
    .line 121
    invoke-direct {v4, v2, v5, v5}, Lrn;-><init>(Lkvc;Ly4d;Lw62;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    sget-object v0, Lelc;->a:Lelc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    :goto_3
    if-ne v0, v1, :cond_8

    .line 134
    .line 135
    :goto_4
    return-object v1

    .line 136
    :cond_8
    move-object v0, p1

    .line 137
    :goto_5
    :try_start_2
    iget-object p0, p0, Lagd;->g:Lwvc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lc57;->g(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_9
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v0, "Check failed."

    .line 146
    .line 147
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :goto_6
    invoke-virtual {v0, v5}, Lc57;->g(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public final f(Lwvc;)Lwvc;
    .locals 14

    .line 1
    new-instance v0, Lwvc;

    .line 2
    .line 3
    iget-object v1, p1, Lwvc;->a:Lax3;

    .line 4
    .line 5
    iget-object v2, p1, Lwvc;->b:Lax3;

    .line 6
    .line 7
    iget-object v3, p1, Lwvc;->c:Le84;

    .line 8
    .line 9
    iget-object v4, p1, Lwvc;->d:Lo74;

    .line 10
    .line 11
    iget-object v5, p1, Lwvc;->e:Lc84;

    .line 12
    .line 13
    new-instance v6, Ll5b;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/16 v13, 0xf

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const-class v9, Lagd;

    .line 20
    .line 21
    const-string v10, "stop"

    .line 22
    .line 23
    const-string v11, "stop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 24
    .line 25
    move-object v8, p0

    .line 26
    invoke-direct/range {v6 .. v13}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    iget-object v7, p1, Lwvc;->g:Lc84;

    .line 30
    .line 31
    iget-object v8, p1, Lwvc;->h:Lo74;

    .line 32
    .line 33
    iget-object v9, p1, Lwvc;->i:Lm74;

    .line 34
    .line 35
    iget-object v10, p1, Lwvc;->j:Ltvc;

    .line 36
    .line 37
    iget-object v11, p1, Lwvc;->k:Lkvc;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v11}, Lwvc;-><init>(Lax3;Lax3;Le84;Lo74;Lc84;Lo74;Lc84;Lo74;Lm74;Ltvc;Lkvc;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lagd;->g:Lwvc;

    .line 43
    .line 44
    return-object v0
.end method
