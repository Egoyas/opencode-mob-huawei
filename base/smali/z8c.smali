.class public abstract Lz8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lff8;

.field public static final b:Lw07;

.field public static final c:Lw07;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnwa;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnwa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Loub;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2}, Loub;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lqh6;->D(Lc84;Lo74;)Lff8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lz8c;->a:Lff8;

    .line 20
    .line 21
    new-instance v0, Lw07;

    .line 22
    .line 23
    const-wide v1, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lw07;-><init>(D)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lz8c;->b:Lw07;

    .line 32
    .line 33
    new-instance v0, Lw07;

    .line 34
    .line 35
    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lw07;-><init>(D)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lz8c;->c:Lw07;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(ZLjava/lang/Double;Lm74;Lhz6;Lg94;I)V
    .locals 10

    .line 1
    move-object v0, p3

    .line 2
    move-object v7, p4

    .line 3
    const v1, 0x1944c3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v1}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lg94;->i(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    or-int/2addr v1, p5

    .line 20
    invoke-virtual {p4, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v1, v3

    .line 32
    invoke-virtual {p4, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v3

    .line 44
    invoke-virtual {p4, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const/16 v3, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v3, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v3

    .line 56
    and-int/lit16 v3, v1, 0x493

    .line 57
    .line 58
    const/16 v4, 0x492

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_4
    and-int/2addr v1, v5

    .line 67
    invoke-virtual {p4, v1, v3}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-virtual {p4}, Lg94;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v3, Lyq1;->a:Llab;

    .line 78
    .line 79
    if-ne v1, v3, :cond_5

    .line 80
    .line 81
    new-instance v1, Lq47;

    .line 82
    .line 83
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-direct {v1, v4}, Lq47;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v1, Lq47;

    .line 92
    .line 93
    xor-int/lit8 v4, p0, 0x1

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v4}, Lq47;->w(Ljava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p4, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    or-int/2addr v5, v6

    .line 115
    invoke-virtual {p4}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v8, 0x0

    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    if-ne v6, v3, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v6, Lrgb;

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-direct {v6, v1, v4, v8, v3}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v6, Lc84;

    .line 134
    .line 135
    invoke-static {v6, p4, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-wide v3, 0x100000001L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Lxb5;->a(J)Lxb5;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lz8c;->b:Lw07;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v5, 0xe

    .line 154
    .line 155
    invoke-static {v3, v8, v5}, Lnh3;->o(Lfr3;Lon0;I)Lel3;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v4, v8}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static {v4, v5, v2}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v3, v2}, Lel3;->a(Lel3;)Lel3;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v2, Ldoa;

    .line 173
    .line 174
    const/16 v3, 0xb

    .line 175
    .line 176
    invoke-direct {v2, v3}, Ldoa;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v2, Ldoa;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, v2, Ldoa;->Z:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    const v3, 0x1ececceb

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v2, p4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/high16 v8, 0x30000

    .line 194
    .line 195
    const/16 v9, 0x16

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static/range {v1 .. v9}, Lg57;->d(Lq47;Lhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    invoke-virtual {p4}, Lg94;->a0()V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-virtual {p4}, Lg94;->w()Li09;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    new-instance v2, Lx10;

    .line 214
    .line 215
    const/16 v3, 0x14

    .line 216
    .line 217
    invoke-direct {v2, v3}, Lx10;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-boolean p0, v2, Lx10;->Y:Z

    .line 221
    .line 222
    iput-object p1, v2, Lx10;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v2, Lx10;->c0:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v0, v2, Lx10;->d0:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 229
    .line 230
    .line 231
    iput-object v2, v1, Li09;->d:Lc84;

    .line 232
    .line 233
    :cond_9
    return-void
.end method

.method public static final b(Lpac;Lg94;I)V
    .locals 6

    .line 1
    const v0, 0x12c10da4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr p2, v0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_1
    and-int/lit8 v5, p2, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v5, v0}, Lg94;->X(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    invoke-virtual {p0}, Lpac;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const v0, 0x6fd39196

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lg94;->h0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lg94;->s(Z)V

    .line 49
    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const v0, 0x66b44310

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lg94;->h0(I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-static {p1}, Liwd;->b(Lg94;)Ljwd;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Ljwd;->c:Lpr;

    .line 66
    .line 67
    iget-object v0, v0, Lpr;->d:Lu78;

    .line 68
    .line 69
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v3}, Lg94;->s(Z)V

    .line 80
    .line 81
    .line 82
    :goto_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_b

    .line 89
    .line 90
    new-instance p2, Ln8c;

    .line 91
    .line 92
    invoke-direct {p2, v3}, Ln8c;-><init>(B)V

    .line 93
    .line 94
    .line 95
    :goto_3
    iput-object p0, p2, Ln8c;->Y:Lpac;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    iput-object p2, p1, Li09;->d:Lc84;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    sget-object v0, Lxl;->b:Lz02;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/content/Context;

    .line 110
    .line 111
    sget-object v5, Lvcc;->a:Lmyb;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :goto_4
    instance-of v5, v0, Landroid/app/Activity;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    check-cast v0, Landroid/app/Activity;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    instance-of v5, v0, Landroid/content/ContextWrapper;

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    check-cast v0, Landroid/content/ContextWrapper;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/4 v0, 0x0

    .line 138
    :goto_5
    if-nez v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    new-instance p2, Ln8c;

    .line 147
    .line 148
    invoke-direct {p2, v4}, Ln8c;-><init>(B)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    and-int/lit8 p2, p2, 0xe

    .line 153
    .line 154
    if-ne p2, v2, :cond_7

    .line 155
    .line 156
    move v3, v4

    .line 157
    :cond_7
    invoke-virtual {p1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    or-int/2addr p2, v3

    .line 162
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez p2, :cond_8

    .line 167
    .line 168
    sget-object p2, Lyq1;->a:Llab;

    .line 169
    .line 170
    if-ne v2, p2, :cond_9

    .line 171
    .line 172
    :cond_8
    new-instance v2, Lhqa;

    .line 173
    .line 174
    const/16 p2, 0x19

    .line 175
    .line 176
    invoke-direct {v2, p2}, Lhqa;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v2, Lhqa;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p0, v2, Lhqa;->Z:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    check-cast v2, Lo74;

    .line 190
    .line 191
    invoke-static {v0, p0, v2, p1}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-virtual {p1}, Lg94;->a0()V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    new-instance p2, Ln8c;

    .line 205
    .line 206
    invoke-direct {p2, v1}, Ln8c;-><init>(B)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    return-void
.end method

.method public static final c(ILlp1;Lg94;Z)V
    .locals 9

    .line 1
    const v0, 0x61afbe03    # 4.05234E20f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x13

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const v1, -0x1dadcec9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, p2, v1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v2, Loj0;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Loj0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-boolean p3, v2, Loj0;->Y:Z

    .line 58
    .line 59
    iput-object p1, v2, Loj0;->Z:Llp1;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Li09;->d:Lc84;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const v1, -0x1dad38a1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lyq1;->a:Llab;

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    new-instance v1, Lq47;

    .line 85
    .line 86
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lq47;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lq47;->w(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v1, Lq47;

    .line 100
    .line 101
    const-wide v4, 0x100000001L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Lxb5;->a(J)Lxb5;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v4, Lz8c;->b:Lw07;

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Lnk4;->j0:Lon0;

    .line 117
    .line 118
    const/16 v5, 0xc

    .line 119
    .line 120
    invoke-static {v2, v4, v5}, Lnh3;->d(Lfr3;Lon0;I)Lth3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v4, Lqz6;->a:Lq07;

    .line 125
    .line 126
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5}, Lqz6;->g(D)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sget-object v5, Lod3;->c:Ln92;

    .line 136
    .line 137
    invoke-static {v4, v3, v5, v0}, Ln87;->p0(IILnd3;I)Lmic;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static {v3, v4, v0}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Lth3;->a(Lth3;)Lth3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v0, Lnj0;

    .line 151
    .line 152
    const/4 v3, 0x7

    .line 153
    invoke-direct {v0, v3}, Lnj0;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object p1, v0, Lnj0;->Y:Llp1;

    .line 157
    .line 158
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 159
    .line 160
    .line 161
    const v3, -0x7efe27d5

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v0, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/high16 v7, 0x30000

    .line 169
    .line 170
    const/16 v8, 0x1a

    .line 171
    .line 172
    move-object v0, v1

    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    move-object v6, p2

    .line 177
    invoke-static/range {v0 .. v8}, Lg57;->d(Lq47;Lhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    new-instance v1, Loj0;

    .line 191
    .line 192
    const/4 v2, 0x3

    .line 193
    invoke-direct {v1, v2}, Loj0;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-boolean p3, v1, Loj0;->Y:Z

    .line 197
    .line 198
    iput-object p1, v1, Loj0;->Z:Llp1;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Li09;->d:Lc84;

    .line 204
    .line 205
    :cond_4
    return-void
.end method

.method public static final d(Lk6c;Lo74;Lhz6;La58;ILo74;Lzbc;Le8c;Lo74;Lf6c;Lo74;Lg94;I)V
    .locals 18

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v12, -0x32eac41a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11, v12}, Lg94;->j0(I)Lg94;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/4 v14, 0x4

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    move v12, v14

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v12, 0x2

    .line 44
    :goto_0
    or-int v12, p12, v12

    .line 45
    .line 46
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    const/16 v15, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v15, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v12, v15

    .line 58
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_2

    .line 63
    .line 64
    const/16 v15, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v15, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v12, v15

    .line 70
    invoke-virtual {v11, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_3

    .line 75
    .line 76
    const/16 v15, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v15, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v12, v15

    .line 82
    invoke-virtual {v11, v4}, Lg94;->f(I)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_4

    .line 87
    .line 88
    const/16 v15, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v15, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v12, v15

    .line 94
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    const/high16 v15, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v15, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v12, v15

    .line 106
    invoke-virtual {v11, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    const/high16 v15, 0x100000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v15, 0x80000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v12, v15

    .line 118
    invoke-virtual {v11, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_7

    .line 123
    .line 124
    const/high16 v15, 0x800000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v15, 0x400000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v12, v15

    .line 130
    invoke-virtual {v11, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_8

    .line 135
    .line 136
    const/high16 v15, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v15, 0x2000000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v12, v15

    .line 142
    invoke-virtual {v11, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_9

    .line 147
    .line 148
    const/high16 v15, 0x20000000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/high16 v15, 0x10000000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v12, v15

    .line 154
    invoke-virtual {v11, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_a

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/4 v14, 0x2

    .line 162
    :goto_a
    const v15, 0x12492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v15, v12

    .line 166
    const v13, 0x12492492

    .line 167
    .line 168
    .line 169
    move/from16 v16, v14

    .line 170
    .line 171
    const/16 v17, 0x1

    .line 172
    .line 173
    if-ne v15, v13, :cond_c

    .line 174
    .line 175
    and-int/lit8 v13, v16, 0x3

    .line 176
    .line 177
    const/4 v15, 0x2

    .line 178
    if-eq v13, v15, :cond_b

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_b
    const/4 v13, 0x0

    .line 182
    goto :goto_c

    .line 183
    :cond_c
    :goto_b
    move/from16 v13, v17

    .line 184
    .line 185
    :goto_c
    and-int/lit8 v15, v12, 0x1

    .line 186
    .line 187
    invoke-virtual {v11, v15, v13}, Lg94;->X(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_12

    .line 192
    .line 193
    invoke-virtual {v11}, Lg94;->c0()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v13, p12, 0x1

    .line 197
    .line 198
    if-eqz v13, :cond_e

    .line 199
    .line 200
    invoke-virtual {v11}, Lg94;->D()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_d

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_d
    invoke-virtual {v11}, Lg94;->a0()V

    .line 208
    .line 209
    .line 210
    :cond_e
    :goto_d
    invoke-virtual {v11}, Lg94;->t()V

    .line 211
    .line 212
    .line 213
    iget-object v13, v0, Lk6c;->b:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v13, :cond_f

    .line 216
    .line 217
    const-string v13, "draft"

    .line 218
    .line 219
    :cond_f
    iget v15, v0, Lk6c;->d:I

    .line 220
    .line 221
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    iget-object v14, v11, Lg94;->H:Lo9b;

    .line 226
    .line 227
    iget v0, v14, Lo9b;->g:I

    .line 228
    .line 229
    iget v1, v14, Lo9b;->h:I

    .line 230
    .line 231
    if-ge v0, v1, :cond_10

    .line 232
    .line 233
    iget-object v1, v14, Lo9b;->b:[I

    .line 234
    .line 235
    invoke-virtual {v14, v0, v1}, Lo9b;->p(I[I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_e

    .line 240
    :cond_10
    const/4 v0, 0x0

    .line 241
    :goto_e
    invoke-static {v0, v13, v15}, Lf3e;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_11

    .line 246
    .line 247
    new-instance v0, Lzf5;

    .line 248
    .line 249
    invoke-direct {v0, v13, v15}, Lzf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    const v1, -0x2349d2cc

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v1, v0}, Lg94;->e0(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v0, 0xffffffe

    .line 259
    .line 260
    .line 261
    and-int/2addr v0, v12

    .line 262
    const/high16 v1, 0x40000000    # 2.0f

    .line 263
    .line 264
    or-int/2addr v0, v1

    .line 265
    const/high16 v1, 0x70000000

    .line 266
    .line 267
    and-int/2addr v1, v12

    .line 268
    or-int v12, v0, v1

    .line 269
    .line 270
    and-int/lit8 v13, v16, 0xe

    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    invoke-static/range {v0 .. v13}, Lz8c;->e(Lk6c;Lo74;Lhz6;La58;ILo74;Lzbc;Le8c;Lo74;Lf6c;Lo74;Lg94;II)V

    .line 277
    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-virtual {v11, v12}, Lg94;->s(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_12
    invoke-virtual {v11}, Lg94;->a0()V

    .line 285
    .line 286
    .line 287
    :goto_f
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_13

    .line 292
    .line 293
    new-instance v12, Lm65;

    .line 294
    .line 295
    move/from16 v13, v17

    .line 296
    .line 297
    invoke-direct {v12, v13}, Lm65;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v12, Lm65;->e0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v1, v12, Lm65;->Y:Lo74;

    .line 303
    .line 304
    iput-object v2, v12, Lm65;->Z:Lhz6;

    .line 305
    .line 306
    iput-object v3, v12, Lm65;->f0:Ljava/lang/Object;

    .line 307
    .line 308
    iput v4, v12, Lm65;->c0:I

    .line 309
    .line 310
    iput-object v5, v12, Lm65;->d0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v6, v12, Lm65;->g0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v7, v12, Lm65;->h0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v8, v12, Lm65;->i0:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v9, v12, Lm65;->j0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v10, v12, Lm65;->k0:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 323
    .line 324
    .line 325
    iput-object v12, v11, Li09;->d:Lc84;

    .line 326
    .line 327
    :cond_13
    return-void
.end method

.method public static final e(Lk6c;Lo74;Lhz6;La58;ILo74;Lzbc;Le8c;Lo74;Lf6c;Lo74;Lg94;II)V
    .locals 78

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v12, p11

    move/from16 v14, p12

    .line 1
    sget-object v15, Lyq1;->a:Llab;

    const v8, 0x43d9cd31

    invoke-virtual {v12, v8}, Lg94;->j0(I)Lg94;

    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v14

    goto :goto_1

    :cond_1
    move v8, v14

    :goto_1
    and-int/lit8 v11, v14, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v12, v2}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v8, v13

    goto :goto_4

    :cond_5
    move-object/from16 v11, p2

    :goto_4
    and-int/lit16 v13, v14, 0xc00

    move/from16 v16, v13

    if-nez v16, :cond_7

    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v8, v8, v16

    :cond_7
    and-int/lit16 v13, v14, 0x6000

    move/from16 v17, v13

    if-nez v17, :cond_9

    invoke-virtual {v12, v0}, Lg94;->f(I)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x4000

    goto :goto_6

    :cond_8
    const/16 v17, 0x2000

    :goto_6
    or-int v8, v8, v17

    :cond_9
    const/high16 v17, 0x30000

    and-int v17, v14, v17

    if-nez v17, :cond_b

    invoke-virtual {v12, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v17, 0x10000

    :goto_7
    or-int v8, v8, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v14, v17

    move-object/from16 v13, p6

    if-nez v17, :cond_d

    invoke-virtual {v12, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v18, 0x80000

    :goto_8
    or-int v8, v8, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v14, v18

    if-nez v18, :cond_f

    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v18, 0x400000

    :goto_9
    or-int v8, v8, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v14, v18

    if-nez v18, :cond_11

    invoke-virtual {v12, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x2000000

    :goto_a
    or-int v8, v8, v18

    :cond_11
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    const/high16 v19, 0x40000000    # 2.0f

    if-nez v18, :cond_14

    and-int v18, v14, v19

    if-nez v18, :cond_12

    invoke-virtual {v12, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_b

    :cond_12
    invoke-virtual {v12, v7}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    :goto_b
    if-eqz v18, :cond_13

    const/high16 v18, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x10000000

    :goto_c
    or-int v8, v8, v18

    :cond_14
    and-int/lit8 v18, p13, 0x6

    move-object/from16 v13, p10

    if-nez v18, :cond_16

    invoke-virtual {v12, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/16 v20, 0x4

    goto :goto_d

    :cond_15
    const/16 v20, 0x2

    :goto_d
    or-int v20, p13, v20

    goto :goto_e

    :cond_16
    move/from16 v20, p13

    :goto_e
    const v21, 0x12492493

    and-int v9, v8, v21

    const v10, 0x12492492

    const/16 v23, 0x3

    if-ne v9, v10, :cond_18

    and-int/lit8 v9, v20, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_17

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    goto :goto_10

    :cond_18
    const/4 v10, 0x2

    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v10, v8, 0x1

    invoke-virtual {v12, v10, v9}, Lg94;->X(IZ)Z

    move-result v9

    if-eqz v9, :cond_a2

    .line 2
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_19

    .line 3
    invoke-static {v12}, Lpca;->z(Lg94;)Ll82;

    move-result-object v9

    .line 4
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 5
    :cond_19
    check-cast v9, Ll82;

    .line 6
    sget-object v10, Lu02;->d:Lz02;

    .line 7
    invoke-virtual {v12, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v10

    .line 8
    check-cast v10, Luk2;

    .line 9
    sget-object v13, Lxl;->b:Lz02;

    .line 10
    invoke-virtual {v12, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v13

    .line 11
    check-cast v13, Landroid/content/Context;

    .line 12
    invoke-virtual {v12, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v25

    move/from16 v26, v8

    .line 13
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-nez v25, :cond_1a

    if-ne v8, v15, :cond_1b

    .line 14
    :cond_1a
    const-class v8, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v13, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 16
    :cond_1b
    check-cast v8, Landroid/view/accessibility/AccessibilityManager;

    .line 17
    invoke-virtual {v12, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v25, v9

    .line 18
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1d

    if-ne v9, v15, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v13, 0x1

    goto :goto_14

    :cond_1d
    :goto_11
    if-eqz v8, :cond_1f

    .line 19
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_1e

    move v9, v13

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v9, 0x0

    goto :goto_13

    :cond_1f
    const/4 v13, 0x1

    goto :goto_12

    .line 20
    :goto_13
    invoke-static {v9, v12}, Lej6;->i(ZLg94;)Lu78;

    move-result-object v9

    .line 21
    :goto_14
    check-cast v9, Lo47;

    .line 22
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v12, v9}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v24, v24, v27

    .line 23
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v24, :cond_21

    if-ne v13, v15, :cond_20

    goto :goto_15

    :cond_20
    move-object/from16 v24, v10

    goto :goto_16

    .line 24
    :cond_21
    :goto_15
    new-instance v13, Lt6;

    move-object/from16 v24, v10

    move/from16 v10, v23

    invoke-direct {v13, v10}, Lt6;-><init>(B)V

    iput-object v8, v13, Lt6;->Y:Landroid/view/accessibility/AccessibilityManager;

    iput-object v9, v13, Lt6;->Z:Lo47;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 26
    :goto_16
    check-cast v13, Lo74;

    invoke-static {v8, v13, v12}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 27
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 28
    invoke-static {v1, v8, v12}, Lz8c;->h(Lk6c;ZLg94;)Lk6c;

    move-result-object v8

    .line 29
    invoke-static {v2, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v35

    .line 30
    invoke-static {v8, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v34

    .line 31
    sget-object v9, Lid6;->a:Lagb;

    .line 32
    invoke-virtual {v12, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lys5;

    .line 33
    invoke-interface {v9}, Lys5;->g()Lbt5;

    move-result-object v9

    .line 34
    iget-object v9, v9, Lbt5;->j:Lhfb;

    .line 35
    invoke-static {v9}, Ly40;->n(Lhfb;)Lpw8;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x3

    .line 36
    invoke-static {v9, v10, v12, v13}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    move-result-object v9

    .line 37
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lls5;

    .line 38
    sget-object v10, Lls5;->d0:Lls5;

    .line 39
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_22

    const/4 v9, 0x1

    goto :goto_17

    :cond_22
    const/4 v9, 0x0

    .line 40
    :goto_17
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 41
    invoke-static {v10, v12}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v10

    .line 42
    iget-object v13, v8, Lk6c;->a:Lwv7;

    move-object/from16 v28, v13

    iget-object v13, v8, Lk6c;->c:Ljava/lang/String;

    move-object/from16 v38, v13

    iget-object v13, v8, Lk6c;->a:Lwv7;

    move-object/from16 v37, v13

    iget-boolean v13, v8, Lk6c;->l:Z

    move/from16 v29, v13

    iget-object v13, v8, Lk6c;->b:Ljava/lang/String;

    iget v1, v8, Lk6c;->z:I

    if-eqz v28, :cond_23

    .line 43
    invoke-virtual/range {v28 .. v28}, Lwv7;->j()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v2, v28

    :goto_18
    move-object/from16 v31, v8

    goto :goto_19

    :cond_23
    const/4 v2, 0x0

    goto :goto_18

    :goto_19
    const-string v8, "transcript-list|"

    move/from16 v28, v9

    const-string v9, "|"

    .line 44
    invoke-static {v8, v2, v9, v13}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    .line 45
    new-array v9, v8, [Ljava/lang/Object;

    move/from16 v20, v8

    move-object v8, v9

    .line 46
    sget-object v9, Lz8c;->a:Lff8;

    move-object/from16 v30, v8

    const-string v8, "|position"

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v33, v8

    .line 47
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_24

    .line 48
    new-instance v8, Lq6c;

    move-object/from16 v36, v9

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lq6c;-><init>(B)V

    .line 49
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    move-object/from16 v36, v9

    const/4 v9, 0x4

    .line 50
    :goto_1a
    check-cast v8, Lm74;

    move-object/from16 v22, v13

    const/16 v13, 0xc00

    move-object v11, v8

    move-object/from16 v17, v10

    move/from16 v3, v20

    move-object/from16 v46, v22

    move-object/from16 v16, v24

    move/from16 v42, v28

    move/from16 v45, v29

    move-object/from16 v8, v30

    move-object/from16 v4, v31

    move-object/from16 v10, v33

    move-object/from16 v6, v34

    move-object/from16 v14, v35

    move-object/from16 v9, v36

    move-object/from16 v44, v37

    move-object/from16 v43, v38

    const/16 v39, 0x0

    invoke-static/range {v8 .. v13}, Lg57;->n0([Ljava/lang/Object;Lll9;Ljava/lang/String;Lm74;Lg94;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La9c;

    .line 51
    iget-object v9, v8, La9c;->a:Lbr5;

    move-object/from16 v29, v8

    .line 52
    new-array v8, v3, [Ljava/lang/Object;

    move-object/from16 v28, v9

    .line 53
    sget-object v9, Lo6c;->g:Lff8;

    .line 54
    const-string v10, "|disclosure"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 55
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_25

    .line 56
    new-instance v11, Lq6c;

    const/4 v13, 0x2

    invoke-direct {v11, v13}, Lq6c;-><init>(B)V

    .line 57
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 58
    :cond_25
    check-cast v11, Lm74;

    const/16 v13, 0xc00

    move-object/from16 v47, v28

    move-object/from16 v30, v29

    invoke-static/range {v8 .. v13}, Lg57;->n0([Ljava/lang/Object;Lll9;Ljava/lang/String;Lm74;Lg94;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo6c;

    move-object v9, v8

    new-array v8, v3, [Ljava/lang/Object;

    move-object v10, v9

    .line 59
    sget-object v9, Lpac;->s:Lff8;

    .line 60
    const-string v11, "|selection"

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_26

    .line 62
    new-instance v11, Lq6c;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lq6c;-><init>(B)V

    .line 63
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 64
    :cond_26
    check-cast v11, Lm74;

    const/16 v13, 0xc00

    move-object/from16 v77, v10

    move-object v10, v2

    move-object/from16 v2, v77

    invoke-static/range {v8 .. v13}, Lg57;->n0([Ljava/lang/Object;Lll9;Ljava/lang/String;Lm74;Lg94;I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v12

    check-cast v8, Lpac;

    .line 65
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x7

    if-ne v10, v15, :cond_27

    .line 66
    new-instance v10, Lm9c;

    .line 67
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v47

    .line 69
    iput-object v12, v10, Lm9c;->a:Lbr5;

    move-object/from16 v13, v25

    .line 70
    iput-object v13, v10, Lm9c;->b:Ll82;

    .line 71
    iput-object v8, v10, Lm9c;->c:Lpac;

    .line 72
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    invoke-static/range {v21 .. v21}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 74
    iput-object v3, v10, Lm9c;->e:Lu78;

    .line 75
    invoke-static/range {v21 .. v21}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 76
    iput-object v3, v10, Lm9c;->g:Lu78;

    .line 77
    invoke-static/range {v21 .. v21}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 78
    iput-object v3, v10, Lm9c;->h:Lu78;

    .line 79
    new-instance v3, Lq6c;

    invoke-direct {v3, v11}, Lq6c;-><init>(B)V

    iput-object v3, v10, Lm9c;->l:Lm74;

    .line 80
    new-instance v3, Lk9c;

    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object v10, v3, Lk9c;->X:Lm9c;

    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    iput-object v3, v10, Lm9c;->m:Lk9c;

    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    move-object/from16 v13, v25

    move-object/from16 v12, v47

    .line 86
    :goto_1b
    check-cast v10, Lm9c;

    .line 87
    invoke-static {v9}, Lwdb;->a(Lg94;)Lgd2;

    move-result-object v3

    .line 88
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    .line 89
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-nez v21, :cond_28

    if-ne v11, v15, :cond_29

    .line 90
    :cond_28
    new-instance v11, Lnf2;

    invoke-direct {v11, v3}, Lnf2;-><init>(Lgd2;)V

    .line 91
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 92
    :cond_29
    check-cast v11, Lnf2;

    .line 93
    iput-object v11, v10, Lm9c;->d:Lnf2;

    iget-object v3, v10, Lm9c;->g:Lu78;

    .line 94
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_2a

    .line 95
    new-instance v11, Lt87;

    .line 96
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v3

    .line 97
    invoke-static/range {v39 .. v39}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 98
    iput-object v3, v11, Lt87;->a:Lu78;

    .line 99
    invoke-static/range {v39 .. v39}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 100
    iput-object v3, v11, Lt87;->b:Lu78;

    .line 101
    invoke-static/range {v39 .. v39}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 102
    iput-object v3, v11, Lt87;->c:Lu78;

    .line 103
    invoke-static/range {v39 .. v39}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 104
    iput-object v3, v11, Lt87;->f:Lu78;

    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    move-object/from16 v21, v3

    .line 107
    :goto_1c
    check-cast v11, Lt87;

    .line 108
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    move-result v3

    move-object/from16 v37, v14

    .line 109
    iget-object v14, v4, Lk6c;->A:La97;

    move-object/from16 v34, v6

    .line 110
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_2b

    .line 111
    new-instance v6, Lacc;

    .line 112
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 113
    sget-object v7, Lkg3;->X:Lkg3;

    iput-object v7, v6, Lacc;->a:Ljava/util/Map;

    .line 114
    iput-object v7, v6, Lacc;->b:Ljava/util/Map;

    .line 115
    sget-object v7, Ljg3;->X:Ljg3;

    iput-object v7, v6, Lacc;->c:Ljava/util/List;

    .line 116
    iput-object v7, v6, Lacc;->d:Ljava/util/List;

    .line 117
    sget-object v7, Lo9c;->f:Lo9c;

    .line 118
    iput-object v7, v6, Lacc;->h:Lo9c;

    .line 119
    sget-object v7, Log3;->X:Log3;

    iput-object v7, v6, Lacc;->j:Ljava/util/Set;

    .line 120
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    :cond_2b
    check-cast v6, Lacc;

    if-eqz v14, :cond_2e

    .line 122
    iget-object v7, v11, Lt87;->a:Lu78;

    .line 123
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v27, v7

    .line 124
    iget v7, v14, La97;->b:I

    move-object/from16 v41, v2

    if-nez v27, :cond_2c

    goto :goto_1d

    .line 125
    :cond_2c
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_2d

    .line 126
    :goto_1d
    iget-object v2, v14, La97;->a:Ljava/lang/String;

    .line 127
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v36, v8

    .line 128
    new-instance v8, Lw68;

    invoke-direct {v8, v2, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_2d
    :goto_1e
    move-object/from16 v36, v8

    goto :goto_1f

    :cond_2e
    move-object/from16 v41, v2

    goto :goto_1e

    :goto_1f
    move-object/from16 v8, v39

    .line 129
    :goto_20
    iget-object v2, v11, Lt87;->b:Lu78;

    .line 130
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 131
    invoke-virtual {v6, v4, v2, v8}, Lacc;->a(Lk6c;Ljava/lang/Integer;Lw68;)Lo9c;

    move-result-object v2

    .line 132
    iget-object v7, v2, Lo9c;->a:Ljava/util/List;

    .line 133
    invoke-static {v7}, Lol1;->y0(Ljava/util/List;)Lbk6;

    move-result-object v7

    .line 134
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_2f

    .line 135
    new-instance v8, La6c;

    .line 136
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 137
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v8, La6c;->a:Ljava/util/LinkedHashMap;

    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    :cond_2f
    check-cast v8, La6c;

    .line 141
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_30

    .line 142
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 143
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    :cond_30
    check-cast v5, Ljava/util/HashSet;

    move-object/from16 v35, v13

    .line 145
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_31

    .line 146
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 147
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 148
    :cond_31
    check-cast v13, Ljava/util/HashSet;

    .line 149
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v27

    move-object/from16 v31, v4

    .line 150
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 151
    invoke-virtual {v7, v0}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v28

    move/from16 v29, v1

    const/4 v0, 0x0

    .line 152
    :goto_21
    move-object/from16 v1, v28

    check-cast v1, Lkc9;

    iget-object v1, v1, Lkc9;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ListIterator;

    .line 153
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v32

    if-eqz v32, :cond_34

    .line 154
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 155
    check-cast v1, Ld8c;

    move/from16 v47, v3

    .line 156
    sget-object v3, Lc8c;->a:Lc8c;

    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v0, 0x1

    .line 157
    :cond_32
    sget-object v3, Lb8c;->a:Lb8c;

    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 158
    invoke-interface {v1}, Ld8c;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ld8c;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move/from16 v3, v47

    goto :goto_21

    :cond_34
    move/from16 v47, v3

    .line 159
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_35

    .line 160
    new-instance v1, Ljl8;

    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    :cond_35
    check-cast v1, Ljl8;

    .line 164
    iget-boolean v3, v1, Ljl8;->a:Z

    if-eqz v3, :cond_36

    if-nez v0, :cond_36

    const/4 v3, 0x1

    goto :goto_22

    :cond_36
    const/4 v3, 0x0

    .line 165
    :goto_22
    iput-boolean v0, v1, Ljl8;->a:Z

    if-eqz v14, :cond_38

    .line 166
    iget-object v0, v11, Lt87;->a:Lu78;

    .line 167
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 168
    iget v1, v14, La97;->b:I

    if-nez v0, :cond_37

    goto :goto_23

    .line 169
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_38

    :goto_23
    const/4 v0, 0x1

    goto :goto_24

    :cond_38
    const/4 v0, 0x0

    :goto_24
    if-nez v27, :cond_41

    .line 170
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    .line 171
    invoke-virtual {v10}, Lm9c;->g()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 172
    invoke-virtual/range {v21 .. v21}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v1, 0x0

    .line 173
    invoke-virtual {v12, v1, v1}, Lbr5;->l(II)V

    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x3

    if-gt v1, v5, :cond_39

    if-nez v0, :cond_39

    if-nez v3, :cond_39

    if-nez v47, :cond_39

    .line 175
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_39
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v7, v3}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 177
    :cond_3a
    :goto_25
    move-object v1, v0

    check-cast v1, Lkc9;

    iget-object v1, v1, Lkc9;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ListIterator;

    .line 178
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_41

    .line 179
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 180
    check-cast v1, Ld8c;

    .line 181
    invoke-interface {v1}, Ld8c;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    instance-of v3, v1, La8c;

    if-nez v3, :cond_3b

    goto :goto_25

    .line 182
    :cond_3b
    iget-object v3, v2, Lo9c;->c:Ljava/util/Map;

    .line 183
    check-cast v1, La8c;

    .line 184
    iget-object v1, v1, La8c;->a:Ljava/lang/String;

    .line 185
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu6;

    .line 186
    instance-of v3, v1, Lau6;

    if-eqz v3, :cond_3c

    check-cast v1, Lau6;

    .line 187
    iget-object v1, v1, Lau6;->a:Lo7c;

    .line 188
    invoke-static {v1}, Lrd5;->B(Lo7c;)Lwcc;

    move-result-object v1

    goto :goto_26

    .line 189
    :cond_3c
    instance-of v3, v1, Lbu6;

    if-eqz v3, :cond_3d

    check-cast v1, Lbu6;

    .line 190
    iget-object v1, v1, Lbu6;->a:Lxu7;

    .line 191
    invoke-static {v1}, Lrd5;->A(Lxu7;)Lwcc;

    move-result-object v1

    goto :goto_26

    :cond_3d
    if-nez v1, :cond_40

    move-object/from16 v1, v39

    :goto_26
    if-eqz v1, :cond_3a

    .line 192
    iget-object v3, v1, Lwcc;->h:Ly9d;

    if-nez v3, :cond_3e

    iget-object v3, v1, Lwcc;->f:Lvu7;

    if-eqz v3, :cond_3a

    .line 193
    :cond_3e
    iget-object v1, v1, Lwcc;->a:Ljava/lang/String;

    move-object v5, v4

    .line 194
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v27, 0x41cdcd6500000000L    # 1.0E9

    div-double v3, v3, v27

    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    .line 197
    iget-object v0, v8, La6c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_3f

    goto :goto_27

    .line 198
    :cond_3f
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    move-object v4, v5

    move-object/from16 v0, v23

    goto/16 :goto_25

    .line 199
    :cond_40
    invoke-static {}, Lm62;->a()V

    return-void

    .line 200
    :cond_41
    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v0

    .line 201
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_42

    if-ne v1, v15, :cond_43

    .line 202
    :cond_42
    new-instance v1, Ldx9;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, Ldx9;-><init>(B)V

    iput-object v6, v1, Ldx9;->Y:Ljava/lang/Object;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    :cond_43
    check-cast v1, Lm74;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iput-object v1, v10, Lm9c;->l:Lm74;

    move/from16 v0, v47

    .line 207
    iput-boolean v0, v10, Lm9c;->f:Z

    .line 208
    invoke-virtual {v10}, Lm9c;->g()Z

    move-result v1

    if-eqz v1, :cond_44

    .line 209
    invoke-virtual/range {v21 .. v21}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_2a

    .line 210
    :cond_44
    iget-object v1, v12, Lbr5;->j:Lxg2;

    invoke-virtual {v1}, Lxg2;->a()Z

    move-result v1

    if-nez v1, :cond_47

    .line 211
    invoke-virtual/range {v30 .. v30}, La9c;->a()Lw68;

    move-result-object v1

    if-nez v1, :cond_47

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 213
    invoke-virtual {v7, v3}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 214
    :goto_28
    move-object v3, v4

    check-cast v3, Lkc9;

    invoke-virtual {v3}, Lkc9;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v3}, Lkc9;->next()Ljava/lang/Object;

    move-result-object v3

    .line 215
    check-cast v3, Ld8c;

    .line 216
    invoke-interface {v3}, Ld8c;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 217
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 218
    :cond_45
    invoke-static {}, Lsm9;->c()Lnab;

    move-result-object v3

    if-eqz v3, :cond_46

    .line 219
    invoke-virtual {v3}, Lnab;->e()Lo74;

    move-result-object v4

    goto :goto_29

    :cond_46
    move-object/from16 v4, v39

    .line 220
    :goto_29
    invoke-static {v3}, Lsm9;->j(Lnab;)Lnab;

    move-result-object v5

    .line 221
    :try_start_0
    invoke-virtual {v10, v1}, Lm9c;->f(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    invoke-static {v3, v5, v4}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    goto :goto_2a

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v4}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    throw v0

    .line 223
    :cond_47
    :goto_2a
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_48

    .line 224
    invoke-static/range {v29 .. v29}, Lpic;->P(I)Lr78;

    move-result-object v1

    .line 225
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 226
    :cond_48
    check-cast v1, Lr78;

    .line 227
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_49

    const/16 v25, 0x0

    .line 228
    invoke-static/range {v25 .. v25}, Lpic;->P(I)Lr78;

    move-result-object v3

    .line 229
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 230
    :cond_49
    check-cast v3, Lr78;

    .line 231
    invoke-virtual {v1}, Lr78;->h()I

    move-result v4

    move/from16 v5, v29

    if-eq v5, v4, :cond_4c

    .line 232
    invoke-virtual {v1, v5}, Lr78;->i(I)V

    .line 233
    invoke-virtual/range {v36 .. v36}, Lpac;->l()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static/range {v36 .. v36}, Lpac;->e(Lpac;)V

    .line 234
    :cond_4a
    invoke-virtual {v10}, Lm9c;->g()Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v1, 0x0

    .line 235
    invoke-virtual {v12, v1, v1}, Lbr5;->l(II)V

    goto :goto_2b

    .line 236
    :cond_4b
    invoke-virtual {v3, v5}, Lr78;->i(I)V

    .line 237
    :cond_4c
    :goto_2b
    invoke-virtual {v3}, Lr78;->h()I

    move-result v1

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v4

    .line 239
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e

    if-ne v5, v15, :cond_4d

    goto :goto_2c

    :cond_4d
    move/from16 v47, v0

    move-object/from16 v0, v39

    goto :goto_2d

    .line 240
    :cond_4e
    :goto_2c
    new-instance v5, Lcfb;

    move/from16 v47, v0

    move-object/from16 v0, v39

    const/4 v4, 0x4

    invoke-direct {v5, v10, v3, v0, v4}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 241
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 242
    :goto_2d
    check-cast v5, Lc84;

    invoke-static {v5, v9, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 243
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_4f

    .line 244
    invoke-static/range {p4 .. p4}, Lpic;->P(I)Lr78;

    move-result-object v1

    .line 245
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 246
    :cond_4f
    check-cast v1, Lr78;

    .line 247
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0xe000

    and-int v4, v26, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_50

    const/4 v4, 0x1

    goto :goto_2e

    :cond_50
    const/4 v4, 0x0

    :goto_2e
    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 248
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_52

    if-ne v5, v15, :cond_51

    goto :goto_2f

    :cond_51
    move/from16 v4, p4

    goto :goto_30

    .line 249
    :cond_52
    :goto_2f
    new-instance v5, Ljt2;

    move/from16 v4, p4

    invoke-direct {v5, v4, v10, v1, v0}, Ljt2;-><init>(ILm9c;Lr78;Lw62;)V

    .line 250
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 251
    :goto_30
    check-cast v5, Lc84;

    invoke-static {v5, v9, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 252
    invoke-static/range {p10 .. p11}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v1

    .line 253
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_53

    .line 254
    new-instance v3, Lga9;

    .line 255
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    .line 256
    iput-boolean v5, v3, Lga9;->a:Z

    .line 257
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v5

    .line 259
    iput-object v5, v3, Lga9;->b:Lu78;

    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    :cond_53
    check-cast v3, Lga9;

    .line 263
    iget-boolean v5, v3, Lga9;->a:Z

    iget-object v0, v3, Lga9;->b:Lu78;

    if-eqz v5, :cond_59

    const/4 v5, 0x0

    .line 264
    iput-boolean v5, v3, Lga9;->a:Z

    .line 265
    invoke-virtual/range {v30 .. v30}, La9c;->a()Lw68;

    move-result-object v5

    if-eqz v5, :cond_54

    .line 266
    iget-object v5, v5, Lw68;->X:Ljava/lang/Object;

    .line 267
    check-cast v5, Ljava/lang/String;

    goto :goto_31

    :cond_54
    const/4 v5, 0x0

    :goto_31
    if-eqz v5, :cond_58

    .line 268
    invoke-virtual {v7}, La0;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_55

    goto :goto_33

    .line 269
    :cond_55
    invoke-virtual {v7}, Lbk6;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_32
    move-object/from16 v21, v20

    check-cast v21, Lkc9;

    invoke-virtual/range {v21 .. v21}, Lkc9;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_57

    invoke-virtual/range {v21 .. v21}, Lkc9;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ld8c;

    .line 270
    invoke-interface/range {v21 .. v21}, Ld8c;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    goto :goto_34

    :cond_56
    move/from16 v4, p4

    goto :goto_32

    :cond_57
    :goto_33
    const/4 v4, 0x1

    goto :goto_35

    :cond_58
    :goto_34
    const/4 v4, 0x0

    .line 271
    :goto_35
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 272
    invoke-virtual {v0, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 273
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_59

    .line 274
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo74;

    .line 275
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_59
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 277
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5a

    if-ne v5, v15, :cond_5b

    .line 278
    :cond_5a
    new-instance v5, Lz2c;

    invoke-direct {v5, v3, v1}, Lz2c;-><init>(Lga9;Lo47;)V

    .line 279
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 280
    :cond_5b
    check-cast v5, Lm74;

    .line 281
    invoke-virtual/range {v30 .. v30}, La9c;->a()Lw68;

    move-result-object v1

    if-eqz v1, :cond_62

    const v1, -0x20d577f2

    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    move-object/from16 v1, v30

    .line 282
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v31

    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    invoke-virtual {v9, v12}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    .line 283
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5d

    if-ne v0, v15, :cond_5c

    goto :goto_36

    :cond_5c
    move-object v4, v13

    move-object v13, v7

    move-object v7, v12

    move/from16 v12, v19

    move-object/from16 v19, v14

    move-object v14, v4

    move-object/from16 v4, v31

    goto :goto_37

    .line 284
    :cond_5d
    :goto_36
    new-instance v28, Lhg;

    move-object/from16 v29, v1

    move-object/from16 v32, v5

    move-object/from16 v30, v7

    move-object/from16 v33, v12

    invoke-direct/range {v28 .. v33}, Lhg;-><init>(La9c;Lbk6;Lk6c;Lm74;Lbr5;)V

    move/from16 v12, v19

    move-object/from16 v0, v28

    move-object/from16 v4, v31

    move-object/from16 v7, v33

    move-object/from16 v19, v14

    move-object v14, v13

    move-object/from16 v13, v30

    .line 285
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 286
    :goto_37
    check-cast v0, Lm74;

    invoke-static {v0, v9}, Lpca;->o(Lm74;Lg94;)V

    .line 287
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    move/from16 v21, v12

    .line 288
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5e

    if-ne v12, v15, :cond_5f

    .line 289
    :cond_5e
    new-instance v27, Li74;

    const/16 v32, 0x0

    const/16 v33, 0x16

    move-object/from16 v29, v1

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v33}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    move-object/from16 v12, v27

    .line 290
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 291
    :cond_5f
    check-cast v12, Lc84;

    invoke-static {v12, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 292
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    .line 293
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_61

    if-ne v12, v15, :cond_60

    goto :goto_38

    :cond_60
    const/4 v0, 0x0

    goto :goto_39

    .line 294
    :cond_61
    :goto_38
    new-instance v28, Lvqa;

    const/16 v33, 0xe

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v33}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    move-object/from16 v12, v28

    move-object/from16 v0, v32

    .line 295
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 296
    :goto_39
    check-cast v12, Lc84;

    invoke-static {v12, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 297
    invoke-virtual {v9}, Lg94;->v()V

    goto :goto_3a

    :cond_62
    move-object/from16 v20, v0

    move/from16 v21, v19

    move-object/from16 v1, v30

    move-object/from16 v4, v31

    const/4 v0, 0x0

    move-object/from16 v19, v14

    move-object v14, v13

    move-object v13, v7

    move-object v7, v12

    const v12, -0x20bb9dcf

    .line 298
    invoke-virtual {v9, v12}, Lg94;->h0(I)V

    invoke-virtual {v9}, Lg94;->v()V

    .line 299
    :goto_3a
    invoke-virtual/range {v20 .. v20}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_65

    const v12, -0x20bb222c

    .line 300
    invoke-virtual {v9, v12}, Lg94;->h0(I)V

    .line 301
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v12

    .line 302
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_64

    if-ne v0, v15, :cond_63

    goto :goto_3b

    :cond_63
    move-object/from16 v22, v8

    goto :goto_3c

    .line 303
    :cond_64
    :goto_3b
    new-instance v0, Ll1a;

    const/16 v12, 0xe

    move-object/from16 v22, v8

    const/4 v8, 0x0

    invoke-direct {v0, v5, v8, v12}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 304
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 305
    :goto_3c
    check-cast v0, Lc84;

    invoke-static {v0, v9, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 306
    invoke-virtual {v9}, Lg94;->v()V

    goto :goto_3d

    :cond_65
    move-object/from16 v22, v8

    const v0, -0x20b94cef

    .line 307
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    invoke-virtual {v9}, Lg94;->v()V

    .line 308
    :goto_3d
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_66

    .line 309
    new-instance v0, Ln9c;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object v10, v0, Ln9c;->a:Lm9c;

    .line 312
    iput-object v6, v0, Ln9c;->b:Lacc;

    move-object/from16 v5, v35

    .line 313
    iput-object v5, v0, Ln9c;->c:Ll82;

    .line 314
    new-instance v48, Lk6c;

    .line 315
    sget-object v53, Ljg3;->X:Ljg3;

    sget-object v66, Lkg3;->X:Lkg3;

    const/16 v68, 0x0

    const/16 v74, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x1

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v65, v53

    move-object/from16 v67, v66

    move-object/from16 v69, v53

    move-object/from16 v70, v66

    move-object/from16 v71, v66

    move-object/from16 v72, v66

    invoke-direct/range {v48 .. v76}, Lk6c;-><init>(Lwv7;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILa97;Ljava/lang/Integer;)V

    move-object/from16 v5, v48

    .line 316
    iput-object v5, v0, Ln9c;->d:Lk6c;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 317
    invoke-static {v5, v5}, Lx5b;->c(FF)Lwk2;

    move-result-object v5

    .line 318
    iput-object v5, v0, Ln9c;->f:Luk2;

    .line 319
    sget-object v5, La95;->Y:La95;

    iput-object v5, v0, Ln9c;->g:La95;

    .line 320
    sget-object v5, Lkj6;->c:Ltn3;

    invoke-static {v5}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkj6;

    iput-object v5, v0, Ln9c;->j:Lkj6;

    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 323
    :cond_66
    check-cast v0, Ln9c;

    .line 324
    iput-object v4, v0, Ln9c;->d:Lk6c;

    .line 325
    new-instance v5, Lpj6;

    .line 326
    sget-object v8, Lfo7;->a:Lagb;

    .line 327
    invoke-virtual {v9, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v8

    .line 328
    check-cast v8, Leo7;

    move-object/from16 v12, p7

    .line 329
    invoke-direct {v5, v12, v8}, Lpj6;-><init>(Le8c;Leo7;)V

    .line 330
    iput-object v5, v0, Ln9c;->e:Lpj6;

    .line 331
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v16

    .line 332
    iput-object v5, v0, Ln9c;->f:Luk2;

    .line 333
    sget-object v8, Lwi6;->c:Lagb;

    .line 334
    invoke-virtual {v9, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La95;

    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iput-object v8, v0, Ln9c;->g:La95;

    .line 337
    invoke-interface/range {p3 .. p3}, La58;->d()F

    move-result v8

    invoke-interface {v5, v8}, Luk2;->x0(F)F

    move-result v8

    .line 338
    iput v8, v0, Ln9c;->h:F

    .line 339
    invoke-interface/range {p3 .. p3}, La58;->a()F

    move-result v8

    invoke-interface {v5, v8}, Luk2;->x0(F)F

    move-result v8

    .line 340
    iput v8, v0, Ln9c;->i:F

    .line 341
    invoke-interface {v5}, Luk2;->b()F

    move-result v8

    move-object/from16 v16, v3

    move-object/from16 v3, v36

    .line 342
    iput v8, v3, Lpac;->b:F

    .line 343
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v8, v8, v23

    move-object/from16 v23, v4

    .line 344
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_67

    if-ne v4, v15, :cond_68

    .line 345
    :cond_67
    new-instance v4, Lhqa;

    const/16 v8, 0x17

    invoke-direct {v4, v3, v0, v8}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 347
    :cond_68
    check-cast v4, Lo74;

    invoke-static {v0, v4, v9}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 348
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 349
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_69

    if-ne v4, v15, :cond_6a

    .line 350
    :cond_69
    new-instance v4, Lk8c;

    invoke-direct {v4, v3}, Lk8c;-><init>(Lpac;)V

    .line 351
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 352
    :cond_6a
    check-cast v4, Lm74;

    invoke-static {v4, v9}, Lpca;->o(Lm74;Lg94;)V

    const/4 v8, 0x0

    .line 353
    invoke-static {v3, v9, v8}, Lz8c;->b(Lpac;Lg94;I)V

    .line 354
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 355
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x6

    if-nez v0, :cond_6b

    if-ne v4, v15, :cond_6c

    .line 356
    :cond_6b
    new-instance v4, Lrgb;

    const/4 v0, 0x0

    invoke-direct {v4, v10, v7, v0, v8}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 357
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 358
    :cond_6c
    check-cast v4, Lc84;

    invoke-static {v4, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 359
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6d

    .line 360
    invoke-static {}, Lwl;->c0()Libb;

    move-result-object v0

    .line 361
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 362
    :cond_6d
    check-cast v0, Libb;

    move-object/from16 v4, v41

    .line 363
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    .line 364
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-nez v27, :cond_6e

    if-ne v8, v15, :cond_6f

    .line 365
    :cond_6e
    new-instance v8, Le99;

    invoke-direct {v8, v4, v6, v0, v10}, Le99;-><init>(Lo6c;Lacc;Libb;Lm9c;)V

    .line 366
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 367
    :cond_6f
    check-cast v8, Lo74;

    invoke-static {v4, v8, v9}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    if-eqz p9, :cond_75

    const v8, -0x209fa263

    .line 368
    invoke-virtual {v9, v8}, Lg94;->h0(I)V

    .line 369
    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v27, 0x70000000

    move-object/from16 v49, v0

    and-int v0, v26, v27

    move/from16 v27, v8

    const/high16 v8, 0x20000000

    if-eq v0, v8, :cond_72

    and-int v0, v26, v21

    if-eqz v0, :cond_70

    move-object/from16 v0, p9

    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    goto :goto_3e

    :cond_70
    move-object/from16 v0, p9

    :cond_71
    const/4 v8, 0x0

    goto :goto_3f

    :cond_72
    move-object/from16 v0, p9

    :goto_3e
    const/4 v8, 0x1

    :goto_3f
    or-int v8, v27, v8

    move/from16 v18, v8

    .line 370
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_74

    if-ne v8, v15, :cond_73

    goto :goto_40

    :cond_73
    move-object/from16 v18, v13

    goto :goto_41

    .line 371
    :cond_74
    :goto_40
    new-instance v8, Lhqa;

    move-object/from16 v18, v13

    const/16 v13, 0x18

    invoke-direct {v8, v10, v0, v13}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 373
    :goto_41
    check-cast v8, Lo74;

    sget-object v13, Lm9c;->p:Ln92;

    invoke-static {v0, v10, v8, v9}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 374
    invoke-virtual {v9}, Lg94;->v()V

    goto :goto_42

    :cond_75
    move-object/from16 v49, v0

    move-object/from16 v18, v13

    move-object/from16 v0, p9

    const v8, -0x209a2def

    .line 375
    invoke-virtual {v9, v8}, Lg94;->h0(I)V

    invoke-virtual {v9}, Lg94;->v()V

    .line 376
    :goto_42
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_77

    .line 377
    sget-boolean v8, Lnb8;->a:Z

    .line 378
    invoke-static {}, Lnb8;->a()Z

    move-result v8

    if-eqz v8, :cond_76

    new-instance v8, Llb8;

    .line 379
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 380
    sget-object v21, Lnb8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    .line 381
    iput v13, v8, Llb8;->a:I

    .line 382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_43

    :cond_76
    const/4 v8, 0x0

    .line 383
    :goto_43
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 384
    :cond_77
    check-cast v8, Llb8;

    .line 385
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_78

    .line 386
    new-instance v13, Lq6c;

    const/4 v0, 0x5

    invoke-direct {v13, v0}, Lq6c;-><init>(B)V

    .line 387
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 388
    :cond_78
    check-cast v13, Lm74;

    invoke-static {v13, v9}, Lpca;->o(Lm74;Lg94;)V

    .line 389
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v0

    .line 390
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_79

    if-ne v13, v15, :cond_7a

    .line 391
    :cond_79
    new-instance v13, Lp8c;

    invoke-direct {v13, v8}, Lp8c;-><init>(Llb8;)V

    .line 392
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 393
    :cond_7a
    check-cast v13, Lo74;

    invoke-static {v8, v13, v9}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 394
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7b

    .line 395
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v0

    .line 397
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 398
    :cond_7b
    move-object/from16 v36, v0

    check-cast v36, Lo47;

    .line 399
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, v34

    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    move/from16 v21, v0

    move-object/from16 v0, v37

    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v21, v21, v27

    .line 400
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_7d

    if-ne v0, v15, :cond_7c

    goto :goto_44

    :cond_7c
    move-object/from16 v34, v36

    move-object/from16 v8, v37

    goto :goto_45

    .line 401
    :cond_7d
    :goto_44
    new-instance v28, Lrn;

    const/16 v34, 0x0

    const/16 v35, 0x13

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    invoke-direct/range {v28 .. v35}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    move-object/from16 v0, v28

    move-object/from16 v34, v32

    move-object/from16 v8, v33

    .line 402
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 403
    :goto_45
    check-cast v0, Lc84;

    invoke-static {v0, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 404
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    move/from16 v21, v0

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, v21, v17

    invoke-virtual {v9, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    move-object/from16 v35, v0

    .line 405
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_7f

    if-ne v0, v15, :cond_7e

    goto :goto_46

    :cond_7e
    move-object/from16 v77, v10

    move-object v10, v6

    move-object/from16 v6, v77

    goto :goto_47

    .line 406
    :cond_7f
    :goto_46
    new-instance v28, Lde;

    const/16 v38, 0x0

    move-object/from16 v30, v3

    move-object/from16 v32, v6

    move-object/from16 v29, v7

    move-object/from16 v37, v8

    move-object/from16 v33, v10

    move-object/from16 v31, v11

    move-object/from16 v36, v34

    move-object/from16 v34, v13

    invoke-direct/range {v28 .. v38}, Lde;-><init>(Lbr5;Lpac;Lt87;Lacc;Lm9c;Lo47;Lo47;Lo47;Lo47;Lw62;)V

    move-object/from16 v0, v28

    move-object/from16 v10, v32

    move-object/from16 v6, v33

    move-object/from16 v34, v36

    .line 407
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 408
    :goto_47
    check-cast v0, Lc84;

    invoke-static {v0, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    move-object/from16 v17, v11

    .line 409
    invoke-static {v0, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v11

    const/high16 v0, 0x42f00000    # 120.0f

    .line 410
    invoke-interface {v5, v0}, Luk2;->x0(F)F

    move-result v0

    .line 411
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v9, v0}, Lg94;->e(F)Z

    move-result v27

    or-int v21, v21, v27

    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v21, v21, v27

    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v21, v21, v27

    move/from16 v29, v0

    .line 412
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_81

    if-ne v0, v15, :cond_80

    goto :goto_48

    :cond_80
    move/from16 v24, v29

    const/16 v27, 0x1

    goto :goto_49

    .line 413
    :cond_81
    :goto_48
    new-instance v27, Lco9;

    const/16 v32, 0x0

    move-object/from16 v30, v6

    move-object/from16 v28, v7

    move-object/from16 v31, v11

    invoke-direct/range {v27 .. v32}, Lco9;-><init>(Lbr5;FLm9c;Lo47;Lw62;)V

    move-object/from16 v0, v27

    move/from16 v24, v29

    const/16 v27, 0x1

    .line 414
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 415
    :goto_49
    check-cast v0, Lc84;

    invoke-static {v0, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 416
    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    .line 417
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_83

    if-ne v11, v15, :cond_82

    goto :goto_4a

    :cond_82
    move-object/from16 v21, v14

    goto :goto_4b

    .line 418
    :cond_83
    :goto_4a
    new-instance v11, Lrgb;

    move-object/from16 v21, v14

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-direct {v11, v6, v8, v14, v0}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 419
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 420
    :goto_4b
    check-cast v11, Lc84;

    invoke-static {v11, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    move-object/from16 v0, p8

    .line 421
    invoke-static {v0, v9}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v11

    .line 422
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v14, v14, v28

    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v14, v14, v28

    .line 423
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_84

    if-ne v0, v15, :cond_85

    .line 424
    :cond_84
    new-instance v0, Lzi6;

    const/16 v14, 0x1b

    invoke-direct {v0, v7, v5, v13, v14}, Lzi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 426
    :cond_85
    check-cast v0, Lm74;

    .line 427
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v14, v14, v28

    move/from16 v28, v14

    .line 428
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-nez v28, :cond_86

    if-ne v14, v15, :cond_87

    .line 429
    :cond_86
    new-instance v14, Ljub;

    invoke-direct {v14, v0, v11}, Ljub;-><init>(Lm74;Lo47;)V

    .line 430
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 431
    :cond_87
    check-cast v14, Lo74;

    invoke-static {v7, v14, v9}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 432
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v14, v14, v28

    move/from16 v28, v14

    .line 433
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-nez v28, :cond_89

    if-ne v14, v15, :cond_88

    goto :goto_4c

    :cond_88
    move-object/from16 v51, v3

    goto :goto_4d

    .line 434
    :cond_89
    :goto_4c
    new-instance v14, Lt8c;

    move-object/from16 v51, v3

    const/4 v3, 0x0

    invoke-direct {v14, v0, v11, v3}, Lt8c;-><init>(Lm74;Lo47;Lw62;)V

    .line 435
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 436
    :goto_4d
    check-cast v14, Lc84;

    invoke-static {v14, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 437
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 438
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8a

    if-ne v3, v15, :cond_8b

    .line 439
    :cond_8a
    new-instance v28, Lch3;

    const/16 v36, 0x0

    const/16 v37, 0x4

    move-object/from16 v30, v1

    move-object/from16 v32, v6

    move-object/from16 v29, v7

    move-object/from16 v35, v8

    move-object/from16 v31, v10

    move-object/from16 v33, v13

    invoke-direct/range {v28 .. v37}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo47;Lo47;Lw62;B)V

    move-object/from16 v3, v28

    .line 440
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 441
    :cond_8b
    check-cast v3, Lc84;

    invoke-static {v3, v9, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 442
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v44

    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, v46

    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, v43

    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    .line 443
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8c

    if-ne v11, v15, :cond_8d

    .line 444
    :cond_8c
    new-instance v36, Lxac;

    .line 445
    new-instance v0, Lgua;

    invoke-direct {v0, v8}, Lgua;-><init>(Lo47;)V

    const/16 v41, 0x1

    move-object/from16 v40, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    .line 446
    invoke-direct/range {v36 .. v41}, Lxac;-><init>(Lwv7;Ljava/lang/String;Lo6c;Lo74;Z)V

    move-object/from16 v11, v36

    .line 447
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 448
    :cond_8d
    check-cast v11, Lxac;

    .line 449
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8e

    .line 450
    new-instance v0, Lfcc;

    invoke-direct {v0}, Lfcc;-><init>()V

    .line 451
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 452
    :cond_8e
    check-cast v0, Lfcc;

    move/from16 v1, v45

    if-nez v1, :cond_90

    .line 453
    iget-object v3, v0, Lfcc;->d:Ljava/util/HashMap;

    .line 454
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lfcc;->a(Ljava/lang/String;)V

    goto :goto_4e

    :cond_8f
    const/4 v4, 0x0

    .line 455
    iput-object v4, v0, Lfcc;->e:Ljava/lang/String;

    .line 456
    :cond_90
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_91

    .line 457
    new-instance v3, Lq6c;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lq6c;-><init>(B)V

    .line 458
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 459
    :cond_91
    check-cast v3, Lm74;

    .line 460
    const-class v4, Lsw5;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 461
    invoke-static {v4, v3, v9}, Lhq0;->h0(ILm74;Lg94;)Ljava/lang/Object;

    move-result-object v3

    .line 462
    check-cast v3, Lsw5;

    .line 463
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v4

    .line 464
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_92

    if-ne v13, v15, :cond_93

    .line 465
    :cond_92
    new-instance v13, Lui6;

    invoke-direct {v13, v3}, Lui6;-><init>(Lsw5;)V

    .line 466
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 467
    :cond_93
    check-cast v13, Lo74;

    invoke-static {v3, v13, v9}, Lh42;->m(Lsw5;Lo74;Lg94;)V

    .line 468
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_94

    .line 469
    invoke-static {}, Lwl;->c0()Libb;

    move-result-object v4

    .line 470
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 471
    :cond_94
    check-cast v4, Libb;

    .line 472
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v13

    .line 473
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_95

    if-ne v14, v15, :cond_96

    .line 474
    :cond_95
    new-instance v14, Lg8c;

    invoke-direct {v14, v3, v4}, Lg8c;-><init>(Lsw5;Libb;)V

    .line 475
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 476
    :cond_96
    check-cast v14, Lo74;

    invoke-static {v3, v14, v9}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 477
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v13

    .line 478
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_97

    if-ne v14, v15, :cond_98

    .line 479
    :cond_97
    new-instance v14, Lhv5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lhv5;->a:Lsw5;

    .line 481
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 482
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 483
    :cond_98
    check-cast v14, Lhv5;

    invoke-static/range {v34 .. v34}, Lz8c;->f(Lo47;)Z

    move-result v13

    invoke-virtual {v14, v2, v1, v13}, Lhv5;->a(Lo9c;ZZ)V

    .line 484
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_99

    .line 485
    new-instance v1, Lx7c;

    invoke-direct {v1}, Lx7c;-><init>()V

    .line 486
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 487
    :cond_99
    check-cast v1, Lx7c;

    .line 488
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    move/from16 v14, v26

    and-int/lit16 v14, v14, 0x1c00

    move-object/from16 v26, v2

    const/16 v2, 0x800

    if-ne v14, v2, :cond_9a

    move/from16 v25, v27

    goto :goto_4f

    :cond_9a
    const/16 v25, 0x0

    :goto_4f
    or-int v2, v13, v25

    .line 489
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_9c

    if-ne v13, v15, :cond_9b

    goto :goto_50

    :cond_9b
    move-object/from16 v14, p3

    goto :goto_51

    .line 490
    :cond_9c
    :goto_50
    new-instance v13, Lzi6;

    const/16 v2, 0x1a

    move-object/from16 v14, p3

    invoke-direct {v13, v1, v5, v14, v2}, Lzi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 491
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 492
    :goto_51
    check-cast v13, Lm74;

    invoke-static {v13, v9}, Lpca;->o(Lm74;Lg94;)V

    .line 493
    invoke-static/range {v34 .. v34}, Lz8c;->f(Lo47;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 494
    iput-boolean v2, v1, Lx7c;->d:Z

    move/from16 v2, v42

    .line 495
    iput-boolean v2, v1, Lx7c;->e:Z

    .line 496
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_9d

    .line 497
    sget-object v5, Leg;->g:Lsmb;

    invoke-static {v5}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg;

    .line 498
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 499
    :cond_9d
    check-cast v5, Leg;

    .line 500
    invoke-virtual {v9, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v13, v13, v25

    move/from16 v28, v2

    .line 501
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_9e

    if-ne v2, v15, :cond_9f

    .line 502
    :cond_9e
    new-instance v2, Lh8c;

    invoke-direct {v2, v5, v1}, Lh8c;-><init>(Leg;Lx7c;)V

    .line 503
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 504
    :cond_9f
    check-cast v2, Lo74;

    invoke-static {v1, v2, v9}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 505
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    .line 506
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_a0

    if-ne v13, v15, :cond_a1

    .line 507
    :cond_a0
    new-instance v13, Lrgb;

    const/16 v2, 0x8

    const/4 v15, 0x0

    invoke-direct {v13, v7, v5, v15, v2}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 508
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 509
    :cond_a1
    check-cast v13, Lc84;

    invoke-static {v13, v9, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 510
    iget v2, v12, Le8c;->d:F

    const/4 v13, 0x0

    add-float v15, v2, v13

    .line 511
    sget-object v2, Lkg;->a:Lagb;

    .line 512
    invoke-virtual {v2, v1}, Lms8;->a(Ljava/lang/Object;)Los8;

    move-result-object v29

    .line 513
    sget-object v2, Lyac;->a:Lagb;

    .line 514
    invoke-virtual {v2, v11}, Lms8;->a(Ljava/lang/Object;)Los8;

    move-result-object v30

    .line 515
    sget-object v2, Llcc;->a:Lagb;

    .line 516
    invoke-virtual {v2, v12}, Lms8;->a(Ljava/lang/Object;)Los8;

    move-result-object v31

    .line 517
    sget-object v2, Lgcc;->a:Lagb;

    .line 518
    invoke-virtual {v2, v0}, Lms8;->a(Ljava/lang/Object;)Los8;

    move-result-object v32

    .line 519
    sget-object v0, Ltw5;->a:Lagb;

    .line 520
    invoke-virtual {v0, v3}, Lms8;->a(Ljava/lang/Object;)Los8;

    move-result-object v33

    .line 521
    sget-object v0, Luac;->a:Lagb;

    move-object/from16 v3, v51

    .line 522
    invoke-virtual {v0, v3}, Lms8;->a(Ljava/lang/Object;)Los8;

    move-result-object v34

    .line 523
    sget-object v0, Ld9c;->a:Lz02;

    xor-int/lit8 v2, v28, 0x1

    .line 524
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 525
    invoke-virtual {v0, v2}, Lz02;->a(Ljava/lang/Object;)Los8;

    move-result-object v35

    .line 526
    filled-new-array/range {v29 .. v35}, [Los8;

    move-result-object v0

    move-object/from16 v36, v3

    .line 527
    new-instance v3, Li8c;

    move-object/from16 v27, v4

    move-object v11, v5

    move-object v12, v14

    move-object/from16 v20, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v21

    move-object/from16 v25, v22

    move/from16 v18, v28

    move-object/from16 v4, v36

    move/from16 v21, v47

    move-object/from16 v5, p2

    move-object/from16 v22, p6

    move-object/from16 v17, v10

    move-object v10, v1

    move-object v1, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v49

    invoke-direct/range {v3 .. v27}, Li8c;-><init>(Lpac;Lhz6;Lm9c;Lbr5;Lo47;Lga9;Lx7c;Leg;La58;Lbk6;Ljava/util/HashSet;FLk6c;Lacc;ZLa97;Lt87;ZLzbc;Lo9c;FLa6c;Libb;Libb;)V

    const v2, -0x45d8ef8f

    invoke-static {v2, v3, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v2

    const/16 v3, 0x30

    .line 528
    invoke-static {v0, v2, v1, v3}, Luda;->d([Los8;Lc84;Lg94;I)V

    goto :goto_52

    :cond_a2
    move-object v1, v12

    .line 529
    invoke-virtual {v1}, Lg94;->a0()V

    .line 530
    :goto_52
    invoke-virtual {v1}, Lg94;->w()Li09;

    move-result-object v14

    if-eqz v14, :cond_a3

    new-instance v0, Lj8c;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lj8c;-><init>(Lk6c;Lo74;Lhz6;La58;ILo74;Lzbc;Le8c;Lo74;Lf6c;Lo74;II)V

    invoke-virtual {v14, v0}, Li09;->g(Lc84;)V

    :cond_a3
    return-void
.end method

.method public static final f(Lo47;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(Lhz6;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, 0x6ba7e49d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Lg94;->X(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const v3, 0x7f1007e7

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v17, Lcy7;->f:Lmyb;

    .line 46
    .line 47
    sget-object v4, Lfo7;->a:Lagb;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Leo7;

    .line 54
    .line 55
    iget-wide v4, v4, Leo7;->n:J

    .line 56
    .line 57
    shl-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    and-int/lit8 v19, v2, 0x70

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const v21, 0x1fff8

    .line 64
    .line 65
    .line 66
    move-object v0, v3

    .line 67
    move-wide v2, v4

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    move-object/from16 v18, p1

    .line 83
    .line 84
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lg94;->a0()V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lg94;->w()Li09;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance v2, Lrk5;

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    invoke-direct {v2, v3}, Lrk5;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lrk5;->Y:Lhz6;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Li09;->d:Lc84;

    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public static final h(Lk6c;ZLg94;)Lk6c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x2ce2767e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lyq1;->a:Llab;

    .line 23
    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    new-instance v3, Ltk8;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v3, Ltk8;->a:Lu78;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v6, v3

    .line 44
    check-cast v6, Ltk8;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iget-object v3, v6, Ltk8;->a:Lu78;

    .line 51
    .line 52
    iget-object v11, v6, Ltk8;->a:Lu78;

    .line 53
    .line 54
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lk6c;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lk6c;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    iput-object v9, v6, Ltk8;->b:Lk6c;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    iget-object v5, v0, Lk6c;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v10, v3, Lk6c;->e:Ljava/util/List;

    .line 79
    .line 80
    iget-boolean v12, v0, Lk6c;->l:Z

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    if-eqz v12, :cond_8

    .line 84
    .line 85
    iget-boolean v12, v3, Lk6c;->l:Z

    .line 86
    .line 87
    if-eqz v12, :cond_8

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-nez v12, :cond_8

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eq v12, v14, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    iget-object v12, v0, Lk6c;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v14, v3, Lk6c;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    iget v12, v0, Lk6c;->d:I

    .line 118
    .line 119
    iget v14, v3, Lk6c;->d:I

    .line 120
    .line 121
    if-ne v12, v14, :cond_8

    .line 122
    .line 123
    iget-boolean v12, v0, Lk6c;->f:Z

    .line 124
    .line 125
    iget-boolean v14, v3, Lk6c;->f:Z

    .line 126
    .line 127
    if-ne v12, v14, :cond_8

    .line 128
    .line 129
    iget-boolean v12, v0, Lk6c;->g:Z

    .line 130
    .line 131
    iget-boolean v14, v3, Lk6c;->g:Z

    .line 132
    .line 133
    if-ne v12, v14, :cond_8

    .line 134
    .line 135
    iget-object v12, v0, Lk6c;->h:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v14, v3, Lk6c;->h:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_8

    .line 144
    .line 145
    iget-boolean v12, v0, Lk6c;->i:Z

    .line 146
    .line 147
    iget-boolean v14, v3, Lk6c;->i:Z

    .line 148
    .line 149
    if-ne v12, v14, :cond_8

    .line 150
    .line 151
    iget-boolean v12, v0, Lk6c;->k:Z

    .line 152
    .line 153
    iget-boolean v14, v3, Lk6c;->k:Z

    .line 154
    .line 155
    if-ne v12, v14, :cond_8

    .line 156
    .line 157
    iget-boolean v12, v0, Lk6c;->m:Z

    .line 158
    .line 159
    iget-boolean v14, v3, Lk6c;->m:Z

    .line 160
    .line 161
    if-ne v12, v14, :cond_8

    .line 162
    .line 163
    iget-boolean v12, v0, Lk6c;->n:Z

    .line 164
    .line 165
    iget-boolean v14, v3, Lk6c;->n:Z

    .line 166
    .line 167
    if-ne v12, v14, :cond_8

    .line 168
    .line 169
    iget-boolean v12, v0, Lk6c;->o:Z

    .line 170
    .line 171
    iget-boolean v14, v3, Lk6c;->o:Z

    .line 172
    .line 173
    if-ne v12, v14, :cond_8

    .line 174
    .line 175
    iget-object v12, v0, Lk6c;->p:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v14, v3, Lk6c;->p:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    iget-object v12, v0, Lk6c;->q:Ljava/util/List;

    .line 186
    .line 187
    iget-object v14, v3, Lk6c;->q:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    iget-object v12, v0, Lk6c;->r:Ljava/util/Map;

    .line 196
    .line 197
    iget-object v14, v3, Lk6c;->r:Ljava/util/Map;

    .line 198
    .line 199
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_8

    .line 204
    .line 205
    iget-object v12, v0, Lk6c;->s:Ljava/util/Map;

    .line 206
    .line 207
    iget-object v14, v3, Lk6c;->s:Ljava/util/Map;

    .line 208
    .line 209
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_8

    .line 214
    .line 215
    iget-boolean v12, v0, Lk6c;->t:Z

    .line 216
    .line 217
    iget-boolean v14, v3, Lk6c;->t:Z

    .line 218
    .line 219
    if-ne v12, v14, :cond_8

    .line 220
    .line 221
    iget-object v12, v0, Lk6c;->u:Ljava/util/List;

    .line 222
    .line 223
    iget-object v14, v3, Lk6c;->u:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_8

    .line 230
    .line 231
    iget-object v12, v0, Lk6c;->v:Ljava/util/Map;

    .line 232
    .line 233
    iget-object v14, v3, Lk6c;->v:Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_8

    .line 240
    .line 241
    iget-object v12, v0, Lk6c;->w:Ljava/util/Map;

    .line 242
    .line 243
    iget-object v14, v3, Lk6c;->w:Ljava/util/Map;

    .line 244
    .line 245
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_8

    .line 250
    .line 251
    iget-object v12, v0, Lk6c;->x:Ljava/util/Map;

    .line 252
    .line 253
    iget-object v14, v3, Lk6c;->x:Ljava/util/Map;

    .line 254
    .line 255
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_8

    .line 260
    .line 261
    iget-object v12, v0, Lk6c;->y:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v14, v3, Lk6c;->y:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_8

    .line 270
    .line 271
    iget v12, v0, Lk6c;->z:I

    .line 272
    .line 273
    iget v14, v3, Lk6c;->z:I

    .line 274
    .line 275
    if-ne v12, v14, :cond_8

    .line 276
    .line 277
    iget-object v12, v0, Lk6c;->A:La97;

    .line 278
    .line 279
    iget-object v14, v3, Lk6c;->A:La97;

    .line 280
    .line 281
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_8

    .line 286
    .line 287
    iget-object v12, v0, Lk6c;->a:Lwv7;

    .line 288
    .line 289
    iget-object v14, v3, Lk6c;->a:Lwv7;

    .line 290
    .line 291
    invoke-static {v12, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_8

    .line 296
    .line 297
    iget-object v12, v0, Lk6c;->c:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v3, v3, Lk6c;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v12, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-nez v3, :cond_4

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    sub-int/2addr v3, v13

    .line 313
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    instance-of v14, v12, Ll7c;

    .line 318
    .line 319
    if-eqz v14, :cond_5

    .line 320
    .line 321
    check-cast v12, Ll7c;

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_5
    move-object v12, v9

    .line 325
    :goto_0
    if-eqz v12, :cond_6

    .line 326
    .line 327
    iget-object v12, v12, Ll7c;->a:Lj08;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_6
    move-object v12, v9

    .line 331
    :goto_1
    instance-of v14, v12, Lxy7;

    .line 332
    .line 333
    if-eqz v14, :cond_7

    .line 334
    .line 335
    check-cast v12, Lxy7;

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_7
    move-object v12, v9

    .line 339
    :goto_2
    if-nez v12, :cond_9

    .line 340
    .line 341
    :cond_8
    :goto_3
    move v3, v2

    .line 342
    goto :goto_7

    .line 343
    :cond_9
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    instance-of v15, v14, Ll7c;

    .line 348
    .line 349
    if-eqz v15, :cond_a

    .line 350
    .line 351
    check-cast v14, Ll7c;

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_a
    move-object v14, v9

    .line 355
    :goto_4
    if-eqz v14, :cond_b

    .line 356
    .line 357
    iget-object v14, v14, Ll7c;->a:Lj08;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    move-object v14, v9

    .line 361
    :goto_5
    instance-of v15, v14, Lxy7;

    .line 362
    .line 363
    if-eqz v15, :cond_c

    .line 364
    .line 365
    check-cast v14, Lxy7;

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_c
    move-object v14, v9

    .line 369
    :goto_6
    if-nez v14, :cond_d

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_d
    iget-object v15, v12, Lxy7;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v13, v14, Lxy7;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v15, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_8

    .line 381
    .line 382
    invoke-virtual {v12, v14}, Lxy7;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_e

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_e
    invoke-interface {v5, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v10, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v5, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    :goto_7
    if-nez v3, :cond_f

    .line 402
    .line 403
    invoke-virtual {v11, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iput-object v9, v6, Ltk8;->b:Lk6c;

    .line 407
    .line 408
    iput-wide v7, v6, Ltk8;->c:J

    .line 409
    .line 410
    :goto_8
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_f
    iget-wide v12, v6, Ltk8;->c:J

    .line 415
    .line 416
    sub-long v14, v7, v12

    .line 417
    .line 418
    const-wide/16 v16, 0x5dc

    .line 419
    .line 420
    cmp-long v3, v14, v16

    .line 421
    .line 422
    if-ltz v3, :cond_10

    .line 423
    .line 424
    invoke-virtual {v11, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iput-object v9, v6, Ltk8;->b:Lk6c;

    .line 428
    .line 429
    iput-wide v7, v6, Ltk8;->c:J

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_10
    iput-object v0, v6, Ltk8;->b:Lk6c;

    .line 433
    .line 434
    sub-long v16, v16, v14

    .line 435
    .line 436
    const-wide/16 v7, 0x10

    .line 437
    .line 438
    cmp-long v0, v16, v7

    .line 439
    .line 440
    if-gez v0, :cond_11

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_11
    move-wide/from16 v7, v16

    .line 444
    .line 445
    :goto_9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v3, v6, Ltk8;->b:Lk6c;

    .line 450
    .line 451
    if-eqz v3, :cond_12

    .line 452
    .line 453
    const/4 v13, 0x1

    .line 454
    goto :goto_a

    .line 455
    :cond_12
    move v13, v2

    .line 456
    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v1, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v1, v7, v8}, Lg94;->g(J)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    or-int/2addr v5, v10

    .line 469
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-nez v5, :cond_13

    .line 474
    .line 475
    if-ne v10, v4, :cond_14

    .line 476
    .line 477
    :cond_13
    new-instance v5, Lir;

    .line 478
    .line 479
    const/4 v10, 0x5

    .line 480
    invoke-direct/range {v5 .. v10}, Lir;-><init>(Ljava/lang/Object;JLw62;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object v10, v5

    .line 487
    :cond_14
    check-cast v10, Lc84;

    .line 488
    .line 489
    invoke-static {v6, v0, v3, v10, v1}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lk6c;

    .line 497
    .line 498
    goto :goto_8
.end method
