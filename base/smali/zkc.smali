.class public abstract Lzkc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Lcr1;

.field public final b:Lzkc;

.field public final c:Ls78;

.field public final d:Ls78;

.field public final e:Ls78;

.field public final f:Lq78;

.field public final g:Lq78;

.field public final h:Ls78;

.field public final i:Lgib;

.field public final j:Lgib;

.field public final k:Ls78;

.field public final l:Lam2;


# direct methods
.method public constructor <init>(Lcr1;Lzkc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzkc;->a:Lcr1;

    .line 5
    .line 6
    iput-object p2, p0, Lzkc;->b:Lzkc;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcr1;->g()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lzkc;->c:Ls78;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lzkc;->d:Ls78;

    .line 24
    .line 25
    new-instance p2, Lxkc;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcr1;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcr1;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p2, v0, v1}, Lxkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lzkc;->e:Ls78;

    .line 43
    .line 44
    new-instance p2, Lq78;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-direct {p2, v0, v1}, Lq78;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lzkc;->f:Lq78;

    .line 52
    .line 53
    new-instance p2, Lq78;

    .line 54
    .line 55
    const-wide/high16 v0, -0x8000000000000000L

    .line 56
    .line 57
    invoke-direct {p2, v0, v1}, Lq78;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lzkc;->g:Lq78;

    .line 61
    .line 62
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lzkc;->h:Ls78;

    .line 69
    .line 70
    new-instance v0, Lgib;

    .line 71
    .line 72
    invoke-direct {v0}, Lgib;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lzkc;->i:Lgib;

    .line 76
    .line 77
    new-instance v0, Lgib;

    .line 78
    .line 79
    invoke-direct {v0}, Lgib;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lzkc;->j:Lgib;

    .line 83
    .line 84
    invoke-static {p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lzkc;->k:Ls78;

    .line 89
    .line 90
    new-instance p2, Lr77;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-direct {p2, v0}, Lr77;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object p0, p2, Lr77;->Y:Lzkc;

    .line 97
    .line 98

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Ldib;->a(Lg84;)Lam2;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lzkc;->l:Lam2;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lcr1;->q(Lzkc;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Laa4;I)V
    .locals 8

    .line 1
    const v0, -0x59064cff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v2

    .line 50
    :cond_4
    and-int/lit8 v2, v0, 0x13

    .line 51
    .line 52
    const/16 v4, 0x12

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eq v2, v4, :cond_5

    .line 57
    .line 58
    move v2, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v2, v6

    .line 61
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {p2, v4, v2}, Laa4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_f

    .line 68
    .line 69
    invoke-virtual {p0}, Lzkc;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_e

    .line 74
    .line 75
    const v2, 0x1bc78ba1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Laa4;->i0(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lzkc;->r(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x70

    .line 85
    .line 86
    if-ne v0, v3, :cond_6

    .line 87
    .line 88
    move v2, v5

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v2, v6

    .line 91
    :goto_5
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v7, Lkr1;->a:Llhb;

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    if-ne v4, v7, :cond_8

    .line 100
    .line 101
    :cond_7
    new-instance v2, Lr77;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lr77;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v2, Lr77;->Y:Lzkc;

    .line 107
    .line 108

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    check-cast v4, Lgmb;

    .line 119
    .line 120
    invoke-interface {v4}, Lgmb;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    const v1, 0x1bcdc5d4

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Laa4;->i0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v7, :cond_9

    .line 143
    .line 144
    invoke-static {p2}, Leja;->Q(Laa4;)Lx82;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v1, Lx82;

    .line 152
    .line 153
    invoke-virtual {p2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v0, v3, :cond_a

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move v5, v6

    .line 161
    :goto_6
    or-int v0, v2, v5

    .line 162
    .line 163
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    if-ne v2, v7, :cond_c

    .line 170
    .line 171
    :cond_b
    new-instance v2, Lsfc;

    .line 172
    .line 173
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-direct {v2, v0}, Lsfc;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v2, Lsfc;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p0, v2, Lsfc;->Z:Ljava/lang/Object;

    .line 181
    .line 182

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    check-cast v2, Li84;

    .line 189
    .line 190
    invoke-static {v1, p0, v2, p2}, Leja;->e(Ljava/lang/Object;Ljava/lang/Object;Li84;Laa4;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v6}, Laa4;->s(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    const v0, 0x1be0bba1

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0}, Laa4;->i0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v6}, Laa4;->s(Z)V

    .line 204
    .line 205
    .line 206
    :goto_7
    invoke-virtual {p2, v6}, Laa4;->s(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_e
    const v0, 0x1be0e261

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Laa4;->i0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v6}, Laa4;->s(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_f
    invoke-virtual {p2}, Laa4;->b0()V

    .line 221
    .line 222
    .line 223
    :goto_8
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-eqz p2, :cond_10

    .line 228
    .line 229
    new-instance v0, Lrg;

    .line 230
    .line 231
    const/16 v1, 0x1c

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lrg;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v0, Lrg;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object p1, v0, Lrg;->c0:Ljava/lang/Object;

    .line 239
    .line 240
    iput p3, v0, Lrg;->Y:I

    .line 241
    .line 242

    .line 243
    .line 244
    .line 245
    iput-object v0, p2, Lg29;->d:Lw84;

    .line 246
    .line 247
    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Lzkc;->i:Lgib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh66;->R(Lgib;)Lnmb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnmb;->c:Ll1;

    .line 11
    .line 12
    invoke-virtual {v0}, La0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lykc;

    .line 27
    .line 28
    iget-object v6, v6, Lykc;->k0:Lq78;

    .line 29
    .line 30
    invoke-virtual {v6}, Lq78;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 51
    .line 52
    invoke-virtual {p0}, La0;->a()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_1
    if-ge v4, v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lzkc;

    .line 63
    .line 64
    invoke-virtual {v1}, Lzkc;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzkc;->i:Lgib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh66;->R(Lgib;)Lnmb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnmb;->c:Ll1;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lykc;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iput-object v5, v4, Lykc;->e0:Lpxb;

    .line 28
    .line 29
    iput-object v5, v4, Lykc;->d0:Lcw9;

    .line 30
    .line 31
    iput-boolean v2, v4, Lykc;->h0:Z

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_1
    if-ge v2, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lzkc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lzkc;->c()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzkc;->i:Lgib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh66;->R(Lgib;)Lnmb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnmb;->c:Ll1;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lykc;

    .line 25
    .line 26
    iget-object v4, v4, Lykc;->d0:Lcw9;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v1, v2

    .line 50
    :goto_1
    if-ge v1, v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lzkc;

    .line 57
    .line 58
    invoke-virtual {v3}, Lzkc;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    :goto_2
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return v2
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzkc;->b:Lzkc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzkc;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object p0, p0, Lzkc;->f:Lq78;

    .line 11
    .line 12
    invoke-virtual {p0}, Lq78;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final f()Lwkc;
    .locals 0

    .line 1
    iget-object p0, p0, Lzkc;->e:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwkc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzkc;->g:Lq78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq78;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzkc;->k:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzkc;->g:Lq78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq78;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/high16 v3, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    iget-object v2, p0, Lzkc;->a:Lcr1;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lq78;->i(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lcr1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ls78;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v2, Lcr1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ls78;

    .line 31
    .line 32
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lcr1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ls78;

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lzkc;->p(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lzkc;->i:Lgib;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lh66;->R(Lgib;)Lnmb;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lnmb;->c:Ll1;

    .line 67
    .line 68
    invoke-virtual {v1}, La0;->a()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    move v4, v0

    .line 74
    :goto_1
    if-ge v4, v2, :cond_5

    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lykc;

    .line 81
    .line 82
    iget-object v6, v5, Lykc;->f0:Ls78;

    .line 83
    .line 84
    iget-object v7, v5, Lykc;->f0:Ls78;

    .line 85
    .line 86
    invoke-virtual {v6}, Ls78;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5}, Lykc;->a()Lpxb;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lpxb;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-wide v8, p1

    .line 110
    :goto_2
    invoke-virtual {v5}, Lykc;->a()Lpxb;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v8, v9}, Lpxb;->f(J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Lykc;->e(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lykc;->a()Lpxb;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v8, v9}, Lpxb;->d(J)Lyt;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v5, Lykc;->j0:Lyt;

    .line 130
    .line 131
    invoke-virtual {v5}, Lykc;->a()Lpxb;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5, v8, v9}, Lmt;->e(J)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v7}, Ls78;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    move v3, v0

    .line 159
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget-object v1, p0, Lzkc;->j:Lgib;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lh66;->R(Lgib;)Lnmb;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lnmb;->c:Ll1;

    .line 172
    .line 173
    invoke-virtual {v1}, La0;->a()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move v4, v0

    .line 178
    :goto_3
    if-ge v4, v2, :cond_8

    .line 179
    .line 180
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lzkc;

    .line 185
    .line 186
    iget-object v6, v5, Lzkc;->c:Ls78;

    .line 187
    .line 188
    iget-object v7, v5, Lzkc;->a:Lcr1;

    .line 189
    .line 190
    invoke-virtual {v6}, Ls78;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v7}, Lcr1;->g()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v6, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_6

    .line 203
    .line 204
    invoke-virtual {v5, p1, p2, p3}, Lzkc;->i(JZ)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object v5, v5, Lzkc;->c:Ls78;

    .line 208
    .line 209
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v7}, Lcr1;->g()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_7

    .line 222
    .line 223
    move v3, v0

    .line 224
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-virtual {p0}, Lzkc;->j()V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iget-object v2, p0, Lzkc;->g:Lq78;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lq78;->i(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzkc;->a:Lcr1;

    .line 9
    .line 10
    instance-of v1, v0, Lh67;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lzkc;->c:Ls78;

    .line 16
    .line 17
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcr1;->n(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lzkc;->o(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcr1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ls78;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 48
    .line 49
    invoke-virtual {p0}, La0;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-ge v1, v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lzkc;

    .line 61
    .line 62
    invoke-virtual {v2}, Lzkc;->j()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final k(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzkc;->i:Lgib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh66;->R(Lgib;)Lnmb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnmb;->c:Ll1;

    .line 11
    .line 12
    invoke-virtual {v0}, La0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lykc;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/high16 v5, -0x3f800000    # -4.0f

    .line 30
    .line 31
    cmpg-float v5, p1, v5

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/high16 v6, -0x3f600000    # -5.0f

    .line 37
    .line 38
    cmpg-float v6, p1, v6

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    :goto_1
    iget-object v6, v4, Lykc;->e0:Lpxb;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v6, v6, Lpxb;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Lpxb;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    iput-object v6, v4, Lykc;->d0:Lcw9;

    .line 57
    .line 58
    iput-object v6, v4, Lykc;->e0:Lpxb;

    .line 59
    .line 60
    :cond_1
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v5, v5, Lpxb;->d:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v5, v5, Lpxb;->c:Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6, v5}, Lpxb;->h(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6, v5}, Lpxb;->i(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lykc;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lpxb;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-object v4, v4, Lykc;->k0:Lq78;

    .line 101
    .line 102
    invoke-virtual {v4, v5, v6}, Lq78;->i(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iget-object v4, v4, Lykc;->g0:Lo78;

    .line 107
    .line 108
    invoke-virtual {v4, p1}, Lo78;->i(F)V

    .line 109
    .line 110
    .line 111
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 124
    .line 125
    invoke-virtual {p0}, La0;->a()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_4
    if-ge v2, v0, :cond_5

    .line 130
    .line 131
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lzkc;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lzkc;->k(F)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iget-object v2, p0, Lzkc;->g:Lq78;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lq78;->i(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzkc;->a:Lcr1;

    .line 9
    .line 10
    iget-object v1, v0, Lcr1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ls78;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lzkc;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lzkc;->c:Ls78;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcr1;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lcr1;->g()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    instance-of v1, v0, Lh67;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, p1}, Lcr1;->n(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v2, p2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lzkc;->k:Ls78;

    .line 69
    .line 70
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lxkc;

    .line 76
    .line 77
    invoke-direct {v0, p1, p2}, Lxkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lzkc;->e:Ls78;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lzkc;->j:Lgib;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lh66;->R(Lgib;)Lnmb;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lnmb;->c:Ll1;

    .line 95
    .line 96
    invoke-virtual {p1}, La0;->a()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/4 v0, 0x0

    .line 101
    move v1, v0

    .line 102
    :goto_1
    if-ge v1, p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzkc;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lzkc;->h()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    iget-object v3, v2, Lzkc;->a:Lcr1;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcr1;->g()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, v2, Lzkc;->c:Ls78;

    .line 126
    .line 127
    invoke-virtual {v4}, Ls78;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v2, v3, v4}, Lzkc;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object p0, p0, Lzkc;->i:Lgib;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 147
    .line 148
    invoke-virtual {p0}, La0;->a()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :goto_2
    if-ge v0, p1, :cond_6

    .line 153
    .line 154
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lykc;

    .line 159
    .line 160
    const-wide/16 v1, 0x0

    .line 161
    .line 162
    invoke-virtual {p2, v1, v2}, Lykc;->b(J)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    return-void
.end method

.method public final m(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkc;->g:Lq78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq78;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/high16 v3, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lq78;->i(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzkc;->o(J)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lzkc;->p(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lzkc;->i:Lgib;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lh66;->R(Lgib;)Lnmb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lnmb;->c:Ll1;

    .line 33
    .line 34
    invoke-virtual {v1}, La0;->a()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v0

    .line 39
    :goto_0
    if-ge v3, v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lykc;

    .line 46
    .line 47
    invoke-virtual {v4, p1, p2}, Lykc;->b(J)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 63
    .line 64
    invoke-virtual {p0}, La0;->a()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_1
    if-ge v0, v1, :cond_3

    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lzkc;

    .line 75
    .line 76
    iget-object v3, v2, Lzkc;->c:Ls78;

    .line 77
    .line 78
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v2, Lzkc;->a:Lcr1;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcr1;->g()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2, p1, p2}, Lzkc;->m(J)V

    .line 95
    .line 96
    .line 97
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return-void
.end method

.method public final n(Lcw9;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lzkc;->i:Lgib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh66;->R(Lgib;)Lnmb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnmb;->c:Ll1;

    .line 11
    .line 12
    invoke-virtual {v0}, La0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lykc;

    .line 25
    .line 26
    iget-object v5, v4, Lykc;->i0:Ls78;

    .line 27
    .line 28
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v6, v6, Lpxb;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v7, v7, Lpxb;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iput-object v6, v4, Lykc;->e0:Lpxb;

    .line 51
    .line 52
    iput-object p1, v4, Lykc;->d0:Lcw9;

    .line 53
    .line 54
    :cond_0
    new-instance v7, Lpxb;

    .line 55
    .line 56
    iget-object v8, v4, Lykc;->m0:Lflb;

    .line 57
    .line 58
    iget-object v9, v4, Lykc;->X:Lspc;

    .line 59
    .line 60
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-object v5, v4, Lykc;->j0:Lyt;

    .line 69
    .line 70
    invoke-virtual {v5}, Lyt;->c()Lyt;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-direct/range {v7 .. v12}, Lpxb;-><init>(Lrt;Lspc;Ljava/lang/Object;Ljava/lang/Object;Lyt;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Lykc;->c0:Ls78;

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lpxb;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    iget-object v7, v4, Lykc;->k0:Lq78;

    .line 91
    .line 92
    invoke-virtual {v7, v5, v6}, Lq78;->i(J)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    iput-boolean v5, v4, Lykc;->h0:Z

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 111
    .line 112
    invoke-virtual {p0}, La0;->a()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :goto_1
    if-ge v2, v0, :cond_2

    .line 117
    .line 118
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lzkc;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lzkc;->n(Lcw9;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    return-void
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzkc;->b:Lzkc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzkc;->f:Lq78;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lq78;->i(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkc;->h:Ls78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q()V
    .locals 12

    .line 1
    iget-object v0, p0, Lzkc;->i:Lgib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh66;->R(Lgib;)Lnmb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnmb;->c:Ll1;

    .line 11
    .line 12
    invoke-virtual {v0}, La0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_6

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lykc;

    .line 25
    .line 26
    iget-object v5, v4, Lykc;->d0:Lcw9;

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget-object v6, v4, Lykc;->e0:Lpxb;

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-wide v7, v5, Lcw9;->g:J

    .line 37
    .line 38
    long-to-double v7, v7

    .line 39
    iget v9, v5, Lcw9;->d:F

    .line 40
    .line 41
    float-to-double v9, v9

    .line 42
    mul-double/2addr v7, v9

    .line 43
    invoke-static {v7, v8}, Lzl6;->v0(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-virtual {v6, v7, v8}, Lpxb;->f(J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-boolean v9, v4, Lykc;->h0:Z

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9, v6}, Lpxb;->i(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9, v6}, Lpxb;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lykc;->a()Lpxb;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Lpxb;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    iget-object v11, v4, Lykc;->k0:Lq78;

    .line 78
    .line 79
    invoke-virtual {v11, v9, v10}, Lq78;->i(J)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v4, Lykc;->g0:Lo78;

    .line 83
    .line 84
    invoke-virtual {v9}, Lo78;->h()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/high16 v10, -0x40000000    # -2.0f

    .line 89
    .line 90
    cmpg-float v9, v9, v10

    .line 91
    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-boolean v9, v4, Lykc;->h0:Z

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v4, v6}, Lykc;->e(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v6, v4, Lykc;->n0:Lzkc;

    .line 104
    .line 105
    invoke-virtual {v6}, Lzkc;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-virtual {v4, v9, v10}, Lykc;->b(J)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-wide v9, v5, Lcw9;->g:J

    .line 113
    .line 114
    cmp-long v6, v7, v9

    .line 115
    .line 116
    if-ltz v6, :cond_5

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    iput-object v5, v4, Lykc;->d0:Lcw9;

    .line 120
    .line 121
    iput-object v5, v4, Lykc;->e0:Lpxb;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iput-boolean v2, v5, Lcw9;->c:Z

    .line 125
    .line 126
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object p0, p0, Lzkc;->j:Lgib;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lh66;->R(Lgib;)Lnmb;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lnmb;->c:Ll1;

    .line 139
    .line 140
    invoke-virtual {p0}, La0;->a()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_4
    if-ge v2, v0, :cond_7

    .line 145
    .line 146
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lzkc;

    .line 151
    .line 152
    invoke-virtual {v1}, Lzkc;->q()V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkc;->c:Ls78;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Lxkc;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lxkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lzkc;->e:Ls78;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lzkc;->a:Lcr1;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcr1;->n(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lzkc;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Lzkc;->p(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lzkc;->i:Lgib;

    .line 42
    .line 43
    invoke-static {p0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-ge v0, p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lykc;

    .line 59
    .line 60
    const/high16 v2, -0x40000000    # -2.0f

    .line 61
    .line 62
    iget-object v1, v1, Lykc;->g0:Lo78;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lo78;->i(F)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lzkc;->i:Lgib;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Transition animation values: "

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lgib;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lykc;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method
