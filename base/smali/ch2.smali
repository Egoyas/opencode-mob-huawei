.class public final Lch2;
.super Lm68;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final I:Lgf8;


# instance fields
.field public final H:Ls78;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llq1;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb22;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lb22;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lpha;->y(Lw84;Li84;)Lgf8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lch2;->I:Lgf8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLg84;)V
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
    invoke-static {v0}, Lja5;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1}, Lff7;->a(J)Lff7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lm68;->c:Ls78;

    .line 51
    .line 52
    new-instance v0, Le68;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Le68;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lp78;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lp78;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Le68;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lo78;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Lo78;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Le68;->c0:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Ldr5;

    .line 74
    .line 75
    const/16 v1, 0x1e

    .line 76
    .line 77
    const/16 v2, 0x64

    .line 78
    .line 79
    invoke-direct {p2, p1, v1, v2}, Ldr5;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Le68;->e0:Ljava/lang/Object;

    .line 83
    .line 84

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lm68;->e:Le68;

    .line 88
    .line 89
    iput p1, p0, Lm68;->f:I

    .line 90
    .line 91
    const-wide v0, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iput-wide v0, p0, Lm68;->h:J

    .line 97
    .line 98
    new-instance p2, Lg68;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p2, v0}, Lg68;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object p0, p2, Lg68;->Y:Lch2;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcf;->i(Li84;)Lkh2;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lm68;->l:Lkh2;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    iput-boolean p2, p0, Lm68;->m:Z

    .line 117
    .line 118
    sget-object v1, Ln68;->b:Lc68;

    .line 119
    .line 120
    sget-object v2, Lil4;->J0:Lil4;

    .line 121
    .line 122
    new-instance v3, Ls78;

    .line 123
    .line 124
    invoke-direct {v3, v1, v2}, Ls78;-><init>(Ljava/lang/Object;Laib;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lm68;->n:Ls78;

    .line 128
    .line 129
    sget-object v1, Ln68;->a:Lb2;

    .line 130
    .line 131
    iput-object v1, p0, Lm68;->o:Lhl2;

    .line 132
    .line 133
    invoke-static {}, Lrq0;->j()Le57;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lm68;->q:Le57;

    .line 138
    .line 139
    new-instance v1, Lp78;

    .line 140
    .line 141
    const/4 v2, -0x1

    .line 142
    invoke-direct {v1, v2}, Lp78;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lm68;->r:Lp78;

    .line 146
    .line 147
    new-instance v1, Lp78;

    .line 148
    .line 149
    invoke-direct {v1, p1}, Lp78;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lm68;->s:Lp78;

    .line 153
    .line 154
    sget-object p1, Lnpb;->Y:Lnpb;

    .line 155
    .line 156
    new-instance v1, Lh68;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lh68;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object p0, v1, Lh68;->Y:Lch2;

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    sget-object v2, Ldib;->a:Lqm3;

    .line 167
    .line 168
    new-instance v2, Lam2;

    .line 169
    .line 170
    invoke-direct {v2, v1, p1}, Lam2;-><init>(Lg84;Laib;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lm68;->t:Lam2;

    .line 174
    .line 175
    new-instance v1, Lh68;

    .line 176
    .line 177
    invoke-direct {v1, p2}, Lh68;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object p0, v1, Lh68;->Y:Lch2;

    .line 181
    .line 182

    .line 183
    .line 184
    .line 185
    new-instance v2, Lam2;

    .line 186
    .line 187
    invoke-direct {v2, v1, p1}, Lam2;-><init>(Lg84;Laib;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lkr5;

    .line 191
    .line 192
    new-instance v1, Lg68;

    .line 193
    .line 194
    invoke-direct {v1, p2}, Lg68;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v1, Lg68;->Y:Lch2;

    .line 198
    .line 199

    .line 200
    .line 201
    .line 202
    invoke-direct {p1, v1}, Lkr5;-><init>(Li84;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lm68;->u:Lkr5;

    .line 206
    .line 207
    new-instance p2, Lcg4;

    .line 208
    .line 209
    const/16 v1, 0x1b

    .line 210
    .line 211
    invoke-direct {p2, v1}, Lcg4;-><init>(B)V

    .line 212
    .line 213
    .line 214
    iput-object p0, p2, Lcg4;->Y:Ljava/lang/Object;

    .line 215
    .line 216

    .line 217
    .line 218
    .line 219
    new-instance v1, Lu58;

    .line 220
    .line 221
    new-instance v2, Lh68;

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    invoke-direct {v2, v3}, Lh68;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object p0, v2, Lh68;->Y:Lch2;

    .line 228
    .line 229

    .line 230
    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x4

    .line 236
    invoke-static {p2, v4}, Lc46;->a(Lmq5;I)Ld47;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, v1, Lu58;->a:Ld47;

    .line 241
    .line 242
    iput-object p1, v1, Lu58;->b:Lkr5;

    .line 243
    .line 244
    new-instance p1, Lqm3;

    .line 245
    .line 246
    const/16 p2, 0xf

    .line 247
    .line 248
    invoke-direct {p1, p2, v0}, Lqm3;-><init>(BZ)V

    .line 249
    .line 250
    .line 251
    iput-object v2, p1, Lqm3;->Y:Ljava/lang/Object;

    .line 252
    .line 253

    .line 254
    .line 255
    .line 256
    iput-object p1, v1, Lu58;->c:Lqm3;

    .line 257
    .line 258

    .line 259
    .line 260
    .line 261
    iput-object v1, p0, Lm68;->v:Lu58;

    .line 262
    .line 263
    new-instance p1, Li61;

    .line 264
    .line 265
    const/16 v1, 0x19

    .line 266
    .line 267
    invoke-direct {p1, v1}, Li61;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object p1, p0, Lm68;->w:Li61;

    .line 271
    .line 272
    new-instance p1, Lqh0;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lm68;->x:Lqh0;

    .line 278
    .line 279
    const/4 p1, 0x0

    .line 280
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lm68;->y:Ls78;

    .line 285
    .line 286
    new-instance p1, Lwp5;

    .line 287
    .line 288
    invoke-direct {p1, v3}, Lwp5;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-object p0, p1, Lwp5;->Y:Ljv9;

    .line 292
    .line 293

    .line 294
    .line 295
    .line 296
    iput-object p1, p0, Lm68;->z:Lwp5;

    .line 297
    .line 298
    invoke-static {v0, v0, v0, v0, p2}, Li52;->b(IIIII)J

    .line 299
    .line 300
    .line 301
    new-instance p1, Lhr5;

    .line 302
    .line 303
    invoke-direct {p1}, Lhr5;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lm68;->A:Lhr5;

    .line 307
    .line 308
    invoke-static {}, Lrja;->w()Lf67;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lm68;->B:Lf67;

    .line 313
    .line 314
    invoke-static {}, Lrja;->w()Lf67;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lm68;->C:Lf67;

    .line 319
    .line 320
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iput-object p2, p0, Lm68;->D:Ls78;

    .line 327
    .line 328
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    iput-object p2, p0, Lm68;->E:Ls78;

    .line 333
    .line 334
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iput-object p2, p0, Lm68;->F:Ls78;

    .line 339
    .line 340
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, p0, Lm68;->G:Ls78;

    .line 345
    .line 346
    invoke-static {p3}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Lch2;->H:Ls78;

    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lch2;->H:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg84;

    .line 8
    .line 9
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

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
