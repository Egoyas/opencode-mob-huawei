.class public final Ljhb;
.super Lqmc;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public A:Lilb;

.field public B:La0a;

.field public C:La0a;

.field public D:Lb0a;

.field public final r:Lkhb;

.field public final s:Lttc;

.field public final t:Lx02;

.field public final u:Lx02;

.field public v:Lrkb;

.field public w:Lnd0;

.field public x:Lilb;

.field public y:Lilb;

.field public z:Lilb;


# direct methods
.method public constructor <init>(Le51;Le51;Lx02;Lx02;Ljava/util/HashSet;Ltnc;)V
    .locals 8

    .line 1
    invoke-static {p5}, Ljhb;->K(Ljava/util/HashSet;)Lkhb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lqmc;-><init>(Lqnc;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Ljhb;->K(Ljava/util/HashSet;)Lkhb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ljhb;->r:Lkhb;

    .line 13
    .line 14
    iput-object p3, p0, Ljhb;->t:Lx02;

    .line 15
    .line 16
    iput-object p4, p0, Ljhb;->u:Lx02;

    .line 17
    .line 18
    new-instance p3, Lttc;

    .line 19
    .line 20
    new-instance p4, Llq5;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-direct {p4, v0}, Llq5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p4, Llq5;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p3, Lttc;->Y:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p3, Lttc;->Z:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p3, Lttc;->c0:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Ly21;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, v1}, Ly21;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Ly21;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p3, Lttc;->g0:Ly21;

    .line 73
    .line 74
    iput-object p1, p3, Lttc;->e0:Le51;

    .line 75
    .line 76
    iput-object p2, p3, Lttc;->f0:Le51;

    .line 77
    .line 78
    iput-object p6, p3, Lttc;->d0:Ltnc;

    .line 79
    .line 80
    iput-object p5, p3, Lttc;->X:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x1

    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lqmc;

    .line 104
    .line 105
    invoke-interface {p1}, Le51;->q()Lc51;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v3, p6}, Lqmc;->g(ZLtnc;)Lqnc;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v5, v4, v3}, Lqmc;->o(Lc51;Lqnc;Lqnc;)Lqnc;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iput-object v0, p3, Lttc;->i0:Ljava/util/HashMap;

    .line 122
    .line 123
    new-instance p6, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    iput-object p6, p3, Lttc;->h0:Ljava/util/HashSet;

    .line 133
    .line 134
    new-instance v0, Lo99;

    .line 135
    .line 136
    invoke-direct {v0, p1, p6}, Lo99;-><init>(Le51;Ljava/util/HashSet;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p3, Lttc;->j0:Lo99;

    .line 140
    .line 141
    if-eqz p2, :cond_1

    .line 142
    .line 143
    new-instance v0, Lo99;

    .line 144
    .line 145
    invoke-direct {v0, p2, p6}, Lo99;-><init>(Le51;Ljava/util/HashSet;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p3, Lttc;->k0:Lo99;

    .line 149
    .line 150
    :cond_1
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p6

    .line 158
    if-eqz p6, :cond_2

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p6

    .line 164
    check-cast p6, Lqmc;

    .line 165
    .line 166
    iget-object v0, p3, Lttc;->c0:Ljava/util/HashMap;

    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0, p6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v0, p3, Lttc;->Z:Ljava/util/HashMap;

    .line 174
    .line 175
    new-instance v1, Lstc;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p3, v1, Lstc;->Z:Lttc;

    .line 181
    .line 182
    new-instance v2, Lx5;

    .line 183
    .line 184
    invoke-interface {p1}, Le51;->f()Ls31;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v2, v5, v3}, Lx5;-><init>(Ls31;B)V

    .line 189
    .line 190
    .line 191
    iput-object p4, v2, Lx5;->d:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    iput-object v2, v1, Lstc;->X:Lx5;

    .line 197
    .line 198
    new-instance v2, Lutc;

    .line 199
    .line 200
    invoke-interface {p1}, Le51;->q()Lc51;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v2, v5}, Lq34;-><init>(Lc51;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v7, "virtual-"

    .line 210
    .line 211
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Lc51;->d()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v5, "-"

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v2, Lutc;->Y:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 244
    .line 245
    .line 246
    iput-object v2, v1, Lstc;->Y:Lutc;

    .line 247
    .line 248
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    iput-object p3, p0, Ljhb;->s:Lttc;

    .line 259
    .line 260
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lqmc;

    .line 269
    .line 270
    iget-object p1, p1, Lqmc;->h:Ljava/util/HashSet;

    .line 271
    .line 272
    if-eqz p1, :cond_3

    .line 273
    .line 274
    new-instance v4, Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    iput-object v4, p0, Lqmc;->h:Ljava/util/HashSet;

    .line 280
    .line 281
    return-void
.end method

.method public static K(Ljava/util/HashSet;)Lkhb;
    .locals 5

    .line 1
    new-instance v0, Lva1;

    .line 2
    .line 3
    invoke-static {}, La47;->j()La47;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lva1;-><init>(La47;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ls15;->m:Lyb0;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lqmc;

    .line 41
    .line 42
    iget-object v3, v2, Lqmc;->i:Lqnc;

    .line 43
    .line 44
    sget-object v4, Lqnc;->T:Lyb0;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljw8;->h(Lyb0;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Lqmc;->i:Lqnc;

    .line 53
    .line 54
    invoke-interface {v2}, Lqnc;->q()Lsnc;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 63
    .line 64
    const-string v3, "A child does not have capture type."

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lkhb;->Y:Lyb0;

    .line 71
    .line 72
    invoke-virtual {v1, p0, v0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lo25;->s:Lyb0;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lqnc;->b0:Lyb0;

    .line 86
    .line 87
    sget-object v0, Lnhb;->e0:Lnhb;

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lkhb;

    .line 93
    .line 94
    invoke-static {v1}, Ln28;->c(Lj12;)Ln28;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lkhb;-><init>(Ln28;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final F(La0a;Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljhb;->D:Lb0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb0a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lb0a;

    .line 9
    .line 10
    new-instance v1, Lihb;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lihb;->a:Ljhb;

    .line 16
    .line 17
    iput-object p2, v1, Lihb;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, v1, Lihb;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, v1, Lihb;->d:Lqnc;

    .line 22
    .line 23
    iput-object p5, v1, Lihb;->e:Lrd0;

    .line 24
    .line 25
    iput-object p6, v1, Lihb;->f:Lrd0;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lb0a;-><init>(Lc0a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ljhb;->D:Lb0a;

    .line 34
    .line 35
    iput-object v0, p1, Lzz9;->f:Lb0a;

    .line 36
    .line 37
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljhb;->D:Lb0a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lb0a;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljhb;->D:Lb0a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljhb;->x:Lilb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lilb;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljhb;->x:Lilb;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ljhb;->y:Lilb;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lilb;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ljhb;->y:Lilb;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Ljhb;->z:Lilb;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lilb;->b()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ljhb;->z:Lilb;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Ljhb;->A:Lilb;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lilb;->b()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ljhb;->A:Lilb;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Ljhb;->v:Lrkb;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, Lrkb;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lplb;

    .line 54
    .line 55
    invoke-interface {v2}, Lplb;->release()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lxe3;

    .line 59
    .line 60
    const/16 v3, 0x16

    .line 61
    .line 62
    invoke-direct {v2, v3}, Lxe3;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Lxe3;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Luda;->t0(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ljhb;->v:Lrkb;

    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Ljhb;->w:Lnd0;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v2, v0, Lnd0;->X:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lplb;

    .line 82
    .line 83
    invoke-interface {v2}, Lplb;->release()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ld0;

    .line 87
    .line 88
    const/16 v3, 0x1b

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ld0;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Ld0;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Luda;->t0(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ljhb;->w:Lnd0;

    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v10, v4, Lrd0;->c:Lcd3;

    .line 8
    .line 9
    invoke-static {}, Luda;->A()V

    .line 10
    .line 11
    .line 12
    const-string v12, "   outputConfig = "

    .line 13
    .line 14
    const-string v13, "SurfaceProcessorNode"

    .line 15
    .line 16
    iget-object v6, v0, Ljhb;->s:Lttc;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-nez v3, :cond_8

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Ljhb;->I(Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)Lilb;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v7, v0

    .line 33
    invoke-virtual {v7}, Lqmc;->d()Le51;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v8, Lrkb;

    .line 41
    .line 42
    sget-object v1, Lf88;->c:Lke2;

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lke2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lplb;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v8, Lrkb;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, v8, Lrkb;->X:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    iput-object v8, v7, Ljhb;->v:Lrkb;

    .line 61
    .line 62
    iget-object v0, v7, Lqmc;->l:Landroid/graphics/Rect;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v15

    .line 69
    :goto_0
    iget-object v1, v7, Lqmc;->i:Lqnc;

    .line 70
    .line 71
    check-cast v1, Lo25;

    .line 72
    .line 73
    invoke-interface {v1, v15}, Lo25;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v9, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v6, Lttc;->X:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lqmc;

    .line 102
    .line 103
    iget-object v2, v6, Lttc;->j0:Lo99;

    .line 104
    .line 105
    iget-object v3, v6, Lttc;->e0:Le51;

    .line 106
    .line 107
    move-object/from16 v27, v6

    .line 108
    .line 109
    move v6, v0

    .line 110
    move-object/from16 v0, v27

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v6}, Lttc;->s(Lqmc;Lo99;Le51;Lilb;IZ)Lcd0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, v0, Lttc;->e0:Le51;

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    iget-object v11, v1, Lqmc;->i:Lqnc;

    .line 121
    .line 122
    check-cast v11, Lo25;

    .line 123
    .line 124
    invoke-interface {v11, v15}, Lo25;->y(I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-interface {v3}, Le51;->b()Lz41;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3, v11}, Lz41;->s(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v11, v0, Lttc;->Z:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lstc;

    .line 143
    .line 144
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v11, v11, Lstc;->Y:Lutc;

    .line 148
    .line 149
    iput v3, v11, Lutc;->Z:I

    .line 150
    .line 151
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move/from16 v27, v6

    .line 155
    .line 156
    move-object v6, v0

    .line 157
    move/from16 v0, v27

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move-object/from16 v16, v6

    .line 161
    .line 162
    move v6, v0

    .line 163
    move-object/from16 v0, v16

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    iget-object v2, v8, Lrkb;->X:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lplb;

    .line 181
    .line 182
    invoke-static {}, Luda;->A()V

    .line 183
    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v5, "[StreamSharing] SurfaceProcessorNode Transform (Processor="

    .line 188
    .line 189
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v5, "\n   inputEdge = "

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v13, v3}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move v5, v15

    .line 215
    :goto_2
    if-ge v5, v3, :cond_2

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    check-cast v10, Lcd0;

    .line 224
    .line 225
    new-instance v11, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v13, v10}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    new-instance v3, Llc3;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v3, v8, Lrkb;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    move v5, v15

    .line 253
    :goto_3
    if-ge v5, v3, :cond_4

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    check-cast v10, Lcd0;

    .line 262
    .line 263
    iget-object v11, v8, Lrkb;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v11, Llc3;

    .line 266
    .line 267
    iget-object v12, v10, Lcd0;->d:Landroid/graphics/Rect;

    .line 268
    .line 269
    iget v13, v10, Lcd0;->f:I

    .line 270
    .line 271
    iget-boolean v14, v10, Lcd0;->g:Z

    .line 272
    .line 273
    new-instance v15, Landroid/graphics/Matrix;

    .line 274
    .line 275
    move-object/from16 p1, v1

    .line 276
    .line 277
    iget-object v1, v4, Lilb;->b:Landroid/graphics/Matrix;

    .line 278
    .line 279
    invoke-direct {v15, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Landroid/graphics/RectF;

    .line 283
    .line 284
    invoke-direct {v1, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 285
    .line 286
    .line 287
    move/from16 p2, v3

    .line 288
    .line 289
    iget-object v3, v10, Lcd0;->e:Landroid/util/Size;

    .line 290
    .line 291
    move/from16 p3, v5

    .line 292
    .line 293
    invoke-static {v3}, Lgdc;->i(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v1, v5, v13, v14}, Lgdc;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 302
    .line 303
    .line 304
    invoke-static {v12}, Lgdc;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v13, v1}, Lgdc;->h(ILandroid/util/Size;)Landroid/util/Size;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1, v3}, Lgdc;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1}, Le76;->J(Z)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Landroid/graphics/Rect;

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    move-object/from16 p4, v9

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-direct {v1, v9, v9, v5, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v4, Lilb;->g:Lrd0;

    .line 336
    .line 337
    invoke-virtual {v5}, Lrd0;->b()Ljp1;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iput-object v3, v5, Ljp1;->X:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljp1;->i()Lrd0;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    new-instance v17, Lilb;

    .line 348
    .line 349
    iget v3, v10, Lcd0;->b:I

    .line 350
    .line 351
    iget v5, v10, Lcd0;->c:I

    .line 352
    .line 353
    iget v9, v4, Lilb;->i:I

    .line 354
    .line 355
    sub-int v24, v9, v13

    .line 356
    .line 357
    iget-boolean v9, v4, Lilb;->e:Z

    .line 358
    .line 359
    if-eq v9, v14, :cond_3

    .line 360
    .line 361
    const/16 v26, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_3
    const/16 v26, 0x0

    .line 365
    .line 366
    :goto_4
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v25, -0x1

    .line 369
    .line 370
    move-object/from16 v23, v1

    .line 371
    .line 372
    move/from16 v18, v3

    .line 373
    .line 374
    move/from16 v19, v5

    .line 375
    .line 376
    move-object/from16 v21, v15

    .line 377
    .line 378
    invoke-direct/range {v17 .. v26}, Lilb;-><init>(IILrd0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v17

    .line 382
    .line 383
    invoke-virtual {v11, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    move/from16 v3, p2

    .line 389
    .line 390
    move/from16 v5, p3

    .line 391
    .line 392
    move-object/from16 v9, p4

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_4
    move-object/from16 p4, v9

    .line 398
    .line 399
    iget-object v1, v8, Lrkb;->Y:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Le51;

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    invoke-virtual {v4, v1, v3}, Lilb;->d(Le51;Z)Lvlb;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v2, v1}, Lplb;->a(Lvlb;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v8, Lrkb;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Llc3;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_5

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/util/Map$Entry;

    .line 434
    .line 435
    invoke-virtual {v8, v4, v2}, Lrkb;->d(Lilb;Ljava/util/Map$Entry;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lilb;

    .line 443
    .line 444
    new-instance v5, Lm;

    .line 445
    .line 446
    const/16 v9, 0x16

    .line 447
    .line 448
    invoke-direct {v5, v9}, Lm;-><init>(B)V

    .line 449
    .line 450
    .line 451
    iput-object v8, v5, Lm;->Y:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v4, v5, Lm;->Z:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v2, v5, Lm;->c0:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Luda;->A()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Lilb;->a()V

    .line 467
    .line 468
    .line 469
    iget-object v2, v3, Lilb;->m:Ljava/util/HashSet;

    .line 470
    .line 471
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_5
    iget-object v1, v8, Lrkb;->Z:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Llc3;

    .line 478
    .line 479
    new-instance v2, Ls9;

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-direct {v2, v3}, Ls9;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object v1, v2, Ls9;->b:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 488
    .line 489
    .line 490
    iget-object v1, v4, Lilb;->o:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget-object v1, v8, Lrkb;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Llc3;

    .line 498
    .line 499
    new-instance v2, Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_6

    .line 517
    .line 518
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ljava/util/Map$Entry;

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Lqmc;

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lilb;

    .line 539
    .line 540
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_6
    invoke-virtual {v0, v4, v6}, Lttc;->v(Lilb;Z)Ljava/util/HashMap;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v2, v1}, Lttc;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v7, Ljhb;->B:La0a;

    .line 552
    .line 553
    invoke-virtual {v0}, La0a;->c()Le0a;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :cond_7
    const-string v0, "Null surfaceEdge"

    .line 563
    .line 564
    invoke-static {v0}, Lhz4;->p(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v16

    .line 568
    :cond_8
    move-object v7, v0

    .line 569
    move-object v0, v6

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    invoke-virtual/range {p0 .. p5}, Ljhb;->I(Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)Lilb;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    move-object v1, v0

    .line 577
    new-instance v0, Lilb;

    .line 578
    .line 579
    iget-object v4, v7, Lqmc;->m:Landroid/graphics/Matrix;

    .line 580
    .line 581
    invoke-virtual {v7}, Lqmc;->j()Le51;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Le51;->o()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    iget-object v2, v3, Lrd0;->a:Landroid/util/Size;

    .line 593
    .line 594
    iget-object v6, v7, Lqmc;->l:Landroid/graphics/Rect;

    .line 595
    .line 596
    if-eqz v6, :cond_9

    .line 597
    .line 598
    const/4 v9, 0x0

    .line 599
    goto :goto_7

    .line 600
    :cond_9
    new-instance v6, Landroid/graphics/Rect;

    .line 601
    .line 602
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    const/4 v9, 0x0

    .line 611
    invoke-direct {v6, v9, v9, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 612
    .line 613
    .line 614
    :goto_7
    invoke-virtual {v7}, Lqmc;->j()Le51;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v2, v9}, Lqmc;->i(Le51;Z)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v7}, Lqmc;->j()Le51;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v8}, Lqmc;->n(Le51;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    move-object v8, v1

    .line 637
    const/4 v1, 0x3

    .line 638
    move v7, v2

    .line 639
    const/16 v2, 0x22

    .line 640
    .line 641
    move-object v14, v8

    .line 642
    const/4 v8, -0x1

    .line 643
    move-object v15, v14

    .line 644
    move-object/from16 v14, p0

    .line 645
    .line 646
    invoke-direct/range {v0 .. v9}, Lilb;-><init>(IILrd0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v14, Ljhb;->y:Lilb;

    .line 650
    .line 651
    invoke-virtual {v14}, Lqmc;->j()Le51;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    iput-object v0, v14, Ljhb;->A:Lilb;

    .line 659
    .line 660
    iget-object v0, v14, Ljhb;->y:Lilb;

    .line 661
    .line 662
    move-object/from16 v4, p3

    .line 663
    .line 664
    invoke-virtual {v14, v0, v4, v3}, Ljhb;->J(Lilb;Lqnc;Lrd0;)La0a;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    iput-object v1, v14, Ljhb;->C:La0a;

    .line 669
    .line 670
    move-object/from16 v2, p1

    .line 671
    .line 672
    move-object/from16 v5, p4

    .line 673
    .line 674
    move-object v6, v3

    .line 675
    move-object v0, v14

    .line 676
    move-object/from16 v3, p2

    .line 677
    .line 678
    invoke-virtual/range {v0 .. v6}, Ljhb;->F(La0a;Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)V

    .line 679
    .line 680
    .line 681
    iget-object v7, v14, Ljhb;->A:Lilb;

    .line 682
    .line 683
    invoke-virtual {v14}, Lqmc;->d()Le51;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v14}, Lqmc;->j()Le51;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v2, Lnd0;

    .line 692
    .line 693
    sget-object v3, Lnca;->c:Lyp1;

    .line 694
    .line 695
    iget-object v4, v14, Ljhb;->t:Lx02;

    .line 696
    .line 697
    iget-object v5, v14, Ljhb;->u:Lx02;

    .line 698
    .line 699
    invoke-virtual {v3, v10, v4, v5}, Lyp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lplb;

    .line 704
    .line 705
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v0, v2, Lnd0;->Y:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v1, v2, Lnd0;->Z:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v3, v2, Lnd0;->X:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 715
    .line 716
    .line 717
    iput-object v2, v14, Ljhb;->w:Lnd0;

    .line 718
    .line 719
    iget-object v0, v14, Lqmc;->l:Landroid/graphics/Rect;

    .line 720
    .line 721
    if-eqz v0, :cond_a

    .line 722
    .line 723
    const/4 v6, 0x1

    .line 724
    goto :goto_8

    .line 725
    :cond_a
    const/4 v6, 0x0

    .line 726
    :goto_8
    iget-object v0, v14, Lqmc;->i:Lqnc;

    .line 727
    .line 728
    check-cast v0, Lo25;

    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-interface {v0, v9}, Lo25;->y(I)I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v8, Ljava/util/HashMap;

    .line 739
    .line 740
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 741
    .line 742
    .line 743
    iget-object v0, v15, Lttc;->X:Ljava/util/HashSet;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_b

    .line 754
    .line 755
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    move-object v1, v0

    .line 760
    check-cast v1, Lqmc;

    .line 761
    .line 762
    iget-object v2, v15, Lttc;->j0:Lo99;

    .line 763
    .line 764
    iget-object v3, v15, Lttc;->e0:Le51;

    .line 765
    .line 766
    move-object v4, v11

    .line 767
    move-object v0, v15

    .line 768
    invoke-virtual/range {v0 .. v6}, Lttc;->s(Lqmc;Lo99;Le51;Lilb;IZ)Lcd0;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    iget-object v2, v0, Lttc;->k0:Lo99;

    .line 773
    .line 774
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    iget-object v3, v0, Lttc;->f0:Le51;

    .line 778
    .line 779
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-object v4, v7

    .line 783
    invoke-virtual/range {v0 .. v6}, Lttc;->s(Lqmc;Lo99;Le51;Lilb;IZ)Lcd0;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    iget-object v3, v0, Lttc;->e0:Le51;

    .line 788
    .line 789
    iget-object v7, v1, Lqmc;->i:Lqnc;

    .line 790
    .line 791
    check-cast v7, Lo25;

    .line 792
    .line 793
    const/4 v15, 0x0

    .line 794
    invoke-interface {v7, v15}, Lo25;->y(I)I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    invoke-interface {v3}, Le51;->b()Lz41;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-interface {v3, v7}, Lz41;->s(I)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    iget-object v7, v0, Lttc;->Z:Ljava/util/HashMap;

    .line 807
    .line 808
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    check-cast v7, Lstc;

    .line 813
    .line 814
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    iget-object v7, v7, Lstc;->Y:Lutc;

    .line 818
    .line 819
    iput v3, v7, Lutc;->Z:I

    .line 820
    .line 821
    new-instance v3, Lbc0;

    .line 822
    .line 823
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 824
    .line 825
    .line 826
    iput-object v10, v3, Lbc0;->a:Lcd0;

    .line 827
    .line 828
    iput-object v2, v3, Lbc0;->b:Lcd0;

    .line 829
    .line 830
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-object v15, v0

    .line 837
    move-object v7, v4

    .line 838
    goto :goto_9

    .line 839
    :cond_b
    move-object v4, v7

    .line 840
    move-object v0, v15

    .line 841
    iget-object v1, v14, Ljhb;->w:Lnd0;

    .line 842
    .line 843
    new-instance v2, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 850
    .line 851
    .line 852
    new-instance v3, Lcc0;

    .line 853
    .line 854
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 855
    .line 856
    .line 857
    if-eqz v11, :cond_12

    .line 858
    .line 859
    iput-object v11, v3, Lcc0;->a:Lilb;

    .line 860
    .line 861
    if-eqz v4, :cond_11

    .line 862
    .line 863
    iput-object v4, v3, Lcc0;->b:Lilb;

    .line 864
    .line 865
    iput-object v2, v3, Lcc0;->c:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {}, Luda;->A()V

    .line 874
    .line 875
    .line 876
    new-instance v5, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string v7, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 879
    .line 880
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v7, v1, Lnd0;->X:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v7, Lplb;

    .line 886
    .line 887
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v9, "\n   primary input = "

    .line 891
    .line 892
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v9, "\n   secondary input = "

    .line 899
    .line 900
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    const-string v5, "DualSurfaceProcessorNode"

    .line 911
    .line 912
    invoke-static {v5, v4}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    const/4 v5, 0x0

    .line 920
    :goto_a
    if-ge v5, v4, :cond_c

    .line 921
    .line 922
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    add-int/lit8 v5, v5, 0x1

    .line 927
    .line 928
    check-cast v9, Lbc0;

    .line 929
    .line 930
    new-instance v10, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-static {v13, v9}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    goto :goto_a

    .line 946
    :cond_c
    iput-object v3, v1, Lnd0;->d0:Ljava/lang/Object;

    .line 947
    .line 948
    new-instance v2, Llc3;

    .line 949
    .line 950
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 951
    .line 952
    .line 953
    iput-object v2, v1, Lnd0;->c0:Ljava/lang/Object;

    .line 954
    .line 955
    iget-object v2, v1, Lnd0;->d0:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Lcc0;

    .line 958
    .line 959
    iget-object v3, v2, Lcc0;->a:Lilb;

    .line 960
    .line 961
    iget-object v4, v2, Lcc0;->b:Lilb;

    .line 962
    .line 963
    iget-object v2, v2, Lcc0;->c:Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    const/4 v9, 0x0

    .line 970
    :goto_b
    if-ge v9, v5, :cond_e

    .line 971
    .line 972
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    add-int/lit8 v9, v9, 0x1

    .line 977
    .line 978
    check-cast v10, Lbc0;

    .line 979
    .line 980
    iget-object v12, v1, Lnd0;->c0:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v12, Llc3;

    .line 983
    .line 984
    iget-object v13, v10, Lbc0;->a:Lcd0;

    .line 985
    .line 986
    iget-object v15, v13, Lcd0;->d:Landroid/graphics/Rect;

    .line 987
    .line 988
    move-object/from16 v16, v2

    .line 989
    .line 990
    iget v2, v13, Lcd0;->f:I

    .line 991
    .line 992
    move/from16 p1, v5

    .line 993
    .line 994
    iget-boolean v5, v13, Lcd0;->g:Z

    .line 995
    .line 996
    move-object/from16 p2, v8

    .line 997
    .line 998
    new-instance v8, Landroid/graphics/Matrix;

    .line 999
    .line 1000
    move/from16 p3, v9

    .line 1001
    .line 1002
    iget-object v9, v3, Lilb;->b:Landroid/graphics/Matrix;

    .line 1003
    .line 1004
    invoke-direct {v8, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v9, Landroid/graphics/RectF;

    .line 1008
    .line 1009
    invoke-direct {v9, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v17, v15

    .line 1013
    .line 1014
    iget-object v15, v13, Lcd0;->e:Landroid/util/Size;

    .line 1015
    .line 1016
    invoke-static {v15}, Lgdc;->i(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v14

    .line 1020
    invoke-static {v9, v14, v2, v5}, Lgdc;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1025
    .line 1026
    .line 1027
    invoke-static/range {v17 .. v17}, Lgdc;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    invoke-static {v2, v9}, Lgdc;->h(ILandroid/util/Size;)Landroid/util/Size;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    invoke-static {v9, v15}, Lgdc;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v9

    .line 1039
    invoke-static {v9}, Le76;->J(Z)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v9, Landroid/graphics/Rect;

    .line 1043
    .line 1044
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 1045
    .line 1046
    .line 1047
    move-result v14

    .line 1048
    move/from16 v17, v2

    .line 1049
    .line 1050
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    move-object/from16 v21, v8

    .line 1055
    .line 1056
    const/4 v8, 0x0

    .line 1057
    invoke-direct {v9, v8, v8, v14, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v2, v3, Lilb;->g:Lrd0;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lrd0;->b()Ljp1;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    iput-object v15, v2, Ljp1;->X:Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljp1;->i()Lrd0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v20

    .line 1072
    move/from16 v2, v17

    .line 1073
    .line 1074
    new-instance v17, Lilb;

    .line 1075
    .line 1076
    iget v8, v13, Lcd0;->b:I

    .line 1077
    .line 1078
    iget v13, v13, Lcd0;->c:I

    .line 1079
    .line 1080
    iget v14, v3, Lilb;->i:I

    .line 1081
    .line 1082
    sub-int v24, v14, v2

    .line 1083
    .line 1084
    iget-boolean v2, v3, Lilb;->e:Z

    .line 1085
    .line 1086
    if-eq v2, v5, :cond_d

    .line 1087
    .line 1088
    const/16 v26, 0x1

    .line 1089
    .line 1090
    goto :goto_c

    .line 1091
    :cond_d
    const/16 v26, 0x0

    .line 1092
    .line 1093
    :goto_c
    const/16 v22, 0x0

    .line 1094
    .line 1095
    const/16 v25, -0x1

    .line 1096
    .line 1097
    move/from16 v18, v8

    .line 1098
    .line 1099
    move-object/from16 v23, v9

    .line 1100
    .line 1101
    move/from16 v19, v13

    .line 1102
    .line 1103
    invoke-direct/range {v17 .. v26}, Lilb;-><init>(IILrd0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v2, v17

    .line 1107
    .line 1108
    invoke-virtual {v12, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v14, p0

    .line 1112
    .line 1113
    move/from16 v5, p1

    .line 1114
    .line 1115
    move-object/from16 v8, p2

    .line 1116
    .line 1117
    move/from16 v9, p3

    .line 1118
    .line 1119
    move-object/from16 v2, v16

    .line 1120
    .line 1121
    goto/16 :goto_b

    .line 1122
    .line 1123
    :cond_e
    move-object/from16 p2, v8

    .line 1124
    .line 1125
    iget-object v2, v1, Lnd0;->Y:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Le51;

    .line 1128
    .line 1129
    const/4 v5, 0x1

    .line 1130
    invoke-virtual {v3, v2, v5}, Lilb;->d(Le51;Z)Lvlb;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-interface {v7, v2}, Lplb;->a(Lvlb;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v1, Lnd0;->Z:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v2, Le51;

    .line 1140
    .line 1141
    const/4 v9, 0x0

    .line 1142
    invoke-virtual {v4, v2, v9}, Lilb;->d(Le51;Z)Lvlb;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-interface {v7, v2}, Lplb;->a(Lvlb;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v2, v1, Lnd0;->Y:Ljava/lang/Object;

    .line 1150
    .line 1151
    move-object/from16 v18, v2

    .line 1152
    .line 1153
    check-cast v18, Le51;

    .line 1154
    .line 1155
    iget-object v2, v1, Lnd0;->Z:Ljava/lang/Object;

    .line 1156
    .line 1157
    move-object/from16 v19, v2

    .line 1158
    .line 1159
    check-cast v19, Le51;

    .line 1160
    .line 1161
    iget-object v2, v1, Lnd0;->c0:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v2, Llc3;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_f

    .line 1178
    .line 1179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    move-object/from16 v22, v5

    .line 1184
    .line 1185
    check-cast v22, Ljava/util/Map$Entry;

    .line 1186
    .line 1187
    move-object/from16 v17, v1

    .line 1188
    .line 1189
    move-object/from16 v20, v3

    .line 1190
    .line 1191
    move-object/from16 v21, v4

    .line 1192
    .line 1193
    invoke-virtual/range {v17 .. v22}, Lnd0;->w(Le51;Le51;Lilb;Lilb;Ljava/util/Map$Entry;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v5, v18

    .line 1197
    .line 1198
    move-object/from16 v7, v19

    .line 1199
    .line 1200
    move-object/from16 v8, v22

    .line 1201
    .line 1202
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    check-cast v9, Lilb;

    .line 1207
    .line 1208
    new-instance v10, Lkc3;

    .line 1209
    .line 1210
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    iput-object v1, v10, Lkc3;->X:Lnd0;

    .line 1214
    .line 1215
    iput-object v5, v10, Lkc3;->Y:Le51;

    .line 1216
    .line 1217
    iput-object v7, v10, Lkc3;->Z:Le51;

    .line 1218
    .line 1219
    iput-object v3, v10, Lkc3;->c0:Lilb;

    .line 1220
    .line 1221
    iput-object v4, v10, Lkc3;->d0:Lilb;

    .line 1222
    .line 1223
    iput-object v8, v10, Lkc3;->e0:Ljava/util/Map$Entry;

    .line 1224
    .line 1225
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {}, Luda;->A()V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v9}, Lilb;->a()V

    .line 1235
    .line 1236
    .line 1237
    iget-object v8, v9, Lilb;->m:Ljava/util/HashSet;

    .line 1238
    .line 1239
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto :goto_d

    .line 1243
    :cond_f
    iget-object v1, v1, Lnd0;->c0:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Llc3;

    .line 1246
    .line 1247
    new-instance v2, Ljava/util/HashMap;

    .line 1248
    .line 1249
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-eqz v4, :cond_10

    .line 1265
    .line 1266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    check-cast v4, Ljava/util/Map$Entry;

    .line 1271
    .line 1272
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    check-cast v5, Lqmc;

    .line 1277
    .line 1278
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    check-cast v4, Lilb;

    .line 1287
    .line 1288
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    goto :goto_e

    .line 1292
    :cond_10
    invoke-virtual {v0, v11, v6}, Lttc;->v(Lilb;Z)Ljava/util/HashMap;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v0, v2, v1}, Lttc;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v0, p0

    .line 1300
    .line 1301
    iget-object v1, v0, Ljhb;->B:La0a;

    .line 1302
    .line 1303
    invoke-virtual {v1}, La0a;->c()Le0a;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    iget-object v0, v0, Ljhb;->C:La0a;

    .line 1308
    .line 1309
    invoke-virtual {v0}, La0a;->c()Le0a;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v1, v0}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    return-object v0

    .line 1318
    :cond_11
    const-string v0, "Null secondarySurfaceEdge"

    .line 1319
    .line 1320
    invoke-static {v0}, Lhz4;->p(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    return-object v16

    .line 1324
    :cond_12
    const-string v0, "Null primarySurfaceEdge"

    .line 1325
    .line 1326
    invoke-static {v0}, Lhz4;->p(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v16
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)Lilb;
    .locals 11

    .line 1
    new-instance v1, Lilb;

    .line 2
    .line 3
    iget-object v5, p0, Lqmc;->m:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqmc;->d()Le51;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Le51;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v2, p4, Lrd0;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v3, p0, Lqmc;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v3, v7, v7, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lqmc;->d()Le51;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v7}, Lqmc;->i(Le51;Z)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {p0}, Lqmc;->d()Le51;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lqmc;->n(Le51;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/4 v2, 0x3

    .line 60
    move-object v7, v3

    .line 61
    const/16 v3, 0x22

    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    move-object v4, p4

    .line 65
    invoke-direct/range {v1 .. v10}, Lilb;-><init>(IILrd0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ljhb;->x:Lilb;

    .line 69
    .line 70
    invoke-virtual {p0}, Lqmc;->d()Le51;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Ljhb;->z:Lilb;

    .line 78
    .line 79
    iget-object v1, p0, Ljhb;->x:Lilb;

    .line 80
    .line 81
    invoke-virtual {p0, v1, p3, p4}, Ljhb;->J(Lilb;Lqnc;Lrd0;)La0a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ljhb;->B:La0a;

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    move-object v2, p1

    .line 89
    move-object v3, p2

    .line 90
    move-object v4, p3

    .line 91
    move-object v5, p4

    .line 92
    move-object/from16 v6, p5

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v6}, Ljhb;->F(La0a;Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ljhb;->z:Lilb;

    .line 98
    .line 99
    return-object v0
.end method

.method public final J(Lilb;Lqnc;Lrd0;)La0a;
    .locals 11

    .line 1
    iget-object v0, p3, Lrd0;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, La0a;->d(Lqnc;Landroid/util/Size;)La0a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lzz9;->b:Lo4c;

    .line 8
    .line 9
    iget-object v1, p0, Ljhb;->s:Lttc;

    .line 10
    .line 11
    iget-object v2, v1, Lttc;->X:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lqmc;

    .line 30
    .line 31
    iget-object v5, v5, Lqmc;->i:Lqnc;

    .line 32
    .line 33
    sget-object v6, Lqnc;->I:Lyb0;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Le0a;

    .line 40
    .line 41
    iget-object v5, v5, Le0a;->g:Lh91;

    .line 42
    .line 43
    iget v5, v5, Lh91;->c:I

    .line 44
    .line 45
    sget-object v6, Le0a;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    iput v4, v0, Lo4c;->Y:I

    .line 71
    .line 72
    :cond_2
    iget-object v2, p3, Lrd0;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v1, Lttc;->X:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lqmc;

    .line 91
    .line 92
    iget-object v5, v5, Lqmc;->i:Lqnc;

    .line 93
    .line 94
    invoke-static {v5, v2}, La0a;->d(Lqnc;Landroid/util/Size;)La0a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, La0a;->c()Le0a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Le0a;->g:Lh91;

    .line 103
    .line 104
    iget-object v7, v6, Lh91;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lo4c;->c(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Le0a;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, Lzz9;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lx21;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lo4c;->e(Lx21;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Le0a;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, Lzz9;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Le0a;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 190
    .line 191
    iget-object v8, p2, Lzz9;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v5, v6, Lh91;->b:Ln28;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lo4c;->f(Lj12;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Luda;->A()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lilb;->a()V

    .line 218
    .line 219
    .line 220
    iget-boolean v2, p1, Lilb;->j:Z

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const-string v5, "Consumer can only be linked once."

    .line 225
    .line 226
    invoke-static {v5, v2}, Le76;->N(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p1, Lilb;->j:Z

    .line 230
    .line 231
    iget-object p1, p1, Lilb;->l:Lhlb;

    .line 232
    .line 233
    iget-object v2, p3, Lrd0;->c:Lcd3;

    .line 234
    .line 235
    invoke-virtual {p2, p1, v2, v3}, La0a;->b(Lii2;Lcd3;I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v1, Lttc;->g0:Ly21;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lo4c;->e(Lx21;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p3, Lrd0;->f:Lj12;

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lo4c;->f(Lj12;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget p1, p3, Lrd0;->d:I

    .line 251
    .line 252
    iput p1, p2, Lzz9;->h:I

    .line 253
    .line 254
    invoke-virtual {p0, p2, p3}, Lqmc;->a(La0a;Lrd0;)V

    .line 255
    .line 256
    .line 257
    return-object p2
.end method

.method public final g(ZLtnc;)Lqnc;
    .locals 3

    .line 1
    iget-object v0, p0, Ljhb;->r:Lkhb;

    .line 2
    .line 3
    invoke-interface {v0}, Lqnc;->q()Lsnc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Ltnc;->a(Lsnc;I)Lj12;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lkhb;->X:Ln28;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lj12;->m(Lj12;Lj12;)Ln28;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Ljhb;->l(Lj12;)Lpnc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lva1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lva1;->g()Lqnc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final l(Lj12;)Lpnc;
    .locals 0

    .line 1
    new-instance p0, Lva1;

    .line 2
    .line 3
    invoke-static {p1}, La47;->k(Lj12;)La47;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lva1;-><init>(La47;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object p0, p0, Ljhb;->s:Lttc;

    .line 2
    .line 3
    iget-object v0, p0, Lttc;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqmc;

    .line 20
    .line 21
    iget-object v2, p0, Lttc;->Z:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lstc;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Lttc;->d0:Ltnc;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Lqmc;->g(ZLtnc;)Lqnc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Lqmc;->b(Le51;Le51;Lqnc;Lqnc;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljhb;->s:Lttc;

    .line 2
    .line 3
    iget-object p0, p0, Lttc;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqmc;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqmc;->t()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final u(Lc51;Lpnc;)Lqnc;
    .locals 17

    .line 1
    invoke-interface/range {p2 .. p2}, Ldn3;->e()La47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Ljhb;->s:Lttc;

    .line 8
    .line 9
    iget-object v2, v1, Lttc;->h0:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v3, v1, Lttc;->j0:Lo99;

    .line 12
    .line 13
    iget-object v4, v3, Lo99;->f:Lc51;

    .line 14
    .line 15
    const/16 v5, 0x22

    .line 16
    .line 17
    invoke-interface {v4, v5}, Lc51;->C(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v3, Lo99;->d:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lqnc;

    .line 44
    .line 45
    sget-object v12, Lqnc;->S:Lyb0;

    .line 46
    .line 47
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v10, v12, v13}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v12, v10, Lo25;

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    check-cast v10, Lo25;

    .line 67
    .line 68
    sget-object v12, Lo25;->x:Lyb0;

    .line 69
    .line 70
    invoke-interface {v10, v12, v11}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lm99;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v9, Lo25;->w:Lyb0;

    .line 78
    .line 79
    invoke-virtual {v0, v9, v11}, Ln28;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [Landroid/util/Size;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    iget-object v5, v3, Lo99;->c:Landroid/util/Rational;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lqnc;

    .line 158
    .line 159
    invoke-virtual {v3, v13}, Lo99;->c(Lqnc;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/util/Size;

    .line 182
    .line 183
    invoke-static {v5, v12}, Lc50;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_7

    .line 188
    .line 189
    iget-object v10, v3, Lo99;->b:Landroid/util/Rational;

    .line 190
    .line 191
    invoke-virtual {v3, v10, v4, v6}, Lo99;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/4 v13, 0x1

    .line 207
    if-eqz v12, :cond_9

    .line 208
    .line 209
    move-object/from16 p0, v11

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_f

    .line 221
    .line 222
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lqnc;

    .line 227
    .line 228
    invoke-virtual {v3, v12}, Lo99;->c(Lqnc;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move v14, v6

    .line 237
    move v15, v14

    .line 238
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_d

    .line 243
    .line 244
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 p0, v11

    .line 249
    .line 250
    move-object/from16 v11, v16

    .line 251
    .line 252
    check-cast v11, Landroid/util/Size;

    .line 253
    .line 254
    invoke-static {v5, v11}, Lc50;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_a

    .line 259
    .line 260
    move v14, v13

    .line 261
    :cond_a
    if-eqz v15, :cond_b

    .line 262
    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    if-nez v11, :cond_c

    .line 267
    .line 268
    move v15, v13

    .line 269
    :cond_c
    move-object/from16 v11, p0

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    move-object/from16 p0, v11

    .line 273
    .line 274
    if-nez v14, :cond_e

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    move-object/from16 v11, p0

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_f
    move-object/from16 p0, v11

    .line 281
    .line 282
    move v10, v6

    .line 283
    :goto_5
    invoke-virtual {v3, v5, v4, v6}, Lo99;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v6}, Lo99;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const-string v8, "ResolutionsMerger"

    .line 302
    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 306
    .line 307
    invoke-static {v8, v5}, Lsca;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4, v13}, Lo99;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v4, "Parent resolutions: "

    .line 320
    .line 321
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v8, v3}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lo25;->y:Lyb0;

    .line 335
    .line 336
    invoke-virtual {v0, v3, v9}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lqnc;->M:Lyb0;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move v5, v6

    .line 346
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_11

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lqnc;

    .line 357
    .line 358
    sget-object v9, Lqnc;->M:Lyb0;

    .line 359
    .line 360
    invoke-interface {v8, v9, v7}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    goto :goto_6

    .line 375
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v3, v4}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_12

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lqnc;

    .line 402
    .line 403
    sget-object v8, Ls15;->o:Lyb0;

    .line 404
    .line 405
    sget-object v9, Lcd3;->c:Lcd3;

    .line 406
    .line 407
    invoke-interface {v5, v8, v9}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lcd3;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_13

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_13
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lcd3;

    .line 433
    .line 434
    iget v5, v4, Lcd3;->a:I

    .line 435
    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget v4, v4, Lcd3;->b:I

    .line 441
    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move v6, v13

    .line 447
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-ge v6, v8, :cond_1e

    .line 452
    .line 453
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lcd3;

    .line 458
    .line 459
    iget v9, v8, Lcd3;->a:I

    .line 460
    .line 461
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const/4 v11, 0x2

    .line 470
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-eqz v12, :cond_14

    .line 479
    .line 480
    :goto_9
    move-object v5, v9

    .line 481
    goto :goto_a

    .line 482
    :cond_14
    invoke-virtual {v9, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_15

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_15
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-eqz v12, :cond_16

    .line 494
    .line 495
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_16

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_16
    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_17

    .line 507
    .line 508
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_17

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_17
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_18

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_18
    move-object/from16 v5, p0

    .line 523
    .line 524
    :goto_a
    iget v8, v8, Lcd3;->b:I

    .line 525
    .line 526
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_19

    .line 535
    .line 536
    move-object v4, v8

    .line 537
    goto :goto_b

    .line 538
    :cond_19
    invoke-virtual {v8, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_1a

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_1a
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_1b

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_1b
    move-object/from16 v4, p0

    .line 553
    .line 554
    :goto_b
    if-eqz v5, :cond_1d

    .line 555
    .line 556
    if-nez v4, :cond_1c

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_1d
    :goto_c
    move-object/from16 v3, p0

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_1e
    new-instance v3, Lcd3;

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-direct {v3, v5, v4}, Lcd3;-><init>(II)V

    .line 576
    .line 577
    .line 578
    :goto_d
    if-eqz v3, :cond_24

    .line 579
    .line 580
    sget-object v4, Ls15;->o:Lyb0;

    .line 581
    .line 582
    invoke-virtual {v0, v4, v3}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Lqnc;->O:Lyb0;

    .line 586
    .line 587
    sget-object v4, Lrd0;->h:Landroid/util/Range;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_20

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Lqnc;

    .line 604
    .line 605
    sget-object v6, Lqnc;->O:Lyb0;

    .line 606
    .line 607
    invoke-interface {v5, v6, v4}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Landroid/util/Range;

    .line 612
    .line 613
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    sget-object v6, Lrd0;->h:Landroid/util/Range;

    .line 617
    .line 618
    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_1f

    .line 623
    .line 624
    move-object v4, v5

    .line 625
    goto :goto_e

    .line 626
    :cond_1f
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 627
    .line 628
    .line 629
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    goto :goto_e

    .line 631
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v6, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 634
    .line 635
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v6, " <<>> "

    .line 642
    .line 643
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-string v6, "VirtualCameraAdapter"

    .line 654
    .line 655
    invoke-static {v6, v2}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    :cond_20
    invoke-virtual {v0, v3, v4}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v1, Lttc;->X:Ljava/util/HashSet;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_23

    .line 676
    .line 677
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Lqmc;

    .line 682
    .line 683
    iget-object v4, v1, Lttc;->i0:Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lqnc;

    .line 690
    .line 691
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    invoke-interface {v3}, Lqnc;->r()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_22

    .line 699
    .line 700
    sget-object v4, Lqnc;->V:Lyb0;

    .line 701
    .line 702
    invoke-interface {v3}, Lqnc;->r()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v0, v4, v5}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_22
    invoke-interface {v3}, Lqnc;->u()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_21

    .line 718
    .line 719
    sget-object v4, Lqnc;->U:Lyb0;

    .line 720
    .line 721
    invoke-interface {v3}, Lqnc;->u()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v0, v4, v3}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_23
    invoke-interface/range {p2 .. p2}, Lpnc;->g()Lqnc;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :cond_24
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 739
    .line 740
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqmc;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljhb;->s:Lttc;

    .line 5
    .line 6
    iget-object p0, p0, Lttc;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqmc;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqmc;->v()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqmc;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljhb;->s:Lttc;

    .line 5
    .line 6
    iget-object p0, p0, Lttc;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqmc;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqmc;->w()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final x(Lj12;)Lrd0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljhb;->B:La0a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La0a;->a(Lj12;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljhb;->B:La0a;

    .line 7
    .line 8
    invoke-virtual {v0}, La0a;->c()Le0a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lqmc;->D(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lqmc;->j:Lrd0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrd0;->b()Ljp1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p1, p0, Ljp1;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljp1;->i()Lrd0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final y(Lrd0;Lrd0;)Lrd0;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lqmc;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lqmc;->j()Le51;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Lqmc;->j()Le51;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Le51;->q()Lc51;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lc51;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Lqmc;->i:Lqnc;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Ljhb;->H(Ljava/lang/String;Ljava/lang/String;Lqnc;Lrd0;Lrd0;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Lqmc;->D(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lqmc;->p()V

    .line 67
    .line 68
    .line 69
    return-object v6
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljhb;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljhb;->s:Lttc;

    .line 5
    .line 6
    iget-object v0, p0, Lttc;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqmc;

    .line 23
    .line 24
    iget-object v2, p0, Lttc;->Z:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lstc;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lqmc;->C(Le51;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
