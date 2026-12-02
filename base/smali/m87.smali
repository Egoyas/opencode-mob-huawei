.class public final Lm87;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lm87;

.field public static final b:Lxqb;

.field public static final c:Lxqb;

.field public static final d:Lxqb;

.field public static final e:Lxqb;

.field public static final f:Lxqb;

.field public static final g:Lxqb;

.field public static final h:Lxqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm87;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm87;->a:Lm87;

    .line 7
    .line 8
    new-instance v0, Lxqb;

    .line 9
    .line 10
    new-instance v1, Lgw6;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lgw6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lxqb;-><init>(Lm74;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lm87;->b:Lxqb;

    .line 21
    .line 22
    new-instance v0, Lxqb;

    .line 23
    .line 24
    new-instance v1, Lgw6;

    .line 25
    .line 26
    const/16 v2, 0x1b

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lgw6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lxqb;-><init>(Lm74;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lm87;->c:Lxqb;

    .line 35
    .line 36
    new-instance v0, Lxqb;

    .line 37
    .line 38
    new-instance v1, Lgw6;

    .line 39
    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lgw6;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lxqb;-><init>(Lm74;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lm87;->d:Lxqb;

    .line 49
    .line 50
    new-instance v0, Lxqb;

    .line 51
    .line 52
    new-instance v1, Lgw6;

    .line 53
    .line 54
    const/16 v2, 0x1d

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lgw6;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lxqb;-><init>(Lm74;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lm87;->e:Lxqb;

    .line 63
    .line 64
    new-instance v0, Lxqb;

    .line 65
    .line 66
    new-instance v1, Le87;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v2}, Le87;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lxqb;-><init>(Lm74;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lm87;->f:Lxqb;

    .line 76
    .line 77
    new-instance v0, Lxqb;

    .line 78
    .line 79
    new-instance v1, Le87;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, v2}, Le87;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lxqb;-><init>(Lm74;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lm87;->g:Lxqb;

    .line 89
    .line 90
    new-instance v0, Lxqb;

    .line 91
    .line 92
    new-instance v1, Le87;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v1, v2}, Le87;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Lxqb;-><init>(Lm74;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lm87;->h:Lxqb;

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic d(Lm87;Ltb9;Lm89;Ljava/lang/String;Lykc;Lo74;Lc84;Ly62;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p8, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p5, v1

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lm87;->c(Ltb9;Lm89;Ljava/lang/String;Lykc;Lo74;Lc84;Ly62;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Ltb9;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj87;

    .line 7
    .line 8
    iget v1, v0, Lj87;->f0:I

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
    iput v1, v0, Lj87;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj87;-><init>(Lm87;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj87;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lj87;->f0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lj87;->c0:Ltb9;

    .line 37
    .line 38
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lj87;->c0:Ltb9;

    .line 53
    .line 54
    iput v2, v0, Lj87;->f0:I

    .line 55
    .line 56
    sget-object p0, Lm87;->e:Lxqb;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Ltb9;

    .line 66
    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    sget-object p0, Ljl2;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {}, Luzd;->P()Ljl2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-boolean p0, p0, Ljl2;->b:Z

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Ltb9;->k:Ltb9;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    return-object p1

    .line 83
    :cond_5
    return-object p0
.end method

.method public final b(Lykc;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk87;

    .line 7
    .line 8
    iget v1, v0, Lk87;->e0:I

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
    iput v1, v0, Lk87;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk87;-><init>(Lm87;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lk87;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lk87;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    iput v2, v0, Lk87;->e0:I

    .line 53
    .line 54
    sget-object p0, Lm87;->g:Lxqb;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lykc;

    .line 64
    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Lshd;->d0:Lshd;

    .line 68
    .line 69
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lykc;

    .line 74
    .line 75
    :cond_4
    return-object p0

    .line 76
    :cond_5
    return-object p1
.end method

.method public final c(Ltb9;Lm89;Ljava/lang/String;Lykc;Lo74;Lc84;Ly62;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Ll87;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll87;

    .line 11
    .line 12
    iget v3, v2, Ll87;->t0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll87;->t0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll87;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ll87;-><init>(Lm87;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ll87;->r0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Ll87;->t0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_0
    iget v0, v2, Ll87;->p0:I

    .line 46
    .line 47
    iget-boolean v4, v2, Ll87;->q0:Z

    .line 48
    .line 49
    iget-object v8, v2, Ll87;->o0:Lvn7;

    .line 50
    .line 51
    iget-object v9, v2, Ll87;->n0:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v2, Ll87;->m0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lh87;

    .line 56
    .line 57
    iget-object v11, v2, Ll87;->l0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Lh19;

    .line 60
    .line 61
    iget-object v12, v2, Ll87;->k0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Lub9;

    .line 64
    .line 65
    iget-object v13, v2, Ll87;->i0:Ltb9;

    .line 66
    .line 67
    iget-object v14, v2, Ll87;->h0:Lc84;

    .line 68
    .line 69
    iget-object v15, v2, Ll87;->g0:Lo74;

    .line 70
    .line 71
    iget-object v6, v2, Ll87;->d0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v2, Ll87;->c0:Lm89;

    .line 74
    .line 75
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    :goto_1
    move-object v5, v7

    .line 81
    move-object v7, v10

    .line 82
    move-object v10, v13

    .line 83
    move-object v13, v6

    .line 84
    move-object v6, v9

    .line 85
    move-object v9, v12

    .line 86
    move-object v12, v15

    .line 87
    goto/16 :goto_17

    .line 88
    .line 89
    :pswitch_1
    iget v4, v2, Ll87;->p0:I

    .line 90
    .line 91
    iget-object v6, v2, Ll87;->n0:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, v2, Ll87;->m0:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, v0

    .line 96
    check-cast v7, Lh87;

    .line 97
    .line 98
    iget-object v0, v2, Ll87;->l0:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v8, v0

    .line 101
    check-cast v8, Lh19;

    .line 102
    .line 103
    iget-object v0, v2, Ll87;->k0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v9, v0

    .line 106
    check-cast v9, Lub9;

    .line 107
    .line 108
    iget-object v10, v2, Ll87;->i0:Ltb9;

    .line 109
    .line 110
    iget-object v11, v2, Ll87;->h0:Lc84;

    .line 111
    .line 112
    iget-object v12, v2, Ll87;->g0:Lo74;

    .line 113
    .line 114
    iget-object v13, v2, Ll87;->d0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v2, Ll87;->c0:Lm89;

    .line 117
    .line 118
    :try_start_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    :goto_2
    move-object/from16 v18, v0

    .line 125
    .line 126
    move-object v15, v12

    .line 127
    move-object v12, v9

    .line 128
    move-object v9, v6

    .line 129
    move-object v6, v13

    .line 130
    move-object v13, v10

    .line 131
    move-object v10, v7

    .line 132
    move-object v7, v14

    .line 133
    move-object v14, v11

    .line 134
    move-object v11, v8

    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :pswitch_2
    iget v0, v2, Ll87;->p0:I

    .line 138
    .line 139
    iget-object v4, v2, Ll87;->l0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lh19;

    .line 142
    .line 143
    iget-object v6, v2, Ll87;->k0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lub9;

    .line 146
    .line 147
    iget-object v7, v2, Ll87;->i0:Ltb9;

    .line 148
    .line 149
    iget-object v8, v2, Ll87;->h0:Lc84;

    .line 150
    .line 151
    iget-object v9, v2, Ll87;->g0:Lo74;

    .line 152
    .line 153
    iget-object v10, v2, Ll87;->d0:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v2, Ll87;->c0:Lm89;

    .line 156
    .line 157
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :pswitch_3
    iget v0, v2, Ll87;->p0:I

    .line 163
    .line 164
    iget-object v4, v2, Ll87;->l0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lh19;

    .line 167
    .line 168
    iget-object v6, v2, Ll87;->k0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Lub9;

    .line 171
    .line 172
    iget-object v7, v2, Ll87;->i0:Ltb9;

    .line 173
    .line 174
    iget-object v8, v2, Ll87;->h0:Lc84;

    .line 175
    .line 176
    iget-object v9, v2, Ll87;->g0:Lo74;

    .line 177
    .line 178
    iget-object v10, v2, Ll87;->d0:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v11, v2, Ll87;->c0:Lm89;

    .line 181
    .line 182
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :pswitch_4
    iget-object v0, v2, Ll87;->m0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljb9;

    .line 190
    .line 191
    iget-object v4, v2, Ll87;->l0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lykc;

    .line 194
    .line 195
    iget-object v6, v2, Ll87;->k0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Ltb9;

    .line 198
    .line 199
    iget-object v7, v2, Ll87;->i0:Ltb9;

    .line 200
    .line 201
    iget-object v8, v2, Ll87;->h0:Lc84;

    .line 202
    .line 203
    iget-object v9, v2, Ll87;->g0:Lo74;

    .line 204
    .line 205
    iget-object v10, v2, Ll87;->d0:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v11, v2, Ll87;->c0:Lm89;

    .line 208
    .line 209
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :pswitch_5
    iget-object v0, v2, Ll87;->j0:Lykc;

    .line 215
    .line 216
    iget-object v4, v2, Ll87;->i0:Ltb9;

    .line 217
    .line 218
    iget-object v6, v2, Ll87;->h0:Lc84;

    .line 219
    .line 220
    iget-object v7, v2, Ll87;->g0:Lo74;

    .line 221
    .line 222
    iget-object v8, v2, Ll87;->d0:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v9, v2, Ll87;->c0:Lm89;

    .line 225
    .line 226
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :pswitch_6
    iget-object v0, v2, Ll87;->i0:Ltb9;

    .line 232
    .line 233
    iget-object v4, v2, Ll87;->h0:Lc84;

    .line 234
    .line 235
    iget-object v6, v2, Ll87;->g0:Lo74;

    .line 236
    .line 237
    iget-object v7, v2, Ll87;->f0:Ljb9;

    .line 238
    .line 239
    iget-object v8, v2, Ll87;->d0:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v2, Ll87;->c0:Lm89;

    .line 242
    .line 243
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v26, v4

    .line 247
    .line 248
    move-object v4, v0

    .line 249
    move-object v0, v6

    .line 250
    move-object/from16 v6, v26

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :pswitch_7
    iget-object v4, v2, Ll87;->h0:Lc84;

    .line 255
    .line 256
    iget-object v6, v2, Ll87;->g0:Lo74;

    .line 257
    .line 258
    iget-object v7, v2, Ll87;->f0:Ljb9;

    .line 259
    .line 260
    iget-object v8, v2, Ll87;->e0:Lykc;

    .line 261
    .line 262
    iget-object v9, v2, Ll87;->d0:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v10, v2, Ll87;->c0:Lm89;

    .line 265
    .line 266
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :pswitch_8
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, p2

    .line 274
    .line 275
    if-nez p1, :cond_2

    .line 276
    .line 277
    iput-object v1, v2, Ll87;->c0:Lm89;

    .line 278
    .line 279
    move-object/from16 v4, p3

    .line 280
    .line 281
    iput-object v4, v2, Ll87;->d0:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v6, p4

    .line 284
    .line 285
    iput-object v6, v2, Ll87;->e0:Lykc;

    .line 286
    .line 287
    iput-object v5, v2, Ll87;->f0:Ljb9;

    .line 288
    .line 289
    move-object/from16 v7, p5

    .line 290
    .line 291
    iput-object v7, v2, Ll87;->g0:Lo74;

    .line 292
    .line 293
    move-object/from16 v8, p6

    .line 294
    .line 295
    iput-object v8, v2, Ll87;->h0:Lc84;

    .line 296
    .line 297
    const/4 v9, 0x1

    .line 298
    iput v9, v2, Ll87;->t0:I

    .line 299
    .line 300
    sget-object v9, Ltb9;->i:Ltb9;

    .line 301
    .line 302
    invoke-virtual {v0, v9, v2}, Lm87;->a(Ltb9;Ly62;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-ne v9, v3, :cond_1

    .line 307
    .line 308
    goto/16 :goto_16

    .line 309
    .line 310
    :cond_1
    move-object v10, v1

    .line 311
    move-object v1, v9

    .line 312
    move-object v9, v4

    .line 313
    move-object v4, v8

    .line 314
    move-object v8, v6

    .line 315
    move-object v6, v7

    .line 316
    move-object v7, v5

    .line 317
    :goto_3
    check-cast v1, Ltb9;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_2
    move-object/from16 v4, p3

    .line 321
    .line 322
    move-object/from16 v6, p4

    .line 323
    .line 324
    move-object/from16 v7, p5

    .line 325
    .line 326
    move-object/from16 v8, p6

    .line 327
    .line 328
    move-object v10, v1

    .line 329
    move-object v9, v4

    .line 330
    move-object v4, v8

    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    move-object v8, v6

    .line 334
    move-object v6, v7

    .line 335
    move-object v7, v5

    .line 336
    :goto_4
    iput-object v10, v2, Ll87;->c0:Lm89;

    .line 337
    .line 338
    iput-object v9, v2, Ll87;->d0:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v5, v2, Ll87;->e0:Lykc;

    .line 341
    .line 342
    iput-object v7, v2, Ll87;->f0:Ljb9;

    .line 343
    .line 344
    iput-object v6, v2, Ll87;->g0:Lo74;

    .line 345
    .line 346
    iput-object v4, v2, Ll87;->h0:Lc84;

    .line 347
    .line 348
    iput-object v1, v2, Ll87;->i0:Ltb9;

    .line 349
    .line 350
    const/4 v11, 0x2

    .line 351
    iput v11, v2, Ll87;->t0:I

    .line 352
    .line 353
    invoke-virtual {v0, v8, v2}, Lm87;->b(Lykc;Ly62;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v3, :cond_3

    .line 358
    .line 359
    goto/16 :goto_16

    .line 360
    .line 361
    :cond_3
    move-object v8, v1

    .line 362
    move-object v1, v0

    .line 363
    move-object v0, v6

    .line 364
    move-object v6, v4

    .line 365
    move-object v4, v8

    .line 366
    move-object v8, v9

    .line 367
    move-object v9, v10

    .line 368
    :goto_5
    check-cast v1, Lykc;

    .line 369
    .line 370
    if-nez v7, :cond_5

    .line 371
    .line 372
    sget-object v7, Lm87;->f:Lxqb;

    .line 373
    .line 374
    iput-object v9, v2, Ll87;->c0:Lm89;

    .line 375
    .line 376
    iput-object v8, v2, Ll87;->d0:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v5, v2, Ll87;->e0:Lykc;

    .line 379
    .line 380
    iput-object v5, v2, Ll87;->f0:Ljb9;

    .line 381
    .line 382
    iput-object v0, v2, Ll87;->g0:Lo74;

    .line 383
    .line 384
    iput-object v6, v2, Ll87;->h0:Lc84;

    .line 385
    .line 386
    iput-object v4, v2, Ll87;->i0:Ltb9;

    .line 387
    .line 388
    iput-object v1, v2, Ll87;->j0:Lykc;

    .line 389
    .line 390
    const/4 v10, 0x3

    .line 391
    iput v10, v2, Ll87;->t0:I

    .line 392
    .line 393
    invoke-virtual {v7, v2}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-ne v7, v3, :cond_4

    .line 398
    .line 399
    goto/16 :goto_16

    .line 400
    .line 401
    :cond_4
    move-object/from16 v26, v7

    .line 402
    .line 403
    move-object v7, v0

    .line 404
    move-object v0, v1

    .line 405
    move-object/from16 v1, v26

    .line 406
    .line 407
    :goto_6
    check-cast v1, Ljb9;

    .line 408
    .line 409
    move-object v10, v8

    .line 410
    move-object v11, v9

    .line 411
    move-object v8, v6

    .line 412
    move-object v9, v7

    .line 413
    move-object v6, v4

    .line 414
    move-object v4, v0

    .line 415
    move-object v0, v1

    .line 416
    goto :goto_7

    .line 417
    :cond_5
    move-object v10, v8

    .line 418
    move-object v11, v9

    .line 419
    move-object v9, v0

    .line 420
    move-object v8, v6

    .line 421
    move-object v0, v7

    .line 422
    move-object v6, v4

    .line 423
    move-object v4, v1

    .line 424
    :goto_7
    sget-object v1, Lm87;->h:Lxqb;

    .line 425
    .line 426
    iput-object v11, v2, Ll87;->c0:Lm89;

    .line 427
    .line 428
    iput-object v10, v2, Ll87;->d0:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v5, v2, Ll87;->e0:Lykc;

    .line 431
    .line 432
    iput-object v5, v2, Ll87;->f0:Ljb9;

    .line 433
    .line 434
    iput-object v9, v2, Ll87;->g0:Lo74;

    .line 435
    .line 436
    iput-object v8, v2, Ll87;->h0:Lc84;

    .line 437
    .line 438
    iput-object v6, v2, Ll87;->i0:Ltb9;

    .line 439
    .line 440
    iput-object v5, v2, Ll87;->j0:Lykc;

    .line 441
    .line 442
    iput-object v6, v2, Ll87;->k0:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v4, v2, Ll87;->l0:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v0, v2, Ll87;->m0:Ljava/lang/Object;

    .line 447
    .line 448
    const/4 v7, 0x4

    .line 449
    iput v7, v2, Ll87;->t0:I

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v3, :cond_6

    .line 456
    .line 457
    goto/16 :goto_16

    .line 458
    .line 459
    :cond_6
    move-object v7, v6

    .line 460
    :goto_8
    check-cast v1, Lib9;

    .line 461
    .line 462
    new-instance v12, Lub9;

    .line 463
    .line 464
    invoke-direct {v12, v6, v4, v0, v1}, Lub9;-><init>(Ltb9;Lykc;Ljb9;Lib9;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lh19;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v1, v7, Ltb9;->a:Ljava/lang/Integer;

    .line 473
    .line 474
    if-nez v1, :cond_7

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    const/4 v4, 0x1

    .line 482
    if-ne v1, v4, :cond_c

    .line 483
    .line 484
    sget-object v1, Lm87;->b:Lxqb;

    .line 485
    .line 486
    iput-object v11, v2, Ll87;->c0:Lm89;

    .line 487
    .line 488
    iput-object v10, v2, Ll87;->d0:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v5, v2, Ll87;->e0:Lykc;

    .line 491
    .line 492
    iput-object v5, v2, Ll87;->f0:Ljb9;

    .line 493
    .line 494
    iput-object v9, v2, Ll87;->g0:Lo74;

    .line 495
    .line 496
    iput-object v8, v2, Ll87;->h0:Lc84;

    .line 497
    .line 498
    iput-object v7, v2, Ll87;->i0:Ltb9;

    .line 499
    .line 500
    iput-object v5, v2, Ll87;->j0:Lykc;

    .line 501
    .line 502
    iput-object v12, v2, Ll87;->k0:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v0, v2, Ll87;->l0:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v5, v2, Ll87;->m0:Ljava/lang/Object;

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    iput v4, v2, Ll87;->p0:I

    .line 510
    .line 511
    const/4 v4, 0x5

    .line 512
    iput v4, v2, Ll87;->t0:I

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-ne v1, v3, :cond_8

    .line 519
    .line 520
    goto/16 :goto_16

    .line 521
    .line 522
    :cond_8
    move-object v4, v0

    .line 523
    move-object v6, v12

    .line 524
    const/4 v0, 0x0

    .line 525
    :goto_9
    check-cast v1, Lh87;

    .line 526
    .line 527
    if-nez v1, :cond_a

    .line 528
    .line 529
    sget-object v1, Lm87;->c:Lxqb;

    .line 530
    .line 531
    iput-object v11, v2, Ll87;->c0:Lm89;

    .line 532
    .line 533
    iput-object v10, v2, Ll87;->d0:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v5, v2, Ll87;->e0:Lykc;

    .line 536
    .line 537
    iput-object v5, v2, Ll87;->f0:Ljb9;

    .line 538
    .line 539
    iput-object v9, v2, Ll87;->g0:Lo74;

    .line 540
    .line 541
    iput-object v8, v2, Ll87;->h0:Lc84;

    .line 542
    .line 543
    iput-object v7, v2, Ll87;->i0:Ltb9;

    .line 544
    .line 545
    iput-object v5, v2, Ll87;->j0:Lykc;

    .line 546
    .line 547
    iput-object v6, v2, Ll87;->k0:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v4, v2, Ll87;->l0:Ljava/lang/Object;

    .line 550
    .line 551
    iput v0, v2, Ll87;->p0:I

    .line 552
    .line 553
    const/4 v12, 0x6

    .line 554
    iput v12, v2, Ll87;->t0:I

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-ne v1, v3, :cond_9

    .line 561
    .line 562
    goto/16 :goto_16

    .line 563
    .line 564
    :cond_9
    :goto_a
    check-cast v1, Li87;

    .line 565
    .line 566
    if-eqz v1, :cond_b

    .line 567
    .line 568
    iget-object v12, v1, Li87;->a:Ljava/lang/Object;

    .line 569
    .line 570
    monitor-enter v12

    .line 571
    :try_start_1
    iget-object v1, v1, Li87;->b:Lh87;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 572
    .line 573
    monitor-exit v12

    .line 574
    :cond_a
    :goto_b
    move-object v12, v6

    .line 575
    goto :goto_d

    .line 576
    :catchall_0
    move-exception v0

    .line 577
    monitor-exit v12

    .line 578
    throw v0

    .line 579
    :cond_b
    move-object v1, v5

    .line 580
    goto :goto_b

    .line 581
    :cond_c
    :goto_c
    move-object v4, v0

    .line 582
    move-object v1, v5

    .line 583
    const/4 v0, 0x0

    .line 584
    :goto_d
    if-eqz v1, :cond_d

    .line 585
    .line 586
    iget-object v6, v1, Lh87;->a:Ljava/lang/String;

    .line 587
    .line 588
    if-nez v6, :cond_e

    .line 589
    .line 590
    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 602
    .line 603
    invoke-virtual {v6, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    :cond_e
    move-object v13, v12

    .line 611
    move-object v12, v9

    .line 612
    move-object v9, v13

    .line 613
    move-object v13, v10

    .line 614
    move-object v14, v11

    .line 615
    move-object v10, v7

    .line 616
    move-object v11, v8

    .line 617
    move-object v7, v1

    .line 618
    move-object v8, v4

    .line 619
    move v4, v0

    .line 620
    :goto_e
    iget v0, v8, Lh19;->X:I

    .line 621
    .line 622
    const/16 v16, 0x1

    .line 623
    .line 624
    add-int/lit8 v0, v0, 0x1

    .line 625
    .line 626
    iput v0, v8, Lh19;->X:I

    .line 627
    .line 628
    :try_start_2
    new-instance v1, Lh87;

    .line 629
    .line 630
    if-eqz v7, :cond_f

    .line 631
    .line 632
    iget v0, v7, Lh87;->b:I

    .line 633
    .line 634
    :cond_f
    invoke-direct {v1, v6, v0}, Lh87;-><init>(Ljava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Lm87;->b:Lxqb;

    .line 638
    .line 639
    new-instance v15, Ltj;
    :try_end_2
    .catch Lvn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 640
    .line 641
    move-object/from16 v17, v3

    .line 642
    .line 643
    const/16 v3, 0x9

    .line 644
    .line 645
    :try_start_3
    invoke-direct {v15, v11, v8, v5, v3}, Ltj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 646
    .line 647
    .line 648
    iput-object v14, v2, Ll87;->c0:Lm89;

    .line 649
    .line 650
    iput-object v13, v2, Ll87;->d0:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v5, v2, Ll87;->e0:Lykc;

    .line 653
    .line 654
    iput-object v5, v2, Ll87;->f0:Ljb9;

    .line 655
    .line 656
    iput-object v12, v2, Ll87;->g0:Lo74;

    .line 657
    .line 658
    iput-object v11, v2, Ll87;->h0:Lc84;

    .line 659
    .line 660
    iput-object v10, v2, Ll87;->i0:Ltb9;

    .line 661
    .line 662
    iput-object v5, v2, Ll87;->j0:Lykc;

    .line 663
    .line 664
    iput-object v9, v2, Ll87;->k0:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v8, v2, Ll87;->l0:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v7, v2, Ll87;->m0:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v6, v2, Ll87;->n0:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v5, v2, Ll87;->o0:Lvn7;

    .line 673
    .line 674
    iput v4, v2, Ll87;->p0:I

    .line 675
    .line 676
    const/4 v3, 0x7

    .line 677
    iput v3, v2, Ll87;->t0:I

    .line 678
    .line 679
    invoke-virtual {v0, v1, v15, v2}, Lxqb;->b(Ljava/lang/Object;Lo74;Lw62;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1
    :try_end_3
    .catch Lvn7; {:try_start_3 .. :try_end_3} :catch_1

    .line 683
    move-object/from16 v3, v17

    .line 684
    .line 685
    if-ne v1, v3, :cond_10

    .line 686
    .line 687
    goto/16 :goto_16

    .line 688
    .line 689
    :cond_10
    :goto_f
    :try_start_4
    iget v0, v8, Lh19;->X:I

    .line 690
    .line 691
    const/4 v15, 0x1

    .line 692
    if-le v0, v15, :cond_11

    .line 693
    .line 694
    if-eqz v13, :cond_11

    .line 695
    .line 696
    sget-object v0, Lgz;->f:Lgz;

    .line 697
    .line 698
    new-instance v15, Lf87;

    .line 699
    .line 700
    const/4 v5, 0x0

    .line 701
    invoke-direct {v15, v5}, Lf87;-><init>(B)V

    .line 702
    .line 703
    .line 704
    iput-object v13, v15, Lf87;->Y:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v8, v15, Lf87;->Z:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v15}, Lgz;->e(Lm74;)V
    :try_end_4
    .catch Lvn7; {:try_start_4 .. :try_end_4} :catch_0

    .line 712
    .line 713
    .line 714
    :cond_11
    return-object v1

    .line 715
    :catch_1
    move-exception v0

    .line 716
    move-object/from16 v3, v17

    .line 717
    .line 718
    goto/16 :goto_2

    .line 719
    .line 720
    :goto_10
    iget v0, v11, Lh19;->X:I

    .line 721
    .line 722
    if-eqz v4, :cond_12

    .line 723
    .line 724
    const/16 v21, 0x1

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_12
    const/16 v21, 0x0

    .line 728
    .line 729
    :goto_11
    const/16 v24, 0x0

    .line 730
    .line 731
    const/16 v25, 0x79f

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    const/16 v23, 0x0

    .line 738
    .line 739
    move/from16 v20, v0

    .line 740
    .line 741
    invoke-static/range {v18 .. v25}, Lvn7;->a(Lvn7;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)Lvn7;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-virtual {v8}, Lvn7;->c()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-static {v8, v7}, Ln87;->i0(Lvn7;Lm89;)Lcc9;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-object v1, v2, Ly62;->Y:Lc82;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v1}, Lh42;->C(Lc82;)V

    .line 759
    .line 760
    .line 761
    if-eqz v6, :cond_14

    .line 762
    .line 763
    iget-object v1, v13, Ltb9;->a:Ljava/lang/Integer;

    .line 764
    .line 765
    if-nez v1, :cond_13

    .line 766
    .line 767
    const/4 v5, 0x1

    .line 768
    goto :goto_12

    .line 769
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    const/4 v5, 0x1

    .line 774
    if-eq v1, v5, :cond_15

    .line 775
    .line 776
    :goto_12
    move v1, v5

    .line 777
    goto :goto_13

    .line 778
    :cond_14
    const/4 v5, 0x1

    .line 779
    :cond_15
    const/4 v1, 0x0

    .line 780
    :goto_13
    invoke-virtual {v12, v0}, Lub9;->b(Lcc9;)Lam3;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    if-nez v5, :cond_17

    .line 785
    .line 786
    if-eqz v1, :cond_16

    .line 787
    .line 788
    sget-object v1, Lgz;->f:Lgz;

    .line 789
    .line 790
    new-instance v2, Lzi6;

    .line 791
    .line 792
    const/4 v3, 0x1

    .line 793
    invoke-direct {v2, v3}, Lzi6;-><init>(B)V

    .line 794
    .line 795
    .line 796
    iput-object v6, v2, Lzi6;->Y:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v8, v2, Lzi6;->Z:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v0, v2, Lzi6;->c0:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v2}, Lgz;->a(Lm74;)V

    .line 806
    .line 807
    .line 808
    :cond_16
    throw v8

    .line 809
    :cond_17
    const/16 v16, 0x1

    .line 810
    .line 811
    if-eqz v1, :cond_18

    .line 812
    .line 813
    sget-object v0, Lgz;->f:Lgz;

    .line 814
    .line 815
    move-object/from16 v18, v3

    .line 816
    .line 817
    new-instance v3, Lg87;

    .line 818
    .line 819
    move/from16 p0, v1

    .line 820
    .line 821
    const/4 v1, 0x0

    .line 822
    invoke-direct {v3, v1}, Lg87;-><init>(B)V

    .line 823
    .line 824
    .line 825
    iput-object v6, v3, Lg87;->Y:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v11, v3, Lg87;->Z:Lh19;

    .line 828
    .line 829
    iput-object v8, v3, Lg87;->c0:Lvn7;

    .line 830
    .line 831
    iput-object v5, v3, Lg87;->d0:Lam3;

    .line 832
    .line 833
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v3}, Lgz;->e(Lm74;)V

    .line 837
    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_18
    move/from16 p0, v1

    .line 841
    .line 842
    move-object/from16 v18, v3

    .line 843
    .line 844
    const/4 v1, 0x0

    .line 845
    :goto_14
    iget-object v0, v8, Lvn7;->d0:Leec;

    .line 846
    .line 847
    if-nez v0, :cond_19

    .line 848
    .line 849
    const/4 v0, 0x0

    .line 850
    goto :goto_15

    .line 851
    :cond_19
    move-object v0, v15

    .line 852
    :goto_15
    iput-object v7, v2, Ll87;->c0:Lm89;

    .line 853
    .line 854
    iput-object v6, v2, Ll87;->d0:Ljava/lang/String;

    .line 855
    .line 856
    const/4 v3, 0x0

    .line 857
    iput-object v3, v2, Ll87;->e0:Lykc;

    .line 858
    .line 859
    iput-object v3, v2, Ll87;->f0:Ljb9;

    .line 860
    .line 861
    iput-object v15, v2, Ll87;->g0:Lo74;

    .line 862
    .line 863
    iput-object v14, v2, Ll87;->h0:Lc84;

    .line 864
    .line 865
    iput-object v13, v2, Ll87;->i0:Ltb9;

    .line 866
    .line 867
    iput-object v3, v2, Ll87;->j0:Lykc;

    .line 868
    .line 869
    iput-object v12, v2, Ll87;->k0:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v11, v2, Ll87;->l0:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v10, v2, Ll87;->m0:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v9, v2, Ll87;->n0:Ljava/lang/String;

    .line 876
    .line 877
    iput-object v8, v2, Ll87;->o0:Lvn7;

    .line 878
    .line 879
    iput-boolean v4, v2, Ll87;->q0:Z

    .line 880
    .line 881
    move/from16 v1, p0

    .line 882
    .line 883
    iput v1, v2, Ll87;->p0:I

    .line 884
    .line 885
    const/16 v3, 0x8

    .line 886
    .line 887
    iput v3, v2, Ll87;->t0:I

    .line 888
    .line 889
    invoke-virtual {v5, v0, v2}, Lam3;->V(Lo74;Ly62;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    move-object/from16 v3, v18

    .line 894
    .line 895
    if-ne v0, v3, :cond_1a

    .line 896
    .line 897
    :goto_16
    return-object v3

    .line 898
    :cond_1a
    move v5, v1

    .line 899
    move-object v1, v0

    .line 900
    move v0, v5

    .line 901
    goto/16 :goto_1

    .line 902
    .line 903
    :goto_17
    check-cast v1, Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_1c

    .line 910
    .line 911
    iget-object v1, v2, Ly62;->Y:Lc82;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v1}, Lh42;->C(Lc82;)V

    .line 917
    .line 918
    .line 919
    if-eqz v0, :cond_1b

    .line 920
    .line 921
    sget-object v0, Lgz;->f:Lgz;

    .line 922
    .line 923
    new-instance v1, Lil5;

    .line 924
    .line 925
    const/16 v2, 0x1d

    .line 926
    .line 927
    invoke-direct {v1, v2}, Lil5;-><init>(B)V

    .line 928
    .line 929
    .line 930
    iput-object v13, v1, Lil5;->Y:Ljava/lang/Object;

    .line 931
    .line 932
    iput-object v8, v1, Lil5;->Z:Ljava/lang/Object;

    .line 933
    .line 934
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lgz;->a(Lm74;)V

    .line 938
    .line 939
    .line 940
    :cond_1b
    throw v8

    .line 941
    :cond_1c
    move-object v8, v11

    .line 942
    move-object v11, v14

    .line 943
    move-object v14, v5

    .line 944
    const/4 v5, 0x0

    .line 945
    goto/16 :goto_e

    .line 946
    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
