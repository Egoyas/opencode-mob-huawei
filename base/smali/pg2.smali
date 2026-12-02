.class public final Lpg2;
.super Lo68;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final I:Lff8;


# instance fields
.field public final H:Lu78;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrq1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldz1;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ldz1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lqh6;->D(Lc84;Lo74;)Lff8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpg2;->I:Lff8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLm74;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lz85;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lo68;->c:Lu78;

    .line 51
    .line 52
    new-instance v0, Lf68;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lf68;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lr78;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lr78;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lf68;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lq78;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Lq78;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lf68;->c0:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lsp5;

    .line 74
    .line 75
    const/16 v1, 0x1e

    .line 76
    .line 77
    const/16 v2, 0x64

    .line 78
    .line 79
    invoke-direct {p2, p1, v1, v2}, Lsp5;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lf68;->e0:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lo68;->e:Lf68;

    .line 88
    .line 89
    iput p1, p0, Lo68;->f:I

    .line 90
    .line 91
    const-wide v0, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iput-wide v0, p0, Lo68;->h:J

    .line 97
    .line 98
    new-instance p2, Lh68;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p2, v0}, Lh68;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object p0, p2, Lh68;->Y:Lpg2;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Loe1;->g(Lo74;)Lxg2;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lo68;->l:Lxg2;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    iput-boolean p2, p0, Lo68;->m:Z

    .line 117
    .line 118
    sget-object v1, Lp68;->b:Ld68;

    .line 119
    .line 120
    sget-object v2, Leg4;->t0:Leg4;

    .line 121
    .line 122
    new-instance v3, Lu78;

    .line 123
    .line 124
    invoke-direct {v3, v1, v2}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lo68;->n:Lu78;

    .line 128
    .line 129
    sget-object v1, Lp68;->a:Lc2;

    .line 130
    .line 131
    iput-object v1, p0, Lo68;->o:Luk2;

    .line 132
    .line 133
    invoke-static {}, Lf3e;->g()Ln37;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lo68;->q:Ln37;

    .line 138
    .line 139
    new-instance v1, Lr78;

    .line 140
    .line 141
    const/4 v2, -0x1

    .line 142
    invoke-direct {v1, v2}, Lr78;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lo68;->r:Lr78;

    .line 146
    .line 147
    new-instance v1, Lr78;

    .line 148
    .line 149
    invoke-direct {v1, p1}, Lr78;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lo68;->s:Lr78;

    .line 153
    .line 154
    sget-object p1, Lmib;->Y:Lmib;

    .line 155
    .line 156
    new-instance v1, Li68;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Li68;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object p0, v1, Li68;->Y:Lpg2;

    .line 162
    .line 163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 164
    .line 165
    .line 166
    sget-object v2, Ldbb;->a:Lam3;

    .line 167
    .line 168
    new-instance v2, Lnl2;

    .line 169
    .line 170
    invoke-direct {v2, v1, p1}, Lnl2;-><init>(Lm74;Labb;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lo68;->t:Lnl2;

    .line 174
    .line 175
    new-instance v1, Li68;

    .line 176
    .line 177
    invoke-direct {v1, p2}, Li68;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object p0, v1, Li68;->Y:Lpg2;

    .line 181
    .line 182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lnl2;

    .line 186
    .line 187
    invoke-direct {v2, v1, p1}, Lnl2;-><init>(Lm74;Labb;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lzp5;

    .line 191
    .line 192
    new-instance v1, Lh68;

    .line 193
    .line 194
    invoke-direct {v1, p2}, Lh68;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v1, Lh68;->Y:Lpg2;

    .line 198
    .line 199
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p1, v1}, Lzp5;-><init>(Lo74;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lo68;->u:Lzp5;

    .line 206
    .line 207
    new-instance p2, Ll68;

    .line 208
    .line 209
    invoke-direct {p2, v0}, Ll68;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object p0, p2, Ll68;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lu58;

    .line 218
    .line 219
    new-instance v2, Li68;

    .line 220
    .line 221
    const/4 v3, 0x2

    .line 222
    invoke-direct {v2, v3}, Li68;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object p0, v2, Li68;->Y:Lpg2;

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    const/4 v4, 0x4

    .line 234
    invoke-static {p2, v4}, Lya5;->b(Lbp5;I)Lm27;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iput-object p2, v1, Lu58;->a:Lm27;

    .line 239
    .line 240
    iput-object p1, v1, Lu58;->b:Lzp5;

    .line 241
    .line 242
    new-instance p1, Lam3;

    .line 243
    .line 244
    const/16 p2, 0x10

    .line 245
    .line 246
    invoke-direct {p1, p2, v0}, Lam3;-><init>(BZ)V

    .line 247
    .line 248
    .line 249
    iput-object v2, p1, Lam3;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    iput-object p1, v1, Lu58;->c:Lam3;

    .line 255
    .line 256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lo68;->v:Lu58;

    .line 260
    .line 261
    new-instance p1, Ljf4;

    .line 262
    .line 263
    const/16 p2, 0x17

    .line 264
    .line 265
    invoke-direct {p1, p2}, Ljf4;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lo68;->w:Ljf4;

    .line 269
    .line 270
    new-instance p1, Lzg0;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lo68;->x:Lzg0;

    .line 276
    .line 277
    const/4 p1, 0x0

    .line 278
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Lo68;->y:Lu78;

    .line 283
    .line 284
    new-instance p1, Llo5;

    .line 285
    .line 286
    invoke-direct {p1, v3}, Llo5;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object p0, p1, Llo5;->Y:Lwo9;

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    iput-object p1, p0, Lo68;->z:Llo5;

    .line 295
    .line 296
    const/16 p1, 0xf

    .line 297
    .line 298
    invoke-static {v0, v0, v0, v0, p1}, Lx42;->b(IIIII)J

    .line 299
    .line 300
    .line 301
    new-instance p1, Lwp5;

    .line 302
    .line 303
    invoke-direct {p1}, Lwp5;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lo68;->A:Lwp5;

    .line 307
    .line 308
    invoke-static {}, Lhw8;->z()Lo47;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lo68;->B:Lo47;

    .line 313
    .line 314
    invoke-static {}, Lhw8;->z()Lo47;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lo68;->C:Lo47;

    .line 319
    .line 320
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iput-object p2, p0, Lo68;->D:Lu78;

    .line 327
    .line 328
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    iput-object p2, p0, Lo68;->E:Lu78;

    .line 333
    .line 334
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iput-object p2, p0, Lo68;->F:Lu78;

    .line 339
    .line 340
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, p0, Lo68;->G:Lu78;

    .line 345
    .line 346
    invoke-static {p3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Lpg2;->H:Lu78;

    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg2;->H:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm74;

    .line 8
    .line 9
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
