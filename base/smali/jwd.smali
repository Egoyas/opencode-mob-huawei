.class public final Ljwd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lpr;

.field public final b:Lpr;

.field public final c:Lpr;

.field public final d:Lpr;

.field public final e:Lpr;

.field public final f:Lpr;

.field public final g:Lpr;

.field public final h:Lpr;

.field public final i:Lpr;

.field public final j:Lppc;

.field public final k:Lu78;

.field public final l:Lblc;

.field public final m:Lppc;

.field public final n:Lppc;

.field public final o:Lppc;

.field public final p:Lppc;

.field public final q:Lppc;

.field public final r:Lppc;

.field public final s:Lppc;

.field public final t:Z

.field public u:I

.field public final v:Lna5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captionBar"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Ljwd;->a:Lpr;

    .line 14
    .line 15
    const-string v3, "displayCutout"

    .line 16
    .line 17
    const/16 v4, 0x80

    .line 18
    .line 19
    invoke-static {v4, v3}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v0, Ljwd;->b:Lpr;

    .line 24
    .line 25
    const-string v5, "ime"

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6, v5}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Ljwd;->c:Lpr;

    .line 34
    .line 35
    const-string v7, "mandatorySystemGestures"

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-static {v8, v7}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iput-object v7, v0, Ljwd;->d:Lpr;

    .line 44
    .line 45
    const-string v9, "navigationBars"

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    invoke-static {v10, v9}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iput-object v9, v0, Ljwd;->e:Lpr;

    .line 53
    .line 54
    const-string v11, "statusBars"

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-static {v12, v11}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iput-object v11, v0, Ljwd;->f:Lpr;

    .line 62
    .line 63
    const-string v13, "systemBars"

    .line 64
    .line 65
    const/16 v14, 0x207

    .line 66
    .line 67
    invoke-static {v14, v13}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iput-object v13, v0, Ljwd;->g:Lpr;

    .line 72
    .line 73
    const-string v15, "systemGestures"

    .line 74
    .line 75
    const/16 v14, 0x10

    .line 76
    .line 77
    invoke-static {v14, v15}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iput-object v15, v0, Ljwd;->h:Lpr;

    .line 82
    .line 83
    const-string v14, "tappableElement"

    .line 84
    .line 85
    move/from16 v16, v12

    .line 86
    .line 87
    const/16 v12, 0x40

    .line 88
    .line 89
    invoke-static {v12, v14}, Liwd;->f(ILjava/lang/String;)Lpr;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iput-object v14, v0, Ljwd;->i:Lpr;

    .line 94
    .line 95
    const-string v12, "waterfall"

    .line 96
    .line 97
    sget-object v10, Lja5;->e:Lja5;

    .line 98
    .line 99
    invoke-static {v10, v12}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iput-object v12, v0, Ljwd;->j:Lppc;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-static/range {v17 .. v17}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput-object v8, v0, Ljwd;->k:Lu78;

    .line 112
    .line 113
    invoke-static {v13, v5}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v3}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iput-object v8, v0, Ljwd;->l:Lblc;

    .line 122
    .line 123
    invoke-static {v14, v7}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, v15}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6, v12}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v8, v6}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 136
    .line 137
    .line 138
    const-string v6, "captionBarIgnoringVisibility"

    .line 139
    .line 140
    invoke-static {v10, v6}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v0, Ljwd;->m:Lppc;

    .line 145
    .line 146
    const-string v6, "navigationBarsIgnoringVisibility"

    .line 147
    .line 148
    invoke-static {v10, v6}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v0, Ljwd;->n:Lppc;

    .line 153
    .line 154
    const-string v6, "statusBarsIgnoringVisibility"

    .line 155
    .line 156
    invoke-static {v10, v6}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v6, v0, Ljwd;->o:Lppc;

    .line 161
    .line 162
    const-string v6, "systemBarsIgnoringVisibility"

    .line 163
    .line 164
    invoke-static {v10, v6}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Ljwd;->p:Lppc;

    .line 169
    .line 170
    const-string v6, "tappableElementIgnoringVisibility"

    .line 171
    .line 172
    invoke-static {v10, v6}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v0, Ljwd;->q:Lppc;

    .line 177
    .line 178
    const-string v6, "imeAnimationTarget"

    .line 179
    .line 180
    invoke-static {v10, v6}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v0, Ljwd;->r:Lppc;

    .line 185
    .line 186
    const-string v6, "imeAnimationSource"

    .line 187
    .line 188
    invoke-static {v10, v6}, Lrwd;->a(Lja5;Ljava/lang/String;)Lppc;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v0, Ljwd;->s:Lppc;

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    instance-of v8, v6, Landroid/view/View;

    .line 199
    .line 200
    if-eqz v8, :cond_0

    .line 201
    .line 202
    check-cast v6, Landroid/view/View;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    move-object/from16 v6, v17

    .line 206
    .line 207
    :goto_0
    if-eqz v6, :cond_1

    .line 208
    .line 209
    const v8, 0x7f09009c

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    move-object/from16 v6, v17

    .line 218
    .line 219
    :goto_1
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v8, :cond_2

    .line 222
    .line 223
    move-object/from16 v17, v6

    .line 224
    .line 225
    check-cast v17, Ljava/lang/Boolean;

    .line 226
    .line 227
    :cond_2
    if-eqz v17, :cond_3

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    const/4 v6, 0x0

    .line 235
    :goto_2
    iput-boolean v6, v0, Ljwd;->t:Z

    .line 236
    .line 237
    new-instance v8, Lna5;

    .line 238
    .line 239
    xor-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    const/4 v10, 0x3

    .line 242
    invoke-direct {v8, v6, v10}, Luu0;-><init>(IB)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v8, Lna5;->Z:Ljwd;

    .line 246
    .line 247
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 248
    .line 249
    .line 250
    iput-object v8, v0, Ljwd;->v:Lna5;

    .line 251
    .line 252
    sget v0, Lasc;->a:I

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lxrc;->a(Landroid/view/View;)Lfwd;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lbwd;->u(I)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Lpr;->f(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lbwd;->u(I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v3, v1}, Lpr;->f(Z)V

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x8

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lbwd;->u(I)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v5, v1}, Lpr;->f(Z)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x20

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lbwd;->u(I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v7, v1}, Lpr;->f(Z)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    invoke-virtual {v0, v1}, Lbwd;->u(I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v9, v1}, Lpr;->f(Z)V

    .line 300
    .line 301
    .line 302
    move/from16 v1, v16

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lbwd;->u(I)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v11, v1}, Lpr;->f(Z)V

    .line 309
    .line 310
    .line 311
    const/16 v1, 0x207

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lbwd;->u(I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v13, v1}, Lpr;->f(Z)V

    .line 318
    .line 319
    .line 320
    const/16 v1, 0x10

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lbwd;->u(I)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v15, v1}, Lpr;->f(Z)V

    .line 327
    .line 328
    .line 329
    const/16 v1, 0x40

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lbwd;->u(I)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v14, v0}, Lpr;->f(Z)V

    .line 336
    .line 337
    .line 338
    :cond_4
    return-void
