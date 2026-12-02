.class public final Lol5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfq1;
.implements Lm48;
.implements Lsq1;


# static fields
.field public static final R0:Laf9;

.field public static final S0:Lh85;

.field public static final T0:Ljl5;

.field public static final U0:Lpl;


# instance fields
.field public A0:Lcsc;

.field public B0:Lp02;

.field public C0:Lml5;

.field public D0:Lml5;

.field public E0:Z

.field public final F0:Lxj;

.field public final G0:Lsl5;

.field public H0:Lbm5;

.field public I0:Ll97;

.field public J0:Z

.field public K0:Lhz6;

.field public L0:Lhz6;

.field public M0:Lbr;

.field public N0:Lcr;

.field public O0:Z

.field public P0:I

.field public Q0:Z

.field public final X:Z

.field public Y:I

.field public Z:Z

.field public c0:J

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public g0:I

.field public h0:Lol5;

.field public i0:I

.field public final j0:Ln41;

.field public k0:Lr47;

.field public l0:Z

.field public m0:Lol5;

.field public n0:Ll48;

.field public o0:Ldsc;

.field public p0:I

.field public q0:Z

.field public r0:Z

.field public s0:Lzs9;

.field public t0:Z

.field public final u0:Lr47;

.field public v0:Z

.field public w0:Lel6;

.field public x0:Ln41;

.field public y0:Luk2;

