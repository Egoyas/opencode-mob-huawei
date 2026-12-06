.class public final Lkf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lby2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkf9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkf9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh1e;

    .line 11
    .line 12
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    iget v1, v0, Lh1e;->u:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, v0, Lh1e;->u:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget v1, Ldzc;->a:I

    .line 25
    .line 26
    invoke-static {p0, v2}, Lzyc;->a(Landroid/view/View;Lxf7;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lh1e;->v:Lyb5;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzkc;

    .line 41
    .line 42
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lykc;

    .line 45
    .line 46
    iget-object v0, v0, Lzkc;->i:Lgib;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lgib;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lzkc;

    .line 55
    .line 56
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lvkc;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lvkc;->b:Ls78;

    .line 64
    .line 65
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lukc;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lukc;->X:Lykc;

    .line 74
    .line 75
    iget-object v0, v0, Lzkc;->i:Lgib;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lgib;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lzkc;

    .line 84
    .line 85
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lalc;

    .line 88
    .line 89
    iget-object v0, v0, Lzkc;->j:Lgib;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lgib;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroid/app/Activity;

    .line 98
    .line 99
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lah;

    .line 106
    .line 107
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 114
    .line 115
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ls6;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_5
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljg;

    .line 126
    .line 127
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ldfc;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ljg;->b:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Ljg;->a:Lbf;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lbf;->R:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lbf;->s()V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {v0}, Ljg;->b()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_6
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lshc;

    .line 166
    .line 167
    sget-object v3, Lshc;->s:Lgf8;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lshc;->d(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lshc;->a:Ltgc;

    .line 173
    .line 174
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ltgc;

    .line 177
    .line 178
    if-ne v1, p0, :cond_3

    .line 179
    .line 180
    iput-object v2, v0, Lshc;->a:Ltgc;

    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :pswitch_7
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroid/app/Activity;

    .line 186
    .line 187
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lzf7;

    .line 194
    .line 195
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_8
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lv4c;

    .line 202
    .line 203
    iget-object v0, v0, Lv4c;->c:Lgib;

    .line 204
    .line 205
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Li84;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Lgib;->remove(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_9
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lf67;

    .line 216
    .line 217
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lvk8;

    .line 222
    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    new-instance v3, Luk8;

    .line 226
    .line 227
    invoke-direct {v3, v1}, Luk8;-><init>(Lvk8;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Le57;

    .line 233
    .line 234
    if-eqz p0, :cond_4

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Le57;->b(Lvd5;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-interface {v0, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    return-void

    .line 243
    :pswitch_a
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Li6a;

    .line 246
    .line 247
    invoke-virtual {v0}, Li6a;->f()Lina;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lina;

    .line 254
    .line 255
    if-ne v1, p0, :cond_6

    .line 256
    .line 257
    iget-object p0, v0, Li6a;->s:Ls78;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    return-void

    .line 263
    :pswitch_b
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lz54;

    .line 266
    .line 267
    invoke-virtual {v0}, Lz54;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, [Loo1;

    .line 273
    .line 274
    aget-object v0, p0, v1

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_7
    aput-object v2, p0, v1

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_c
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Li6a;

    .line 289
    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    iget-object v2, v0, Li6a;->d:Ls78;

    .line 293
    .line 294
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object v0, v0, Li6a;->e:Ls78;

    .line 302
    .line 303
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lzoa;

    .line 311
    .line 312
    iput-boolean v1, p0, Lzoa;->b:Z

    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_d
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Llu5;

    .line 318
    .line 319
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lcp1;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Llu5;->f(Lhu5;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_e
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljg;

    .line 330
    .line 331
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lpma;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Ljg;->b:Ljava/util/Set;

    .line 342
    .line 343
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Ljg;->a:Lbf;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v2, v1, Lbf;->R:Ljava/util/Set;

    .line 352
    .line 353
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_a

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_a
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lbf;->s()V

    .line 364
    .line 365
    .line 366
    :goto_1
    invoke-virtual {v0}, Ljg;->b()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_f
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcz9;

    .line 373
    .line 374
    iget-object v1, v0, Lcz9;->b:Lry9;

    .line 375
    .line 376
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lry9;

    .line 379
    .line 380
    if-ne v1, p0, :cond_b

    .line 381
    .line 382
    iput-object v2, v0, Lcz9;->b:Lry9;

    .line 383
    .line 384
    iget-object p0, v0, Lcz9;->a:Ls78;

    .line 385
    .line 386
    invoke-virtual {p0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    return-void

    .line 390
    :pswitch_10
    iget-object v0, p0, Lkf9;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Liu5;

    .line 393
    .line 394
    invoke-interface {v0}, Liu5;->g()Llu5;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object p0, p0, Lkf9;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lhy1;

    .line 401
    .line 402
    invoke-virtual {v0, p0}, Llu5;->f(Lhu5;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