.end method

.method public static b(Ljwd;Lfwd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljwd;->a:Lpr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljwd;->c:Lpr;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljwd;->b:Lpr;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljwd;->e:Lpr;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljwd;->f:Lpr;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljwd;->g:Lpr;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljwd;->h:Lpr;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ljwd;->i:Lpr;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljwd;->d:Lpr;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lpr;->g(Lfwd;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljwd;->m:Lppc;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lfwd;->a:Lbwd;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lbwd;->j(I)Lja5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lrwd;->d(Lja5;)Lsa5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lppc;->f(Lsa5;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ljwd;->n:Lppc;

    .line 64
    .line 65
    iget-object v2, p1, Lfwd;->a:Lbwd;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lbwd;->j(I)Lja5;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lrwd;->d(Lja5;)Lsa5;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lppc;->f(Lsa5;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ljwd;->o:Lppc;

    .line 80
    .line 81
    iget-object v2, p1, Lfwd;->a:Lbwd;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lbwd;->j(I)Lja5;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lrwd;->d(Lja5;)Lsa5;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lppc;->f(Lsa5;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ljwd;->p:Lppc;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lfwd;->a:Lbwd;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lbwd;->j(I)Lja5;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lrwd;->d(Lja5;)Lsa5;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lppc;->f(Lsa5;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ljwd;->q:Lppc;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lfwd;->a:Lbwd;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lbwd;->j(I)Lja5;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lrwd;->d(Lja5;)Lsa5;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lppc;->f(Lsa5;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lfwd;->a:Lbwd;

    .line 130
    .line 131
    invoke-virtual {p1}, Lbwd;->h()Lfx2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Ljwd;->j:Lppc;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Lfx2;->a()Lja5;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Lja5;->e:Lja5;

    .line 145
    .line 146
    :goto_0
    invoke-static {v2}, Lrwd;->d(Lja5;)Lsa5;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lppc;->f(Lsa5;)V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    iget-object p1, p1, Lfx2;->a:Landroid/view/DisplayCutout;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    new-instance v0, Lmo;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Lmo;-><init>(Landroid/graphics/Path;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const/4 v0, 0x0

    .line 170
    :goto_1
    iget-object p0, p0, Ljwd;->k:Lu78;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lsab;->d:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    sget-object p1, Lsab;->k:Lof4;

    .line 179
    .line 180
    iget-object p1, p1, Ln47;->h:Lj47;

    .line 181
    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    invoke-virtual {p1}, Lj47;->h()Z

    .line 185
    .line 186
    .line 187
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    if-ne p1, v3, :cond_2

    .line 189
    .line 190
    move v1, v3

    .line 191
    :cond_2
    monitor-exit p0

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-static {}, Lsab;->c()V

    .line 195
    .line 196
    .line 197
    :cond_3
    return-void

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    monitor-exit p0

    .line 200
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Ljwd;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljwd;->v:Lna5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lna5;->c0:Z

    .line 9
    .line 10
    iput v1, v0, Lna5;->d0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lna5;->e0:Lfwd;

    .line 14
    .line 15
    sget v1, Lasc;->a:I

    .line 16
    .line 17
    invoke-static {p1, v0}, Lwrc;->a(Landroid/view/View;Lpe7;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lwj8;->f(Landroid/view/View;Luu0;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p1, p0, Ljwd;->u:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Ljwd;->u:I

    .line 40
    .line 41
    return-void
.end method