.field public z0:Lwk5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laf9;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Laf9;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lol5;->R0:Laf9;

    .line 10
    .line 11
    new-instance v0, Lh85;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lh85;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lol5;->S0:Lh85;

    .line 19
    .line 20
    new-instance v0, Ljl5;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lol5;->T0:Ljl5;

    .line 26
    .line 27
    new-instance v0, Lpl;

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lpl;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lol5;->U0:Lpl;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 288
    :goto_0
    sget-object v1, Lct9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 289
    invoke-direct {p0, v0, p1}, Lol5;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lol5;->X:Z

    .line 5
    .line 6
    iput p1, p0, Lol5;->Y:I

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lol5;->c0:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lol5;->d0:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lol5;->e0:Z

    .line 19
    .line 20
    const/4 p2, -0x4

    .line 21
    iput p2, p0, Lol5;->f0:I

    .line 22
    .line 23
    new-instance p2, Ln41;

    .line 24
    .line 25
    new-instance v0, Lr47;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v2, v1, [Lol5;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v3, v2}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ll04;

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    invoke-direct {v2, v4}, Ll04;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v2, Ll04;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x1b

    .line 48
    .line 49
    invoke-direct {p2, v4}, Ln41;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p2, Ln41;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, p2, Ln41;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lol5;->j0:Ln41;

    .line 60
    .line 61
    new-instance p2, Lr47;

    .line 62
    .line 63
    new-array v0, v1, [Lol5;

    .line 64
    .line 65
    invoke-direct {p2, v3, v0}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lol5;->u0:Lr47;

    .line 69
    .line 70
    iput-boolean p1, p0, Lol5;->v0:Z

    .line 71
    .line 72
    sget-object p2, Lol5;->R0:Laf9;

    .line 73
    .line 74
    iput-object p2, p0, Lol5;->w0:Lel6;

    .line 75
    .line 76
    sget-object p2, Lrl5;->a:Lwk2;

    .line 77
    .line 78
    iput-object p2, p0, Lol5;->y0:Luk2;

    .line 79
    .line 80
    sget-object p2, Lwk5;->X:Lwk5;

    .line 81
    .line 82
    iput-object p2, p0, Lol5;->z0:Lwk5;

    .line 83
    .line 84
    sget-object p2, Lol5;->T0:Ljl5;

    .line 85
    .line 86
    iput-object p2, p0, Lol5;->A0:Lcsc;

    .line 87
    .line 88
    sget-object p2, Lp02;->i:Lo02;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p2, Lo02;->b:Ljd8;

    .line 94
    .line 95
    iput-object p2, p0, Lol5;->B0:Lp02;

    .line 96
    .line 97
    sget-object p2, Lml5;->Z:Lml5;

    .line 98
    .line 99
    iput-object p2, p0, Lol5;->C0:Lml5;

    .line 100
    .line 101
    iput-object p2, p0, Lol5;->D0:Lml5;

    .line 102
    .line 103
    new-instance v0, Lxj;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-direct {v0, v2}, Lxj;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v0, Lxj;->b:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v2, Lh97;

    .line 112
    .line 113
    invoke-direct {v2}, Lgz6;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v4, -0x1

    .line 117
    iput v4, v2, Lgz6;->c0:I

    .line 118
    .line 119
    iput-object v2, v0, Lxj;->c:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v2, Lr95;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Ll97;-><init>(Lol5;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lvpb;

    .line 127
    .line 128
    invoke-direct {v4}, Lgz6;-><init>()V

    .line 129
    .line 130
    .line 131
    iput v3, v4, Lgz6;->c0:I

    .line 132
    .line 133
    iput-object v4, v2, Lr95;->b1:Lvpb;

    .line 134
    .line 135
    iput-object v2, v4, Lgz6;->g0:Ll97;

    .line 136
    .line 137
    iget-object v5, p0, Lol5;->h0:Lol5;

    .line 138
    .line 139
    if-eqz v5, :cond_0

    .line 140
    .line 141
    new-instance v5, Lq95;

    .line 142
    .line 143
    invoke-direct {v5, v2}, Lfg6;-><init>(Ll97;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const/4 v5, 0x0

    .line 148
    :goto_0
    iput-object v5, v2, Lr95;->c1:Lq95;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    iput-object v2, v0, Lxj;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, v0, Lxj;->e:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v4, v0, Lxj;->f:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v4, v0, Lxj;->g:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v2, Lz37;

    .line 162
    .line 163
    invoke-direct {v2}, Lz37;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lxj;->h:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lol5;->F0:Lxj;

    .line 172
    .line 173
    new-instance v0, Lsl5;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p0, v0, Lsl5;->a:Lol5;

    .line 179
    .line 180
    sget-object v2, Lkl5;->d0:Lkl5;

    .line 181
    .line 182
    iput-object v2, v0, Lsl5;->d:Lkl5;

    .line 183
    .line 184
    new-instance v2, Ldl6;

    .line 185
    .line 186
    invoke-direct {v2}, Lxe8;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Ldl6;->e0:Lsl5;

    .line 190
    .line 191
    const v4, 0x7fffffff

    .line 192
    .line 193
    .line 194
    iput v4, v2, Ldl6;->g0:I

    .line 195
    .line 196
    iput v4, v2, Ldl6;->h0:I

    .line 197
    .line 198
    iput-object p2, v2, Ldl6;->k0:Lml5;

    .line 199
    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    iput-wide v4, v2, Ldl6;->m0:J

    .line 203
    .line 204
    iput-boolean p1, v2, Ldl6;->q0:Z

    .line 205
    .line 206
    new-instance p2, Lpl5;

    .line 207
    .line 208
    invoke-direct {p2, v2, v3}, Lpl5;-><init>(Lmi;B)V

    .line 209
    .line 210
    .line 211
    iput-object p2, v2, Ldl6;->x0:Lpl5;

    .line 212
    .line 213
    new-instance p2, Lr47;

    .line 214
    .line 215
    new-array v1, v1, [Ldl6;

    .line 216
    .line 217
    invoke-direct {p2, v3, v1}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object p2, v2, Ldl6;->y0:Lr47;

    .line 221
    .line 222
    iput-boolean p1, v2, Ldl6;->z0:Z

    .line 223
    .line 224
    const/16 p2, 0xf

    .line 225
    .line 226
    invoke-static {v3, v3, v3, v3, p2}, Lx42;->b(IIIII)J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    iput-wide v6, v2, Ldl6;->B0:J

    .line 231
    .line 232
    new-instance p2, Lcl6;

    .line 233
    .line 234
    invoke-direct {p2, v3}, Lcl6;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object v2, p2, Lcl6;->Y:Ldl6;

    .line 238
    .line 239
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 240
    .line 241
    .line 242
    iput-object p2, v2, Ldl6;->C0:Lcl6;

    .line 243
    .line 244
    new-instance p2, Lcl6;

    .line 245
    .line 246
    invoke-direct {p2, p1}, Lcl6;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v2, p2, Lcl6;->Y:Ldl6;

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    iput-object p2, v2, Ldl6;->D0:Lcl6;

    .line 255
    .line 256
    iput-wide v4, v2, Ldl6;->I0:J

    .line 257
    .line 258
    new-instance p2, Lcl6;

    .line 259
    .line 260
    const/4 v1, 0x2

    .line 261
    invoke-direct {p2, v1}, Lcl6;-><init>(B)V

    .line 262
    .line 263
    .line 264
    iput-object v2, p2, Lcl6;->Y:Ldl6;

    .line 265
    .line 266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 267
    .line 268
    .line 269
    iput-object p2, v2, Ldl6;->K0:Lcl6;

    .line 270
    .line 271
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, Lsl5;->p:Ldl6;

    .line 275
    .line 276
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lol5;->G0:Lsl5;

    .line 280
    .line 281
    iput-boolean p1, p0, Lol5;->J0:Z

    .line 282
    .line 283
    sget-object p1, Lez6;->X:Lez6;

    .line 284
    .line 285
    iput-object p1, p0, Lol5;->K0:Lhz6;

    .line 286
    .line 287
    return-void
.end method

.method public static V(Lol5;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lol5;->h0:Lol5;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lw85;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lol5;->n0:Ll48;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lol5;->q0:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lol5;->X:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Lnl;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Lnl;->x(Lol5;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 51
    .line 52
    iget-object p0, p0, Lsl5;->q:Ljg6;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ljg6;->e0:Lsl5;

    .line 58
    .line 59
    iget-object p2, p0, Lsl5;->a:Lol5;

    .line 60
    .line 61
    invoke-virtual {p2}, Lol5;->v()Lol5;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Lsl5;->a:Lol5;

    .line 66
    .line 67
    iget-object p0, p0, Lol5;->C0:Lml5;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Lml5;->Z:Lml5;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Lol5;->C0:Lml5;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lol5;->v()Lol5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, Lol5;->h0:Lol5;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lol5;->U(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lol5;->W(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 109
    .line 110
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    iget-object p0, p2, Lol5;->h0:Lol5;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lol5;->V(Lol5;ZI)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_a
    invoke-static {p2, p1, v0}, Lol5;->X(Lol5;ZI)V

    .line 124
    .line 125
    .line 126
    :cond_b
    :goto_4
    return-void
.end method

.method public static X(Lol5;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lol5;->q0:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lol5;->X:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lol5;->n0:Ll48;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Lnl;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Lnl;->x(Lol5;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 43
    .line 44
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 45
    .line 46
    iget-object p0, p0, Ldl6;->e0:Lsl5;

    .line 47
    .line 48
    iget-object p2, p0, Lsl5;->a:Lol5;

    .line 49
    .line 50
    invoke-virtual {p2}, Lol5;->v()Lol5;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lsl5;->a:Lol5;

    .line 55
    .line 56
    iget-object p0, p0, Lol5;->C0:Lml5;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Lml5;->Z:Lml5;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Lol5;->C0:Lml5;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lol5;->v()Lol5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lol5;->W(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 90
    .line 91
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const/4 p0, 0x6

    .line 96
    invoke-static {p2, p1, p0}, Lol5;->X(Lol5;ZI)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_4
    return-void
.end method

.method public static Y(Lol5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object v1, v0, Lsl5;->d:Lkl5;

    .line 4
    .line 5
    sget-object v2, Lnl5;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Lsl5;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lol5;->V(Lol5;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, Lsl5;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lol5;->U(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lol5;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lol5;->X(Lol5;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lol5;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lol5;->W(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    iget-object p0, v0, Lsl5;->d:Lkl5;

    .line 53
    .line 54
    const-string v0, "Unexpected state "

    .line 55
    .line 56
    invoke-static {p0, v0}, Lhz4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final k(Lol5;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lol5;->h(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object v1, p1, Lol5;->m0:Lol5;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lol5;->h(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Cannot insert "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " because it already has a parent or an owner. This tree: "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " Other tree: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final A()Lr47;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lol5;->h0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lol5;->i0:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lol5;->j0:Ln41;

    .line 9
    .line 10
    iget-object p0, p0, Ln41;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lr47;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lol5;->k0:Lr47;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final B(JLll4;IZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lol5;->F0:Lxj;

    .line 2
    .line 3
    iget-object v0, p0, Lxj;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll97;

    .line 6
    .line 7
    sget-object v1, Ll97;->U0:Ltq6;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ll97;->i1(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object p0, p0, Lxj;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ll97;

    .line 17
    .line 18
    sget-object v3, Ll97;->Z0:Lj97;

    .line 19
    .line 20
    move-object v6, p3

    .line 21
    move v7, p4

    .line 22
    move v8, p5

    .line 23
    invoke-virtual/range {v2 .. v8}, Ll97;->s1(Lk97;JLll4;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C(ILol5;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lol5;->m0:Lol5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lol5;->n0:Ll48;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lol5;->k(Lol5;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lol5;->m0:Lol5;

    .line 18
    .line 19
    iget-object v0, p0, Lol5;->j0:Ln41;

    .line 20
    .line 21
    iget-object v1, v0, Ln41;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lr47;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lr47;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ln41;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ll04;

    .line 31
    .line 32
    invoke-virtual {p1}, Ll04;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lol5;->Q()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lol5;->X:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lol5;->i0:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lol5;->i0:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lol5;->I()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lol5;->n0:Ll48;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lol5;->e(Ll48;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lol5;->G0:Lsl5;

    .line 59
    .line 60
    iget p1, p1, Lsl5;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lol5;->G0:Lsl5;

    .line 65
    .line 66
    iget v0, p1, Lsl5;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lsl5;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Lol5;->P0:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lol5;->P0:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lol5;->c0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lol5;->J()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lol5;->J0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 6
    .line 7
    iget-object v1, v0, Lxj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lr95;

    .line 10
    .line 11
    iget-object v0, v0, Lxj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ll97;

    .line 14
    .line 15
    iget-object v0, v0, Ll97;->v0:Ll97;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lol5;->I0:Ll97;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Ll97;->S0:Lk48;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lol5;->I0:Ll97;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Ll97;->v0:Ll97;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lol5;->J0:Z

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lol5;->I0:Ll97;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Ll97;->S0:Lk48;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    .line 57
    .line 58
    invoke-static {p0}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Ll97;->u1()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_7
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Lol5;->E()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    iget-object p0, p0, Lol5;->n0:Ll48;

    .line 80
    .line 81
    if-eqz p0, :cond_9

    .line 82
    .line 83
    check-cast p0, Lnl;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_9
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object p0, p0, Lol5;->F0:Lxj;

    .line 2
    .line 3
    iget-object v0, p0, Lxj;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll97;

    .line 6
    .line 7
    iget-object v1, p0, Lxj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lr95;

    .line 10
    .line 11
    :goto_0
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lhl5;

    .line 17
    .line 18
    iget-object v2, v0, Ll97;->S0:Lk48;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v2, Llh4;

    .line 23
    .line 24
    invoke-virtual {v2}, Llh4;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Ll97;->u0:Ll97;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lxj;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lr95;

    .line 33
    .line 34
    iget-object p0, p0, Ll97;->S0:Lk48;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    check-cast p0, Llh4;

    .line 39
    .line 40
    invoke-virtual {p0}, Llh4;->c()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lol5;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lol5;->G()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lol5;->h0:Lol5;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lol5;->V(Lol5;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lol5;->X(Lol5;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lol5;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 7
    .line 8
    iget-object v0, v0, Lxj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh97;

    .line 11
    .line 12
    iget-object v0, v0, Lgz6;->e0:Lgz6;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lol5;->L0:Lhz6;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, Lol5;->r0:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lol5;->s0:Lzs9;

    .line 26
    .line 27
    iput-boolean v1, p0, Lol5;->t0:Z

    .line 28
    .line 29
    new-instance v1, Lj19;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lzs9;

    .line 35
    .line 36
    invoke-direct {v2}, Lzs9;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lj19;->X:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, Lrl5;->a(Lol5;)Ll48;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lnl;

    .line 46
    .line 47
    invoke-virtual {v2}, Lnl;->getSnapshotObserver()Ln48;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lil5;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, v4}, Lil5;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v3, Lil5;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, v3, Lil5;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Ln48;->d:Lvq7;

    .line 65
    .line 66
    iget-object v2, v2, Ln48;->a:Lkbb;

    .line 67
    .line 68
    invoke-virtual {v2, p0, v5, v3}, Lkbb;->e(Ljava/lang/Object;Lo74;Lm74;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lol5;->t0:Z

    .line 72
    .line 73
    iget-object v1, v1, Lj19;->X:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lzs9;

    .line 76
    .line 77
    iput-object v1, p0, Lol5;->s0:Lzs9;

    .line 78
    .line 79
    iput-boolean v4, p0, Lol5;->r0:Z

    .line 80
    .line 81
    invoke-static {p0}, Lrl5;->a(Lol5;)Ll48;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lnl;

    .line 86
    .line 87
    invoke-virtual {v1}, Lnl;->getSemanticsOwner()Lht9;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p0, v0}, Lht9;->b(Lol5;Lzs9;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lnl;->z()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget v0, p0, Lol5;->i0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lol5;->l0:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lol5;->X:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lol5;->m0:Lol5;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lol5;->I()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->n0:Ll48;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 4
    .line 5
    iget-boolean p0, p0, Ldl6;->s0:Z

    .line 6
    .line 7
    return p0
.end method

.method public final L()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->q:Ljg6;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ljg6;->q0:Lig6;

    .line 8
    .line 9
    sget-object v0, Lig6;->Z:Lig6;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lol5;->C0:Lml5;

    .line 2
    .line 3
    sget-object v1, Lml5;->Z:Lml5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lol5;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 11
    .line 12
    iget-object p0, p0, Lsl5;->q:Ljg6;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Ljg6;->f0:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Ljg6;->k0:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v2}, Lw85;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, p0, Ljg6;->B0:Z

    .line 34
    .line 35
    iget-object v2, p0, Ljg6;->q0:Lig6;

    .line 36
    .line 37
    sget-object v3, Lig6;->Z:Lig6;

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    iget-wide v2, p0, Ljg6;->n0:J

    .line 44
    .line 45
    iget-object v4, p0, Ljg6;->o0:Lo74;

    .line 46
    .line 47
    iget-object v5, p0, Ljg6;->p0:Ljh4;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v4, v5}, Ljg6;->D0(JLo74;Ljh4;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Ljg6;->B0:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Ljg6;->e0:Lsl5;

    .line 59
    .line 60
    iget-object v0, v0, Lsl5;->a:Lol5;

    .line 61
    .line 62
    invoke-virtual {v0}, Lol5;->v()Lol5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lol5;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v1, p0, Ljg6;->f0:Z

    .line 72
    .line 73
    return-void

    .line 74
    :goto_2
    iput-boolean v1, p0, Ljg6;->f0:Z

    .line 75
    .line 76
    throw v0
.end method

.method public final N(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lol5;->j0:Ln41;

    .line 23
    .line 24
    iget-object v4, v3, Ln41;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lr47;

    .line 27
    .line 28
    iget-object v5, v3, Ln41;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ll04;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lr47;->l(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Ll04;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lol5;

    .line 40
    .line 41
    iget-object v3, v3, Ln41;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lr47;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lr47;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ll04;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lol5;->Q()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lol5;->I()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lol5;->G()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final O(Lol5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget v0, v0, Lsl5;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lol5;->G0:Lsl5;

    .line 8
    .line 9
    iget v1, v0, Lsl5;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsl5;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lol5;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lol5;->m0:Lol5;

    .line 25
    .line 26
    iget v1, p1, Lol5;->P0:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lol5;->P0:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lol5;->c0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lol5;->F0:Lxj;

    .line 38
    .line 39
    iget-object v1, v1, Lxj;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ll97;

    .line 42
    .line 43
    iput-object v0, v1, Ll97;->v0:Ll97;

    .line 44
    .line 45
    iget-boolean v1, p1, Lol5;->X:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lol5;->i0:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lol5;->i0:I

    .line 54
    .line 55
    iget-object p1, p1, Lol5;->j0:Ln41;

    .line 56
    .line 57
    iget-object p1, p1, Ln41;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lr47;

    .line 60
    .line 61
    iget-object v1, p1, Lr47;->X:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, Lr47;->Z:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Lol5;

    .line 71
    .line 72
    iget-object v3, v3, Lol5;->F0:Lxj;

    .line 73
    .line 74
    iget-object v3, v3, Lxj;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ll97;

    .line 77
    .line 78
    iput-object v0, v3, Ll97;->v0:Ll97;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lol5;->I()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lol5;->Q()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final P(Ll97;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lnl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnl;->getRectManager()Lx09;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lol5;->G0:Lsl5;

    .line 14
    .line 15
    iget-object v2, v1, Lsl5;->d:Lkl5;

    .line 16
    .line 17
    sget-object v3, Lkl5;->d0:Lkl5;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lol5;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lol5;->q()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v2, v5

    .line 39
    :goto_2
    iget v3, p0, Lol5;->f0:I

    .line 40
    .line 41
    const/4 v6, -0x4

    .line 42
    if-eq v3, v6, :cond_7

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-object v3, p0, Lol5;->F0:Lxj;

    .line 47
    .line 48
    iget-object v3, v3, Lxj;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ll97;

    .line 51
    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    iput-boolean v5, p0, Lol5;->e0:Z

    .line 55
    .line 56
    if-nez v2, :cond_7

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lx09;->g(Lol5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iput-boolean v5, p0, Lol5;->d0:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v3, p1, Lr47;->X:[Ljava/lang/Object;

    .line 69
    .line 70
    iget p1, p1, Lr47;->Z:I

    .line 71
    .line 72
    :goto_3
    if-ge v4, p1, :cond_5

    .line 73
    .line 74
    aget-object v7, v3, v4

    .line 75
    .line 76
    check-cast v7, Lol5;

    .line 77
    .line 78
    iput-boolean v5, v7, Lol5;->e0:Z

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lx09;->g(Lol5;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget p1, p0, Lol5;->f0:I

    .line 89
    .line 90
    if-eq p1, v6, :cond_6

    .line 91
    .line 92
    iput-boolean v5, v0, Lx09;->f:Z

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lx09;->d(Lol5;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object p1, v0, Lx09;->c:Lwy;

    .line 99
    .line 100
    iget-object p1, p1, Lwy;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, [J

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x2

    .line 105
    .line 106
    aget-wide v2, p1, p0

    .line 107
    .line 108
    const/16 v4, 0x3f

    .line 109
    .line 110
    shr-long v4, v2, v4

    .line 111
    .line 112
    const-wide/16 v6, 0x1

    .line 113
    .line 114
    and-long/2addr v4, v6

    .line 115
    const/16 v6, 0x3c

    .line 116
    .line 117
    shl-long/2addr v4, v6

    .line 118
    or-long/2addr v2, v4

    .line 119
    aput-wide v2, p1, p0

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v0}, Lx09;->j()V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_4
    iget-object p0, v1, Lsl5;->p:Ldl6;

    .line 125
    .line 126
    invoke-virtual {p0}, Ldl6;->F0()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lol5;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lol5;->Q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lol5;->v0:Z

    .line 17
    .line 18
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lol5;->j0:Ln41;

    .line 2
    .line 3
    iget-object v1, v0, Ln41;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr47;

    .line 6
    .line 7
    iget v1, v1, Lr47;->Z:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    iget-object v2, v0, Ln41;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lr47;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lr47;->X:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lol5;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lol5;->O(Lol5;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lr47;->h()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Ln41;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ll04;

    .line 36
    .line 37
    invoke-virtual {p0}, Ll04;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final S(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lw85;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lol5;->j0:Ln41;

    .line 32
    .line 33
    iget-object v1, v0, Ln41;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lr47;

    .line 36
    .line 37
    iget-object v1, v1, Lr47;->X:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lol5;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lol5;->O(Lol5;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ln41;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lr47;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lr47;->l(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Ln41;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ll04;

    .line 57
    .line 58
    invoke-virtual {v0}, Ll04;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lol5;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Lol5;->C0:Lml5;

    .line 2
    .line 3
    sget-object v1, Lml5;->Z:Lml5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lol5;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 11
    .line 12
    iget-object v1, p0, Lsl5;->p:Ldl6;

    .line 13
    .line 14
    iget-object p0, v1, Ldl6;->e0:Lsl5;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, v1, Ldl6;->f0:Z

    .line 19
    .line 20
    iget-boolean v0, v1, Ldl6;->j0:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Ldl6;->s0:Z

    .line 33
    .line 34
    iget-wide v2, v1, Ldl6;->m0:J

    .line 35
    .line 36
    iget v4, v1, Ldl6;->p0:F

    .line 37
    .line 38
    iget-object v5, v1, Ldl6;->n0:Lo74;

    .line 39
    .line 40
    iget-object v6, v1, Ldl6;->o0:Ljh4;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Ldl6;->A0(JFLo74;Ljh4;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v1, Ldl6;->F0:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lsl5;->a:Lol5;

    .line 52
    .line 53
    invoke-virtual {v0}, Lol5;->v()Lol5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lol5;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-boolean v7, v1, Ldl6;->f0:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsl5;->a:Lol5;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lol5;->a0(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    iput-boolean v7, v1, Ldl6;->f0:Z

    .line 75
    .line 76
    throw p0
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lol5;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Lnl;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lnl;->y(Lol5;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lol5;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Lnl;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lnl;->y(Lol5;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lr47;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lr47;->Z:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lol5;

    .line 15
    .line 16
    iget-object v3, v2, Lol5;->D0:Lml5;

    .line 17
    .line 18
    iput-object v3, v2, Lol5;->C0:Lml5;

    .line 19
    .line 20
    sget-object v4, Lml5;->Z:Lml5;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lol5;->Z()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lol5;->o0:Ldsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljr;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lol5;->H0:Lbm5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lbm5;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lol5;->F0:Lxj;

    .line 16
    .line 17
    iget-object v0, p0, Lxj;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ll97;

    .line 20
    .line 21
    iget-object p0, p0, Lxj;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lr95;

    .line 24
    .line 25
    iget-object p0, p0, Ll97;->u0:Ll97;

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ll97;->z1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Ll97;->u0:Ll97;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lol5;->B0:Lp02;

    .line 2
    .line 3
    sget-object v1, Li02;->a:Lagb;

    .line 4
    .line 5
    check-cast v0, Ljd8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Leqa;->o0(Ljd8;Lms8;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh02;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lh02;->c(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lol5;->o0:Ldsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljr;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lol5;->H0:Lbm5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbm5;->j(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lol5;->Q0:Z

    .line 17
    .line 18
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 19
    .line 20
    iget-object v0, v0, Lxj;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lvpb;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, Lgz6;->m0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lgz6;->i1()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, Lgz6;->m0:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lgz6;->k1()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, Lgz6;->m0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lgz6;->e1()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Lol5;->J()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lol5;->s0:Lzs9;

    .line 71
    .line 72
    iput-boolean v1, p0, Lol5;->r0:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, Lnl;

    .line 79
    .line 80
    iget-object v2, v0, Lnl;->T0:Lbl6;

    .line 81
    .line 82
    iget-object v3, v2, Lbl6;->b:Laz;

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Laz;->O(Lol5;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lbl6;->e:Lw95;

    .line 88
    .line 89
    iget-object v2, v2, Lw95;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lr47;

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Lr47;->k(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lnl;->getAutofillManager()Lgk;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iget-object v2, v0, Lgk;->g0:Lm37;

    .line 103
    .line 104
    iget v3, p0, Lol5;->Y:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lm37;->f(I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    iget-object v2, v0, Lgk;->X:Lff8;

    .line 113
    .line 114
    iget-object v0, v0, Lgk;->Z:Lnl;

    .line 115
    .line 116
    iget p0, p0, Lol5;->Y:I

    .line 117
    .line 118
    invoke-virtual {v2, v0, p0, v1}, Lff8;->m(Landroid/view/View;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_9
    return-void
.end method

.method public final b0(Luk2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lol5;->y0:Luk2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lol5;->y0:Luk2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lol5;->G()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lol5;->E()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lol5;->n0:Ll48;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lnl;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lol5;->F()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lol5;->F0:Lxj;

    .line 37
    .line 38
    iget-object p0, p0, Lxj;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgz6;

    .line 41
    .line 42
    :goto_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Lej2;->h()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lgz6;->e0:Lgz6;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lol5;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onReuse is only expected on attached node"

    .line 8
    .line 9
    invoke-static {v0}, Lw85;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lol5;->o0:Ldsc;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljr;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lol5;->H0:Lbm5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbm5;->j(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-boolean v1, p0, Lol5;->t0:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lol5;->Q0:Z

    .line 30
    .line 31
    iget-object v2, p0, Lol5;->F0:Lxj;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Lol5;->Q0:Z

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    iget-object v0, v2, Lxj;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lvpb;

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    :goto_0
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget-boolean v4, v3, Lgz6;->m0:Z

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3}, Lgz6;->i1()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v3, v3, Lgz6;->d0:Lgz6;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    move-object v3, v0

    .line 56
    :goto_1
    if-eqz v3, :cond_7

    .line 57
    .line 58
    iget-boolean v4, v3, Lgz6;->m0:Z

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v3}, Lgz6;->k1()V

    .line 63
    .line 64
    .line 65
    :cond_6
    iget-object v3, v3, Lgz6;->d0:Lgz6;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-boolean v3, v0, Lgz6;->m0:Z

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0}, Lgz6;->e1()V

    .line 75
    .line 76
    .line 77
    :cond_8
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_9
    :goto_3
    iget v0, p0, Lol5;->Y:I

    .line 81
    .line 82
    iget-object v3, p0, Lol5;->n0:Ll48;

    .line 83
    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    check-cast v3, Lnl;

    .line 87
    .line 88
    invoke-virtual {v3}, Lnl;->getRectManager()Lx09;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Lx09;->h(Lol5;)V

    .line 95
    .line 96
    .line 97
    :cond_a
    sget-object v3, Lct9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, p0, Lol5;->Y:I

    .line 105
    .line 106
    iget-object v3, p0, Lol5;->n0:Ll48;

    .line 107
    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    check-cast v3, Lnl;

    .line 111
    .line 112
    invoke-virtual {v3}, Lnl;->getLayoutNodes()Ll37;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v0}, Ll37;->g(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lnl;->getLayoutNodes()Ll37;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget v5, p0, Lol5;->Y:I

    .line 124
    .line 125
    invoke-virtual {v3, v5, p0}, Ll37;->i(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_b
    iget-object v3, v2, Lxj;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lgz6;

    .line 131
    .line 132
    :goto_4
    if-eqz v3, :cond_c

    .line 133
    .line 134
    invoke-virtual {v3}, Lgz6;->d1()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Lgz6;->e0:Lgz6;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_c
    invoke-virtual {v2}, Lxj;->n()V

    .line 141
    .line 142
    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lxj;->i(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    invoke-virtual {p0}, Lol5;->H()V

    .line 152
    .line 153
    .line 154
    :cond_d
    invoke-static {p0}, Lol5;->Y(Lol5;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lol5;->n0:Ll48;

    .line 158
    .line 159
    if-eqz v2, :cond_f

    .line 160
    .line 161
    check-cast v2, Lnl;

    .line 162
    .line 163
    invoke-virtual {v2}, Lnl;->getAutofillManager()Lgk;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_f

    .line 168
    .line 169
    iget-object v3, v2, Lgk;->Z:Lnl;

    .line 170
    .line 171
    iget-object v5, v2, Lgk;->X:Lff8;

    .line 172
    .line 173
    iget-object v2, v2, Lgk;->g0:Lm37;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lm37;->f(I)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_e

    .line 180
    .line 181
    invoke-virtual {v5, v3, v0, v1}, Lff8;->m(Landroid/view/View;IZ)V

    .line 182
    .line 183
    .line 184
    :cond_e
    invoke-virtual {p0}, Lol5;->x()Lzs9;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    iget-object v0, v0, Lzs9;->X:Li47;

    .line 191
    .line 192
    sget-object v1, Lit9;->r:Lkt9;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Li47;->c(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne v0, v4, :cond_f

    .line 199
    .line 200
    iget v0, p0, Lol5;->Y:I

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lm37;->a(I)Z

    .line 203
    .line 204
    .line 205
    iget v0, p0, Lol5;->Y:I

    .line 206
    .line 207
    invoke-virtual {v5, v3, v0, v4}, Lff8;->m(Landroid/view/View;IZ)V

    .line 208
    .line 209
    .line 210
    :cond_f
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 211
    .line 212
    if-eqz v0, :cond_10

    .line 213
    .line 214
    check-cast v0, Lnl;

    .line 215
    .line 216
    invoke-virtual {v0}, Lnl;->getRectManager()Lx09;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Lx09;->g(Lol5;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    return-void
.end method

.method public final c0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lol5;->P0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lol5;->P0:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lol5;->c0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lol5;->P0:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lol5;->P0:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lol5;->c0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Lol5;->P0:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final d(Lhz6;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lol5;->F0:Lxj;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lxj;->i(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Lxj;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, Lvpb;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, Lxj;->i(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Lol5;->K0:Lhz6;

    .line 25
    .line 26
    iget-object v3, v2, Lxj;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lr95;

    .line 29
    .line 30
    iget-object v4, v2, Lxj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lol5;

    .line 33
    .line 34
    iget-object v5, v2, Lxj;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lgz6;

    .line 37
    .line 38
    iget-object v6, v2, Lxj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Lh97;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, Lw85;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, Lxj;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lgz6;

    .line 54
    .line 55
    iput-object v12, v5, Lgz6;->d0:Lgz6;

    .line 56
    .line 57
    iput-object v5, v12, Lgz6;->e0:Lgz6;

    .line 58
    .line 59
    iget-object v5, v2, Lxj;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lz37;

    .line 62
    .line 63
    iget v6, v5, Lz37;->b:I

    .line 64
    .line 65
    invoke-virtual {v4}, Lol5;->v()Lol5;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    move-object v14, v4

    .line 70
    :goto_1
    if-eqz v13, :cond_1

    .line 71
    .line 72
    invoke-virtual {v13}, Lol5;->v()Lol5;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    move-object/from16 v22, v14

    .line 77
    .line 78
    move-object v14, v13

    .line 79
    move-object/from16 v13, v22

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v13, v14, Lol5;->F0:Lxj;

    .line 83
    .line 84
    iget-object v14, v13, Lxj;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Lz37;

    .line 87
    .line 88
    if-nez v14, :cond_2

    .line 89
    .line 90
    new-instance v14, Lz37;

    .line 91
    .line 92
    invoke-direct {v14}, Lz37;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v14, v13, Lxj;->i:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_2
    iget v15, v14, Lz37;->b:I

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    sub-int/2addr v15, v10

    .line 101
    if-ltz v15, :cond_3

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Lz37;->l(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lz37;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v15, Lz37;

    .line 111
    .line 112
    invoke-direct {v15}, Lz37;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v7, v13, Lxj;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lz37;

    .line 118
    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    new-instance v7, Lz37;

    .line 122
    .line 123
    invoke-direct {v7}, Lz37;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_4
    move/from16 v16, v10

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    iput-object v10, v13, Lxj;->j:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v10

    .line 135
    :goto_3
    invoke-virtual {v7}, Lz37;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_8

    .line 140
    .line 141
    iget v10, v7, Lz37;->b:I

    .line 142
    .line 143
    add-int/lit8 v10, v10, -0x1

    .line 144
    .line 145
    invoke-virtual {v7, v10}, Lz37;->l(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lhz6;

    .line 150
    .line 151
    move-object/from16 p1, v1

    .line 152
    .line 153
    instance-of v1, v10, Lcn1;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    check-cast v10, Lcn1;

    .line 158
    .line 159
    iget-object v1, v10, Lcn1;->Y:Lhz6;

    .line 160
    .line 161
    invoke-virtual {v7, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v10, Lcn1;->X:Lhz6;

    .line 165
    .line 166
    invoke-virtual {v7, v1}, Lz37;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v1, v10, Lfz6;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v15, v10}, Lz37;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    move-object/from16 v1, p1

    .line 178
    .line 179
    move-object/from16 v18, v2

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    if-nez p1, :cond_7

    .line 183
    .line 184
    new-instance v1, Lck6;

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    const/16 v2, 0xc

    .line 189
    .line 190
    invoke-direct {v1, v2}, Lck6;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v15, v1, Lck6;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move-object/from16 v18, v2

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    :goto_5
    invoke-interface {v10, v1}, Lhz6;->f(Lo74;)Z

    .line 204
    .line 205
    .line 206
    :goto_6
    move-object/from16 v2, v18

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move-object/from16 v18, v2

    .line 211
    .line 212
    iget v1, v15, Lz37;->b:I

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    if-ne v1, v6, :cond_11

    .line 216
    .line 217
    iget-object v1, v12, Lgz6;->e0:Lgz6;

    .line 218
    .line 219
    move/from16 v19, v2

    .line 220
    .line 221
    :goto_7
    if-eqz v1, :cond_d

    .line 222
    .line 223
    if-ge v2, v6, :cond_d

    .line 224
    .line 225
    invoke-virtual {v5, v2}, Lz37;->g(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lfz6;

    .line 230
    .line 231
    invoke-virtual {v15, v2}, Lz37;->g(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v20

    .line 235
    const/16 p1, 0x2

    .line 236
    .line 237
    move-object/from16 v10, v20

    .line 238
    .line 239
    check-cast v10, Lfz6;

    .line 240
    .line 241
    invoke-static {v3, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-eqz v20, :cond_9

    .line 246
    .line 247
    move-object/from16 v20, v5

    .line 248
    .line 249
    move-object/from16 v21, v15

    .line 250
    .line 251
    move/from16 v5, p1

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_9
    move-object/from16 v20, v5

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object/from16 v21, v15

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    if-ne v5, v15, :cond_a

    .line 267
    .line 268
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_a
    move/from16 v5, v19

    .line 272
    .line 273
    :goto_8
    if-eqz v5, :cond_c

    .line 274
    .line 275
    move/from16 v15, v16

    .line 276
    .line 277
    if-eq v5, v15, :cond_b

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_b
    invoke-static {v3, v10, v1}, Lxj;->q(Lfz6;Lfz6;Lgz6;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    iget-object v1, v1, Lgz6;->e0:Lgz6;

    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    move-object/from16 v5, v20

    .line 288
    .line 289
    move-object/from16 v15, v21

    .line 290
    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 295
    .line 296
    :goto_a
    move-object v5, v1

    .line 297
    goto :goto_b

    .line 298
    :cond_d
    move-object/from16 v20, v5

    .line 299
    .line 300
    move-object/from16 v21, v15

    .line 301
    .line 302
    const/16 p1, 0x2

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :goto_b
    if-ge v2, v6, :cond_10

    .line 306
    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    iget-object v1, v4, Lol5;->L0:Lhz6;

    .line 310
    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    const/16 v16, 0x1

    .line 314
    .line 315
    :goto_c
    const/4 v15, 0x1

    .line 316
    goto :goto_d

    .line 317
    :cond_e
    move/from16 v16, v19

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :goto_d
    xor-int/lit8 v6, v16, 0x1

    .line 321
    .line 322
    move-object/from16 v1, v18

    .line 323
    .line 324
    move-object/from16 v3, v20

    .line 325
    .line 326
    move-object/from16 v4, v21

    .line 327
    .line 328
    invoke-virtual/range {v1 .. v6}, Lxj;->o(ILz37;Lz37;Lgz6;Z)V

    .line 329
    .line 330
    .line 331
    move-object v5, v12

    .line 332
    :goto_e
    const/4 v10, 0x1

    .line 333
    goto/16 :goto_16

    .line 334
    .line 335
    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 336
    .line 337
    invoke-static {v0}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_10
    move-object/from16 v2, v18

    .line 343
    .line 344
    move-object/from16 v5, v20

    .line 345
    .line 346
    move-object/from16 v15, v21

    .line 347
    .line 348
    goto/16 :goto_13

    .line 349
    .line 350
    :cond_11
    move/from16 v19, v2

    .line 351
    .line 352
    move-object/from16 v2, v18

    .line 353
    .line 354
    const/16 p1, 0x2

    .line 355
    .line 356
    iget-object v10, v4, Lol5;->L0:Lhz6;

    .line 357
    .line 358
    if-eqz v10, :cond_14

    .line 359
    .line 360
    if-nez v6, :cond_14

    .line 361
    .line 362
    move-object v3, v12

    .line 363
    move/from16 v1, v19

    .line 364
    .line 365
    :goto_f
    iget v4, v15, Lz37;->b:I

    .line 366
    .line 367
    if-ge v1, v4, :cond_12

    .line 368
    .line 369
    invoke-virtual {v15, v1}, Lz37;->g(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lfz6;

    .line 374
    .line 375
    invoke-static {v4, v3}, Lxj;->d(Lfz6;Lgz6;)Lgz6;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    add-int/lit8 v1, v1, 0x1

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_12
    iget-object v1, v9, Lgz6;->d0:Lgz6;

    .line 383
    .line 384
    :goto_10
    if-eqz v1, :cond_13

    .line 385
    .line 386
    if-eq v1, v12, :cond_13

    .line 387
    .line 388
    iget v3, v1, Lgz6;->Z:I

    .line 389
    .line 390
    or-int v3, v19, v3

    .line 391
    .line 392
    iput v3, v1, Lgz6;->c0:I

    .line 393
    .line 394
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 395
    .line 396
    move/from16 v19, v3

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_13
    move-object v1, v2

    .line 400
    move-object v3, v5

    .line 401
    move-object v5, v12

    .line 402
    move-object v4, v15

    .line 403
    goto :goto_e

    .line 404
    :cond_14
    if-nez v1, :cond_17

    .line 405
    .line 406
    iget-object v1, v12, Lgz6;->e0:Lgz6;

    .line 407
    .line 408
    move/from16 v6, v19

    .line 409
    .line 410
    :goto_11
    if-eqz v1, :cond_15

    .line 411
    .line 412
    iget v10, v5, Lz37;->b:I

    .line 413
    .line 414
    if-ge v6, v10, :cond_15

    .line 415
    .line 416
    invoke-static {v1}, Lxj;->e(Lgz6;)Lgz6;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v1, v1, Lgz6;->e0:Lgz6;

    .line 421
    .line 422
    add-int/lit8 v6, v6, 0x1

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_15
    invoke-virtual {v4}, Lol5;->v()Lol5;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_16

    .line 430
    .line 431
    iget-object v1, v1, Lol5;->F0:Lxj;

    .line 432
    .line 433
    iget-object v1, v1, Lxj;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lr95;

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_16
    const/4 v1, 0x0

    .line 439
    :goto_12
    iput-object v1, v3, Ll97;->v0:Ll97;

    .line 440
    .line 441
    iput-object v3, v2, Lxj;->e:Ljava/lang/Object;

    .line 442
    .line 443
    :goto_13
    move-object v1, v2

    .line 444
    move-object v3, v5

    .line 445
    move-object v5, v12

    .line 446
    move-object v4, v15

    .line 447
    move/from16 v10, v19

    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_17
    if-eqz v10, :cond_18

    .line 451
    .line 452
    const/16 v16, 0x1

    .line 453
    .line 454
    :goto_14
    const/4 v10, 0x1

    .line 455
    goto :goto_15

    .line 456
    :cond_18
    move/from16 v16, v19

    .line 457
    .line 458
    goto :goto_14

    .line 459
    :goto_15
    xor-int/lit8 v6, v16, 0x1

    .line 460
    .line 461
    move-object v1, v2

    .line 462
    const/4 v2, 0x0

    .line 463
    move-object v3, v5

    .line 464
    move-object v5, v12

    .line 465
    move-object v4, v15

    .line 466
    invoke-virtual/range {v1 .. v6}, Lxj;->o(ILz37;Lz37;Lgz6;Z)V

    .line 467
    .line 468
    .line 469
    :goto_16
    iput-object v4, v1, Lxj;->h:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v3}, Lz37;->d()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v3}, Lz37;->a(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Lz37;->d()V

    .line 478
    .line 479
    .line 480
    iput-object v7, v13, Lxj;->j:Ljava/lang/Object;

    .line 481
    .line 482
    iget-object v2, v5, Lgz6;->e0:Lgz6;

    .line 483
    .line 484
    if-nez v2, :cond_19

    .line 485
    .line 486
    :goto_17
    const/4 v2, 0x0

    .line 487
    goto :goto_18

    .line 488
    :cond_19
    move-object v9, v2

    .line 489
    goto :goto_17

    .line 490
    :goto_18
    iput-object v2, v9, Lgz6;->d0:Lgz6;

    .line 491
    .line 492
    iput-object v2, v5, Lgz6;->e0:Lgz6;

    .line 493
    .line 494
    const/4 v3, -0x1

    .line 495
    iput v3, v5, Lgz6;->c0:I

    .line 496
    .line 497
    iput-object v2, v5, Lgz6;->g0:Ll97;

    .line 498
    .line 499
    if-eq v9, v5, :cond_1a

    .line 500
    .line 501
    goto :goto_19

    .line 502
    :cond_1a
    const-string v2, "trimChain did not update the head"

    .line 503
    .line 504
    invoke-static {v2}, Lw85;->b(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_19
    iput-object v9, v1, Lxj;->g:Ljava/lang/Object;

    .line 508
    .line 509
    if-eqz v10, :cond_1b

    .line 510
    .line 511
    invoke-virtual {v1}, Lxj;->p()V

    .line 512
    .line 513
    .line 514
    :cond_1b
    const/16 v2, 0x10

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Lxj;->i(I)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/16 v3, 0x400

    .line 521
    .line 522
    invoke-virtual {v1, v3}, Lxj;->i(I)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    iget-object v4, v0, Lol5;->G0:Lsl5;

    .line 527
    .line 528
    invoke-virtual {v4}, Lsl5;->j()V

    .line 529
    .line 530
    .line 531
    iget-object v4, v0, Lol5;->h0:Lol5;

    .line 532
    .line 533
    if-nez v4, :cond_1c

    .line 534
    .line 535
    const/16 v4, 0x200

    .line 536
    .line 537
    invoke-virtual {v1, v4}, Lxj;->i(I)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_1c

    .line 542
    .line 543
    invoke-virtual {v0, v0}, Lol5;->d0(Lol5;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    if-ne v8, v2, :cond_1d

    .line 547
    .line 548
    if-eq v11, v3, :cond_1e

    .line 549
    .line 550
    :cond_1d
    invoke-static {v0}, Lrl5;->a(Lol5;)Ll48;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lnl;

    .line 555
    .line 556
    invoke-virtual {v1}, Lnl;->getRectManager()Lx09;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lol5;->J()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_1e

    .line 568
    .line 569
    iget v4, v0, Lol5;->f0:I

    .line 570
    .line 571
    const/4 v5, -0x4

    .line 572
    if-eq v4, v5, :cond_1e

    .line 573
    .line 574
    iget-object v4, v1, Lx09;->c:Lwy;

    .line 575
    .line 576
    invoke-virtual {v1, v0}, Lx09;->d(Lol5;)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    iget-object v1, v4, Lwy;->Z:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, [J

    .line 583
    .line 584
    add-int/lit8 v0, v0, 0x2

    .line 585
    .line 586
    aget-wide v4, v1, v0

    .line 587
    .line 588
    const-wide v6, -0x6000000000000001L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    and-long/2addr v4, v6

    .line 594
    const-wide/high16 v6, 0x2000000000000000L

    .line 595
    .line 596
    int-to-long v8, v3

    .line 597
    mul-long/2addr v8, v6

    .line 598
    or-long v3, v4, v8

    .line 599
    .line 600
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 601
    .line 602
    int-to-long v7, v2

    .line 603
    mul-long/2addr v7, v5

    .line 604
    or-long v2, v3, v7

    .line 605
    .line 606
    aput-wide v2, v1, v0

    .line 607
    .line 608
    :cond_1e
    return-void
.end method

.method public final d0(Lol5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lol5;->h0:Lol5;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lol5;->h0:Lol5;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lol5;->G0:Lsl5;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, v1, Lsl5;->q:Ljg6;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljg6;

    .line 21
    .line 22
    invoke-direct {p1}, Lxe8;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Ljg6;->e0:Lsl5;

    .line 26
    .line 27
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    iput v2, p1, Ljg6;->g0:I

    .line 31
    .line 32
    iput v2, p1, Ljg6;->h0:I

    .line 33
    .line 34
    sget-object v2, Lml5;->Z:Lml5;

    .line 35
    .line 36
    iput-object v2, p1, Ljg6;->i0:Lml5;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p1, Ljg6;->n0:J

    .line 41
    .line 42
    sget-object v2, Lig6;->Z:Lig6;

    .line 43
    .line 44
    iput-object v2, p1, Ljg6;->q0:Lig6;

    .line 45
    .line 46
    new-instance v2, Lpl5;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, p1, v3}, Lpl5;-><init>(Lmi;B)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p1, Ljg6;->r0:Lpl5;

    .line 53
    .line 54
    new-instance v2, Lr47;

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    new-array v4, v4, [Ljg6;

    .line 59
    .line 60
    invoke-direct {v2, v0, v4}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p1, Ljg6;->s0:Lr47;

    .line 64
    .line 65
    iput-boolean v3, p1, Ljg6;->t0:Z

    .line 66
    .line 67
    new-instance v2, Lhg6;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Lhg6;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v2, Lhg6;->Y:Ljg6;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p1, Ljg6;->v0:Lhg6;

    .line 78
    .line 79
    iput-boolean v3, p1, Ljg6;->w0:Z

    .line 80
    .line 81
    iget-object v2, v1, Lsl5;->p:Ldl6;

    .line 82
    .line 83
    iget-object v2, v2, Ldl6;->r0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, p1, Ljg6;->x0:Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    invoke-static {v0, v0, v0, v0, v2}, Lx42;->b(IIIII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    iput-wide v4, p1, Ljg6;->y0:J

    .line 94
    .line 95
    new-instance v0, Lhg6;

    .line 96
    .line 97
    invoke-direct {v0, v3}, Lhg6;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lhg6;->Y:Ljg6;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Ljg6;->z0:Lhg6;

    .line 106
    .line 107
    new-instance v0, Lhg6;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-direct {v0, v2}, Lhg6;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lhg6;->Y:Ljg6;

    .line 114
    .line 115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p1, Ljg6;->A0:Lhg6;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    iput-object p1, v1, Lsl5;->q:Ljg6;

    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Lol5;->F0:Lxj;

    .line 126
    .line 127
    iget-object v0, p1, Lxj;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ll97;

    .line 130
    .line 131
    iget-object p1, p1, Lxj;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lr95;

    .line 134
    .line 135
    iget-object p1, p1, Ll97;->u0:Ll97;

    .line 136
    .line 137
    :goto_0
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Ll97;->g1()V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Ll97;->u0:Ll97;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const/4 p1, 0x0

    .line 152
    iput-object p1, v1, Lsl5;->q:Ljg6;

    .line 153
    .line 154
    iput-boolean v0, v1, Lsl5;->f:Z

    .line 155
    .line 156
    iput-boolean v0, v1, Lsl5;->e:Z

    .line 157
    .line 158
    :cond_2
    invoke-virtual {p0}, Lol5;->G()V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public final e(Ll48;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lol5;->h(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Cannot attach "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, " as it already is attached.  Tree: "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lol5;->m0:Lol5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lol5;->n0:Ll48;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lol5;->n0:Ll48;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v2

    .line 60
    :goto_1
    invoke-virtual {p0, v1}, Lol5;->h(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lol5;->m0:Lol5;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lol5;->h(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v2

    .line 74
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "Attaching to a different owner("

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, ") than the parent\'s owner("

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "). This tree: "

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " Parent tree: "

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lol5;->G0:Lsl5;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Lsl5;->p:Ldl6;

    .line 125
    .line 126
    iput-boolean v4, v5, Ldl6;->s0:Z

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Lnl;

    .line 130
    .line 131
    invoke-virtual {v5}, Lnl;->getRectManager()Lx09;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p0}, Lx09;->g(Lol5;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Lsl5;->q:Ljg6;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    sget-object v6, Lig6;->X:Lig6;

    .line 143
    .line 144
    iput-object v6, v5, Ljg6;->q0:Lig6;

    .line 145
    .line 146
    :cond_5
    iget-object v5, p0, Lol5;->F0:Lxj;

    .line 147
    .line 148
    iget-object v6, v5, Lxj;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Ll97;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v7, v0, Lol5;->F0:Lxj;

    .line 155
    .line 156
    iget-object v7, v7, Lxj;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lr95;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v7, v2

    .line 162
    :goto_4
    iput-object v7, v6, Ll97;->v0:Ll97;

    .line 163
    .line 164
    iput-object p1, p0, Lol5;->n0:Ll48;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget v6, v0, Lol5;->p0:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v6, -0x1

    .line 172
    :goto_5
    add-int/2addr v6, v4

    .line 173
    iput v6, p0, Lol5;->p0:I

    .line 174
    .line 175
    iget-object v6, p0, Lol5;->L0:Lhz6;

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Lol5;->d(Lhz6;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iput-object v2, p0, Lol5;->L0:Lhz6;

    .line 183
    .line 184
    move-object v2, p1

    .line 185
    check-cast v2, Lnl;

    .line 186
    .line 187
    invoke-virtual {v2}, Lnl;->getLayoutNodes()Ll37;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v6, p0, Lol5;->Y:I

    .line 192
    .line 193
    invoke-virtual {v2, v6, p0}, Ll37;->i(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lol5;->m0:Lol5;

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    iget-object v2, v2, Lol5;->h0:Lol5;

    .line 201
    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    :cond_9
    iget-object v2, p0, Lol5;->h0:Lol5;

    .line 205
    .line 206
    :cond_a
    invoke-virtual {p0, v2}, Lol5;->d0(Lol5;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lol5;->h0:Lol5;

    .line 210
    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    const/16 v2, 0x200

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Lxj;->i(I)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0, p0}, Lol5;->d0(Lol5;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-boolean v2, p0, Lol5;->Q0:Z

    .line 225
    .line 226
    if-nez v2, :cond_c

    .line 227
    .line 228
    iget-object v2, v5, Lxj;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lgz6;

    .line 231
    .line 232
    :goto_6
    if-eqz v2, :cond_c

    .line 233
    .line 234
    invoke-virtual {v2}, Lgz6;->d1()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v2, Lgz6;->e0:Lgz6;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    iget-object v2, p0, Lol5;->j0:Ln41;

    .line 241
    .line 242
    iget-object v2, v2, Ln41;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lr47;

    .line 245
    .line 246
    iget-object v6, v2, Lr47;->X:[Ljava/lang/Object;

    .line 247
    .line 248
    iget v2, v2, Lr47;->Z:I

    .line 249
    .line 250
    :goto_7
    if-ge v1, v2, :cond_d

    .line 251
    .line 252
    aget-object v7, v6, v1

    .line 253
    .line 254
    check-cast v7, Lol5;

    .line 255
    .line 256
    invoke-virtual {v7, p1}, Lol5;->e(Ll48;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    iget-boolean v1, p0, Lol5;->Q0:Z

    .line 263
    .line 264
    if-nez v1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v5}, Lxj;->n()V

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-virtual {p0}, Lol5;->G()V

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lol5;->G()V

    .line 275
    .line 276
    .line 277
    :cond_f
    iget-object v0, p0, Lol5;->M0:Lbr;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lbr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-virtual {v3}, Lsl5;->j()V

    .line 285
    .line 286
    .line 287
    iget-boolean v0, p0, Lol5;->Q0:Z

    .line 288
    .line 289
    if-nez v0, :cond_11

    .line 290
    .line 291
    const/16 v0, 0x8

    .line 292
    .line 293
    invoke-virtual {v5, v0}, Lxj;->i(I)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    invoke-virtual {p0}, Lol5;->H()V

    .line 300
    .line 301
    .line 302
    :cond_11
    check-cast p1, Lnl;

    .line 303
    .line 304
    invoke-virtual {p1}, Lnl;->getAutofillManager()Lgk;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_12

    .line 309
    .line 310
    invoke-virtual {p0}, Lol5;->x()Lzs9;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_12

    .line 315
    .line 316
    iget-object v0, v0, Lzs9;->X:Li47;

    .line 317
    .line 318
    sget-object v1, Lit9;->r:Lkt9;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Li47;->c(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-ne v0, v4, :cond_12

    .line 325
    .line 326
    iget-object v0, p1, Lgk;->g0:Lm37;

    .line 327
    .line 328
    iget v1, p0, Lol5;->Y:I

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lm37;->a(I)Z

    .line 331
    .line 332
    .line 333
    iget-object v0, p1, Lgk;->X:Lff8;

    .line 334
    .line 335
    iget-object p1, p1, Lgk;->Z:Lnl;

    .line 336
    .line 337
    iget p0, p0, Lol5;->Y:I

    .line 338
    .line 339
    invoke-virtual {v0, p1, p0, v4}, Lff8;->m(Landroid/view/View;IZ)V

    .line 340
    .line 341
    .line 342
    :cond_12
    return-void
.end method

.method public final e0(Lel6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lol5;->w0:Lel6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lol5;->w0:Lel6;

    .line 10
    .line 11
    iget-object v0, p0, Lol5;->x0:Ln41;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ln41;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu78;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lol5;->G()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lol5;->C0:Lml5;

    .line 2
    .line 3
    iput-object v0, p0, Lol5;->D0:Lml5;

    .line 4
    .line 5
    sget-object v0, Lml5;->Z:Lml5;

    .line 6
    .line 7
    iput-object v0, p0, Lol5;->C0:Lml5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lr47;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lr47;->Z:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    check-cast v2, Lol5;

    .line 23
    .line 24
    iget-object v3, v2, Lol5;->C0:Lml5;

    .line 25
    .line 26
    sget-object v4, Lml5;->Z:Lml5;

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lol5;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0(Lhz6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lol5;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lol5;->K0:Lhz6;

    .line 6
    .line 7
    sget-object v1, Lez6;->X:Lez6;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lw85;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lol5;->Q0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lw85;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lol5;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lol5;->d(Lhz6;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lol5;->r0:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lol5;->H()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lol5;->L0:Lhz6;

    .line 44
    .line 45
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lol5;->C0:Lml5;

    .line 2
    .line 3
    iput-object v0, p0, Lol5;->D0:Lml5;

    .line 4
    .line 5
    sget-object v0, Lml5;->Z:Lml5;

    .line 6
    .line 7
    iput-object v0, p0, Lol5;->C0:Lml5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lr47;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lr47;->Z:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    check-cast v2, Lol5;

    .line 23
    .line 24
    iget-object v3, v2, Lol5;->C0:Lml5;

    .line 25
    .line 26
    sget-object v4, Lml5;->Y:Lml5;

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lol5;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final g0(Lcsc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lol5;->A0:Lcsc;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lol5;->A0:Lcsc;

    .line 10
    .line 11
    iget-object p0, p0, Lol5;->F0:Lxj;

    .line 12
    .line 13
    iget-object p0, p0, Lxj;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgz6;

    .line 16
    .line 17
    iget p1, p0, Lgz6;->c0:I

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget p1, p0, Lgz6;->Z:I

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    :goto_1
    if-eqz v1, :cond_7

    .line 35
    .line 36
    instance-of v3, v1, Lii8;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Lii8;

    .line 41
    .line 42
    invoke-interface {v1}, Lii8;->S0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v3, v1, Lgz6;->Z:I

    .line 47
    .line 48
    and-int/2addr v3, v0

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    instance-of v3, v1, Lgj2;

    .line 52
    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lgj2;

    .line 57
    .line 58
    iget-object v3, v3, Lgj2;->o0:Lgz6;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_2
    const/4 v6, 0x1

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget v7, v3, Lgz6;->Z:I

    .line 66
    .line 67
    and-int/2addr v7, v0

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    if-ne v5, v6, :cond_1

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    if-nez v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Lr47;

    .line 79
    .line 80
    new-array v6, v0, [Lgz6;

    .line 81
    .line 82
    invoke-direct {v2, v4, v6}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lr47;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v1, p1

    .line 91
    :cond_3
    invoke-virtual {v2, v3}, Lr47;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_3
    iget-object v3, v3, Lgz6;->e0:Lgz6;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-ne v5, v6, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    :goto_4
    invoke-static {v2}, Loda;->R(Lr47;)Lgz6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    iget p1, p0, Lgz6;->c0:I

    .line 106
    .line 107
    and-int/2addr p1, v0

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-object p0, p0, Lgz6;->e0:Lgz6;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lol5;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v2, p0, Lr47;->X:[Ljava/lang/Object;

    .line 40
    .line 41
    iget p0, p0, Lr47;->Z:I

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, p0, :cond_1

    .line 45
    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    check-cast v4, Lol5;

    .line 49
    .line 50
    add-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lol5;->h(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    return-object p0
.end method

.method public final h0()V
    .locals 6

    .line 1
    iget v0, p0, Lol5;->i0:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lol5;->l0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lol5;->l0:Z

    .line 11
    .line 12
    iget-object v1, p0, Lol5;->k0:Lr47;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lr47;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lol5;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lol5;->k0:Lr47;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lr47;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lol5;->j0:Ln41;

    .line 31
    .line 32
    iget-object v2, v2, Ln41;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lr47;

    .line 35
    .line 36
    iget-object v3, v2, Lr47;->X:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Lr47;->Z:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lol5;

    .line 45
    .line 46
    iget-boolean v5, v4, Lol5;->X:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lol5;->A()Lr47;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Lr47;->Z:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lr47;->d(ILr47;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 67
    .line 68
    iget-object v0, p0, Lsl5;->p:Ldl6;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Ldl6;->z0:Z

    .line 72
    .line 73
    iget-object p0, p0, Lsl5;->q:Ljg6;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iput-boolean v1, p0, Ljg6;->t0:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lol5;->n0:Ll48;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lol5;->h(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Cannot detach node that is already detached!  Tree: "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lw85;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lke2;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lol5;->G0:Lsl5;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lol5;->E()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lol5;->G()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v4, Lsl5;->p:Ldl6;

    .line 53
    .line 54
    sget-object v5, Lml5;->Z:Lml5;

    .line 55
    .line 56
    iput-object v5, v3, Ldl6;->k0:Lml5;

    .line 57
    .line 58
    iget-object v3, v4, Lsl5;->q:Ljg6;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-object v5, v3, Ljg6;->i0:Lml5;

    .line 63
    .line 64
    :cond_2
    iget-object v3, v4, Lsl5;->p:Ldl6;

    .line 65
    .line 66
    iget-object v3, v3, Ldl6;->x0:Lpl5;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    iput-boolean v5, v3, Lpl5;->b:Z

    .line 70
    .line 71
    iput-boolean v2, v3, Lpl5;->c:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Lpl5;->e:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lpl5;->d:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Lpl5;->f:Z

    .line 78
    .line 79
    iput-boolean v2, v3, Lpl5;->g:Z

    .line 80
    .line 81
    iput-object v1, v3, Lpl5;->h:Lmi;

    .line 82
    .line 83
    iget-object v3, v4, Lsl5;->q:Ljg6;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Ljg6;->r0:Lpl5;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iput-boolean v5, v3, Lpl5;->b:Z

    .line 92
    .line 93
    iput-boolean v2, v3, Lpl5;->c:Z

    .line 94
    .line 95
    iput-boolean v2, v3, Lpl5;->e:Z

    .line 96
    .line 97
    iput-boolean v2, v3, Lpl5;->d:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lpl5;->f:Z

    .line 100
    .line 101
    iput-boolean v2, v3, Lpl5;->g:Z

    .line 102
    .line 103
    iput-object v1, v3, Lpl5;->h:Lmi;

    .line 104
    .line 105
    :cond_3
    iget-object v3, p0, Lol5;->F0:Lxj;

    .line 106
    .line 107
    iget-object v6, v3, Lxj;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ll97;

    .line 110
    .line 111
    iget-object v7, v3, Lxj;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lvpb;

    .line 114
    .line 115
    iget-object v8, v3, Lxj;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lr95;

    .line 118
    .line 119
    iget-object v8, v8, Ll97;->u0:Ll97;

    .line 120
    .line 121
    :goto_0
    invoke-static {v6, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v6}, Ll97;->F1()V

    .line 130
    .line 131
    .line 132
    iget-object v9, v6, Ll97;->t0:Lol5;

    .line 133
    .line 134
    invoke-virtual {v9}, Lol5;->K()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v6}, Ll97;->A1()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v6, v6, Ll97;->u0:Ll97;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object v6, p0, Lol5;->N0:Lcr;

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lcr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v6, v7

    .line 154
    :goto_1
    if-eqz v6, :cond_8

    .line 155
    .line 156
    iget-boolean v8, v6, Lgz6;->m0:Z

    .line 157
    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v6}, Lgz6;->k1()V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v6, v6, Lgz6;->d0:Lgz6;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iput-boolean v5, p0, Lol5;->q0:Z

    .line 167
    .line 168
    iget-object v6, p0, Lol5;->j0:Ln41;

    .line 169
    .line 170
    iget-object v6, v6, Ln41;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Lr47;

    .line 173
    .line 174
    iget-object v8, v6, Lr47;->X:[Ljava/lang/Object;

    .line 175
    .line 176
    iget v6, v6, Lr47;->Z:I

    .line 177
    .line 178
    move v9, v2

    .line 179
    :goto_2
    if-ge v9, v6, :cond_9

    .line 180
    .line 181
    aget-object v10, v8, v9

    .line 182
    .line 183
    check-cast v10, Lol5;

    .line 184
    .line 185
    invoke-virtual {v10}, Lol5;->i()V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    iput-boolean v2, p0, Lol5;->q0:Z

    .line 192
    .line 193
    :goto_3
    if-eqz v7, :cond_b

    .line 194
    .line 195
    iget-boolean v6, v7, Lgz6;->m0:Z

    .line 196
    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    invoke-virtual {v7}, Lgz6;->e1()V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v7, v7, Lgz6;->d0:Lgz6;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    check-cast v0, Lnl;

    .line 206
    .line 207
    invoke-virtual {v0}, Lnl;->getLayoutNodes()Ll37;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget v7, p0, Lol5;->Y:I

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ll37;->g(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lnl;->T0:Lbl6;

    .line 217
    .line 218
    iget-object v7, v6, Lbl6;->b:Laz;

    .line 219
    .line 220
    invoke-virtual {v7, p0}, Laz;->O(Lol5;)V

    .line 221
    .line 222
    .line 223
    iget-object v6, v6, Lbl6;->e:Lw95;

    .line 224
    .line 225
    iget-object v6, v6, Lw95;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v6, Lr47;

    .line 228
    .line 229
    invoke-virtual {v6, p0}, Lr47;->k(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iput-boolean v5, v0, Lnl;->O0:Z

    .line 233
    .line 234
    invoke-virtual {v0}, Lnl;->getAutofillManager()Lgk;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    iget-object v6, v5, Lgk;->g0:Lm37;

    .line 241
    .line 242
    iget v7, p0, Lol5;->Y:I

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Lm37;->f(I)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    iget-object v6, v5, Lgk;->X:Lff8;

    .line 251
    .line 252
    iget-object v5, v5, Lgk;->Z:Lnl;

    .line 253
    .line 254
    iget v7, p0, Lol5;->Y:I

    .line 255
    .line 256
    invoke-virtual {v6, v5, v7, v2}, Lff8;->m(Landroid/view/View;IZ)V

    .line 257
    .line 258
    .line 259
    :cond_c
    invoke-virtual {v0}, Lnl;->getRectManager()Lx09;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, p0}, Lx09;->h(Lol5;)V

    .line 264
    .line 265
    .line 266
    iput-object v1, p0, Lol5;->n0:Ll48;

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lol5;->d0(Lol5;)V

    .line 269
    .line 270
    .line 271
    iput v2, p0, Lol5;->p0:I

    .line 272
    .line 273
    iget-object v5, v4, Lsl5;->p:Ldl6;

    .line 274
    .line 275
    const v6, 0x7fffffff

    .line 276
    .line 277
    .line 278
    iput v6, v5, Ldl6;->h0:I

    .line 279
    .line 280
    iput v6, v5, Ldl6;->g0:I

    .line 281
    .line 282
    iput-boolean v2, v5, Ldl6;->s0:Z

    .line 283
    .line 284
    iget-object v4, v4, Lsl5;->q:Ljg6;

    .line 285
    .line 286
    if-eqz v4, :cond_d

    .line 287
    .line 288
    iput v6, v4, Ljg6;->h0:I

    .line 289
    .line 290
    iput v6, v4, Ljg6;->g0:I

    .line 291
    .line 292
    sget-object v5, Lig6;->Z:Lig6;

    .line 293
    .line 294
    iput-object v5, v4, Ljg6;->q0:Lig6;

    .line 295
    .line 296
    :cond_d
    const/16 v4, 0x8

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lxj;->i(I)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_e

    .line 303
    .line 304
    iget-object v3, p0, Lol5;->s0:Lzs9;

    .line 305
    .line 306
    iput-object v1, p0, Lol5;->s0:Lzs9;

    .line 307
    .line 308
    iput-boolean v2, p0, Lol5;->r0:Z

    .line 309
    .line 310
    invoke-virtual {v0}, Lnl;->getSemanticsOwner()Lht9;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, p0, v3}, Lht9;->b(Lol5;Lzs9;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lnl;->z()V

    .line 318
    .line 319
    .line 320
    :cond_e
    return-void
.end method

.method public final j(Lx81;Ljh4;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 2
    .line 3
    iget-object v0, v0, Lxj;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll97;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ll97;->e1(Lx81;Ljh4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lol5;->a0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lol5;->h0:Lol5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lol5;->V(Lol5;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lol5;->X(Lol5;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lol5;->G0:Lsl5;

    .line 15
    .line 16
    iget-object v0, v0, Lsl5;->p:Ldl6;

    .line 17
    .line 18
    iget-boolean v1, v0, Ldl6;->i0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lxe8;->c0:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Lw42;->a(J)Lw42;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    iget-object v1, p0, Lol5;->n0:Ll48;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-wide v2, v0, Lw42;->a:J

    .line 37
    .line 38
    check-cast v1, Lnl;

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2, v3}, Lnl;->t(Lol5;J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    check-cast v1, Lnl;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lnl;->s(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->q:Ljg6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljg6;->s0:Lr47;

    .line 9
    .line 10
    iget-object v1, p0, Ljg6;->e0:Lsl5;

    .line 11
    .line 12
    iget-object v2, v1, Lsl5;->a:Lol5;

    .line 13
    .line 14
    invoke-virtual {v2}, Lol5;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Ljg6;->t0:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lr47;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, v1, Lsl5;->a:Lol5;

    .line 27
    .line 28
    invoke-virtual {v1}, Lol5;->A()Lr47;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v2, Lr47;->X:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, v2, Lr47;->Z:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v2, :cond_2

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    check-cast v6, Lol5;

    .line 43
    .line 44
    iget v7, v0, Lr47;->Z:I

    .line 45
    .line 46
    if-gt v7, v5, :cond_1

    .line 47
    .line 48
    iget-object v6, v6, Lol5;->G0:Lsl5;

    .line 49
    .line 50
    iget-object v6, v6, Lsl5;->q:Ljg6;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v6, v6, Lol5;->G0:Lsl5;

    .line 60
    .line 61
    iget-object v6, v6, Lsl5;->q:Ljg6;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v7, v0, Lr47;->X:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v8, v7, v5

    .line 69
    .line 70
    aput-object v6, v7, v5

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Lol5;->o()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lx37;

    .line 80
    .line 81
    iget-object v1, v1, Lx37;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lr47;

    .line 84
    .line 85
    iget v1, v1, Lr47;->Z:I

    .line 86
    .line 87
    iget v2, v0, Lr47;->Z:I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lr47;->m(II)V

    .line 90
    .line 91
    .line 92
    iput-boolean v4, p0, Ljg6;->t0:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Lr47;->g()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldl6;->o0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lr47;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->j0:Ln41;

    .line 2
    .line 3
    iget-object p0, p0, Ln41;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lr47;

    .line 6
    .line 7
    invoke-virtual {p0}, Lr47;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 4
    .line 5
    iget-boolean p0, p0, Ldl6;->v0:Z

    .line 6
    .line 7
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 4
    .line 5
    iget-boolean p0, p0, Ldl6;->u0:Z

    .line 6
    .line 7
    return p0
.end method

.method public final s()Lml5;
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 4
    .line 5
    iget-object p0, p0, Ldl6;->k0:Lml5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final t()Lml5;
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->q:Ljg6;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ljg6;->i0:Lml5;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lml5;->Z:Lml5;

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lqd5;->N(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lol5;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lx37;

    .line 10
    .line 11
    iget-object v1, v1, Lx37;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lr47;

    .line 14
    .line 15
    iget v1, v1, Lr47;->Z:I

    .line 16
    .line 17
    iget-object v2, p0, Lol5;->w0:Lel6;

    .line 18
    .line 19
    iget-boolean v3, p0, Lol5;->Q0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lol5;->K()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " children: "

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " measurePolicy: "

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " deactivated: "

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " isVirtual: "

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lol5;->X:Z

    .line 60
    .line 61
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " isPlaced: "

    .line 65
    .line 66
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final u()Ln41;
    .locals 3

    .line 1
    iget-object v0, p0, Lol5;->x0:Ln41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln41;

    .line 6
    .line 7
    iget-object v1, p0, Lol5;->w0:Lel6;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ln41;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Ln41;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Ln41;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lol5;->x0:Ln41;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public final v()Lol5;
    .locals 2

    .line 1
    iget-object p0, p0, Lol5;->m0:Lol5;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lol5;->X:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lol5;->m0:Lol5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 4
    .line 5
    iget p0, p0, Ldl6;->h0:I

    .line 6
    .line 7
    return p0
.end method

.method public final x()Lzs9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lol5;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lol5;->Q0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lxj;->i(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lol5;->s0:Lzs9;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final y()F
    .locals 0

    .line 1
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 4
    .line 5
    iget p0, p0, Ldl6;->E0:F

    .line 6
    .line 7
    return p0
.end method

.method public final z()Lr47;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lol5;->v0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lol5;->u0:Lr47;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lr47;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lr47;->Z:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lr47;->d(ILr47;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lr47;->X:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Lr47;->Z:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lol5;->U0:Lpl;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lol5;->v0:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method
