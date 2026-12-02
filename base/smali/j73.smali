.class public final synthetic Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj73;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj73;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj73;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/time/Instant;

    .line 14
    .line 15
    iget-boolean v5, v0, Lj73;->Y:Z

    .line 16
    .line 17
    iget-object v6, v0, Lj73;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljava/time/Instant;

    .line 20
    .line 21
    iget-object v7, v0, Lj73;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ljava/time/ZoneId;

    .line 24
    .line 25
    iget-object v8, v0, Lj73;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/util/Locale;

    .line 28
    .line 29
    iget-object v0, v0, Lj73;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    sget-object v9, Licc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    const-string v0, "Hm"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    const-string v0, "hm"

    .line 55
    .line 56
    :goto_0
    sget-object v9, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 57
    .line 58
    invoke-static {v0, v8}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v7}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v10}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v0, v10}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 74
    .line 75
    .line 76
    instance-of v9, v0, Landroid/icu/text/SimpleDateFormat;

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    move-object v9, v0

    .line 81
    check-cast v9, Landroid/icu/text/SimpleDateFormat;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v9, v4

    .line 85
    :goto_1
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/icu/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v11, "HH"

    .line 95
    .line 96
    const-string v12, "H"

    .line 97
    .line 98
    invoke-static {v10, v11, v12}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const-string v11, "hh"

    .line 103
    .line 104
    const-string v12, "h"

    .line 105
    .line 106
    invoke-static {v10, v11, v12}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9, v10}, Landroid/icu/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v0, v9}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-object v4, v0

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_3
    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v6, v7}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5, v9, v6}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    long-to-int v5, v5

    .line 152
    sget-object v6, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_BEGINNING_OF_SENTENCE:Landroid/icu/text/DisplayContext;

    .line 153
    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    if-ne v5, v3, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    if-gt v2, v5, :cond_5

    .line 160
    .line 161
    const/4 v2, 0x7

    .line 162
    if-ge v5, v2, :cond_5

    .line 163
    .line 164
    const-string v2, "EEEE"

    .line 165
    .line 166
    invoke-static {v2, v8}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v7}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    const-string v2, "EEEMMMd"

    .line 197
    .line 198
    invoke-static {v2, v8}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v7}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    :goto_2
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, "|"

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, Licc;->d:Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    monitor-enter v2

    .line 255
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 260
    .line 261
    monitor-exit v2

    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    :goto_3
    move-object v1, v3

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    invoke-static {v8}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v7, Landroid/icu/text/RelativeDateTimeFormatter$Style;->LONG:Landroid/icu/text/RelativeDateTimeFormatter$Style;

    .line 271
    .line 272
    invoke-static {v3, v4, v7, v6}, Landroid/icu/text/RelativeDateTimeFormatter;->getInstance(Landroid/icu/util/ULocale;Landroid/icu/text/NumberFormat;Landroid/icu/text/RelativeDateTimeFormatter$Style;Landroid/icu/text/DisplayContext;)Landroid/icu/text/RelativeDateTimeFormatter;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v5, :cond_8

    .line 277
    .line 278
    sget-object v4, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->THIS:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    sget-object v4, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->LAST:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 282
    .line 283
    :goto_4
    sget-object v5, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->DAY:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    .line 284
    .line 285
    invoke-virtual {v3, v4, v5}, Landroid/icu/text/RelativeDateTimeFormatter;->format(Landroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    monitor-enter v2

    .line 290
    :try_start_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    monitor-exit v2

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :goto_5
    const-string v2, "\t"

    .line 299
    .line 300
    invoke-static {v1, v2, v0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    goto :goto_6

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    monitor-exit v2

    .line 307
    throw v0

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    monitor-exit v2

    .line 310
    throw v0

    .line 311
    :cond_9
    invoke-static {}, Lm62;->a()V

    .line 312
    .line 313
    .line 314
    :goto_6
    return-object v4

    .line 315
    :pswitch_0
    iget-object v1, v0, Lj73;->Z:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v2, v0, Lj73;->c0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Ljm8;

    .line 322
    .line 323
    iget-object v3, v0, Lj73;->d0:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v4, v0, Lj73;->e0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v5, v0, Lj73;->f0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Lj19;

    .line 334
    .line 335
    iget-boolean v0, v0, Lj73;->Y:Z

    .line 336
    .line 337
    iget-object v2, v2, Ljm8;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    iget-object v5, v5, Lj19;->X:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    const-string v6, "Problem report "

    .line 352
    .line 353
    const-string v7, " sent to "

    .line 354
    .line 355
    const-string v8, " as "

    .line 356
    .line 357
    invoke-static {v6, v1, v7, v2, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v2, ": "

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v2, " characters, "

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v2, " files, uploaded "

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_1
    iget-object v1, v0, Lj73;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lsgb;

    .line 396
    .line 397
    iget-object v2, v0, Lj73;->c0:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lw7c;

    .line 400
    .line 401
    iget-boolean v3, v0, Lj73;->Y:Z

    .line 402
    .line 403
    iget-object v4, v0, Lj73;->d0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Lvgb;

    .line 406
    .line 407
    iget-object v5, v0, Lj73;->e0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Lvaa;

    .line 410
    .line 411
    iget-object v0, v0, Lj73;->f0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lxz9;

    .line 414
    .line 415
    invoke-virtual {v1}, Lsgb;->d()V

    .line 416
    .line 417
    .line 418
    sget-object v1, Lvw1;->a:Lvw1;

    .line 419
    .line 420
    invoke-static {v2}, Lvw1;->f(Lw7c;)V

    .line 421
    .line 422
    .line 423
    if-eqz v3, :cond_a

    .line 424
    .line 425
    invoke-interface {v4}, Lvgb;->a()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lwaa;

    .line 430
    .line 431
    invoke-static {v1}, Lao8;->h0(Lwaa;)Lvaa;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v5}, Lvaa;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_a

    .line 440
    .line 441
    invoke-interface {v4}, Lvgb;->a()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lwaa;

    .line 446
    .line 447
    invoke-static {v1}, Lao8;->Z(Lwaa;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_a

    .line 452
    .line 453
    if-eqz v0, :cond_a

    .line 454
    .line 455
    invoke-virtual {v0}, Lxz9;->b()V

    .line 456
    .line 457
    .line 458
    :cond_a
    sget-object v0, Lelc;->a:Lelc;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_2
    iget-object v1, v0, Lj73;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ls58;

    .line 464
    .line 465
    iget-boolean v3, v0, Lj73;->Y:Z

    .line 466
    .line 467
    iget-object v4, v0, Lj73;->d0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v4, Lo47;

    .line 470
    .line 471
    iget-object v5, v0, Lj73;->e0:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v5, Lo47;

    .line 474
    .line 475
    iget-object v6, v0, Lj73;->c0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v6, Lqk9;

    .line 478
    .line 479
    iget-object v0, v0, Lj73;->f0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lqz3;

    .line 482
    .line 483
    iput-boolean v3, v1, Ls58;->h:Z

    .line 484
    .line 485
    new-instance v3, Lfk5;

    .line 486
    .line 487
    const/16 v7, 0x18

    .line 488
    .line 489
    invoke-direct {v3, v7}, Lfk5;-><init>(B)V

    .line 490
    .line 491
    .line 492
    iput-object v4, v3, Lfk5;->Y:Lo47;

    .line 493
    .line 494
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 495
    .line 496
    .line 497
    iput-object v3, v1, Ls58;->i:Lo74;

    .line 498
    .line 499
    new-instance v3, Lrh7;

    .line 500
    .line 501
    const/16 v4, 0x19

    .line 502
    .line 503
    invoke-direct {v3, v4}, Lrh7;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v5, v3, Lrh7;->Y:Lo47;

    .line 507
    .line 508
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 509
    .line 510
    .line 511
    iput-object v3, v1, Ls58;->j:Lm74;

    .line 512
    .line 513
    new-instance v3, Lpk9;

    .line 514
    .line 515
    invoke-direct {v3, v2}, Lpk9;-><init>(B)V

    .line 516
    .line 517
    .line 518
    iput-object v6, v3, Lpk9;->Y:Lqk9;

    .line 519
    .line 520
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 521
    .line 522
    .line 523
    iput-object v3, v1, Ls58;->k:Lo74;

    .line 524
    .line 525
    new-instance v2, Lrt0;

    .line 526
    .line 527
    const/4 v3, 0x4

    .line 528
    invoke-direct {v2, v3}, Lrt0;-><init>(B)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v2, Lrt0;->Y:Lqz3;

    .line 532
    .line 533
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 534
    .line 535
    .line 536
    iput-object v2, v1, Ls58;->l:Lm74;

    .line 537
    .line 538
    sget-object v0, Lelc;->a:Lelc;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_3
    iget-object v1, v0, Lj73;->Z:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v2, v1

    .line 544
    check-cast v2, Lqz3;

    .line 545
    .line 546
    iget-object v1, v0, Lj73;->c0:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v3, v1

    .line 549
    check-cast v3, Lno6;

    .line 550
    .line 551
    iget-object v1, v0, Lj73;->d0:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v4, v1

    .line 554
    check-cast v4, Ljava/lang/String;

    .line 555
    .line 556
    iget-boolean v5, v0, Lj73;->Y:Z

    .line 557
    .line 558
    iget-object v1, v0, Lj73;->e0:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v6, v1

    .line 561
    check-cast v6, Ljava/lang/String;

    .line 562
    .line 563
    iget-object v0, v0, Lj73;->f0:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v7, v0

    .line 566
    check-cast v7, Ljava/lang/String;

    .line 567
    .line 568
    invoke-static/range {v2 .. v7}, Lao8;->k(Lqz3;Lno6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_4
    iget-object v1, v0, Lj73;->d0:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lxa3;

    .line 577
    .line 578
    iget-boolean v2, v0, Lj73;->Y:Z

    .line 579
    .line 580
    iget-object v5, v0, Lj73;->e0:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v5, [Z

    .line 583
    .line 584
    iget-object v6, v0, Lj73;->Z:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v6, Lh63;

    .line 587
    .line 588
    iget-object v7, v0, Lj73;->c0:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v7, Lefb;

    .line 591
    .line 592
    iget-object v0, v0, Lj73;->f0:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lefb;

    .line 595
    .line 596
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Lg63;

    .line 601
    .line 602
    iget-object v8, v8, Lg63;->d:Lz63;

    .line 603
    .line 604
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Lg63;

    .line 609
    .line 610
    iget-object v7, v7, Lg63;->g:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    const/4 v9, 0x0

    .line 617
    if-nez v7, :cond_b

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_b
    move v3, v9

    .line 621
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v7, v1, Lxa3;->c:Lu78;

    .line 625
    .line 626
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget v10, v8, Lz63;->a:I

    .line 630
    .line 631
    if-lez v10, :cond_c

    .line 632
    .line 633
    iput v10, v1, Lxa3;->a:I

    .line 634
    .line 635
    iget-boolean v11, v8, Lz63;->c:Z

    .line 636
    .line 637
    iput-boolean v11, v1, Lxa3;->b:Z

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_c
    iput-boolean v9, v1, Lxa3;->b:Z

    .line 641
    .line 642
    :goto_8
    if-lez v10, :cond_d

    .line 643
    .line 644
    invoke-virtual {v7, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_d
    iget-object v4, v8, Lz63;->b:Ljava/lang/Integer;

    .line 648
    .line 649
    if-eqz v4, :cond_10

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    iget-object v10, v1, Lxa3;->d:Ljava/lang/Integer;

    .line 656
    .line 657
    if-nez v10, :cond_e

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-eq v8, v10, :cond_10

    .line 665
    .line 666
    :goto_9
    if-eqz v3, :cond_10

    .line 667
    .line 668
    if-nez v2, :cond_f

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_f
    iput-object v4, v1, Lxa3;->d:Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 674
    .line 675
    .line 676
    move-result-wide v1

    .line 677
    long-to-double v1, v1

    .line 678
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    div-double/2addr v1, v3

    .line 684
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v7, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_10
    :goto_a
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    aput-boolean v0, v5, v9

    .line 702
    .line 703
    iput-boolean v9, v6, Lh63;->d:Z

    .line 704
    .line 705
    sget-object v0, Lelc;->a:Lelc;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_5
    iget-object v1, v0, Lj73;->Z:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lh63;

    .line 711
    .line 712
    iget-object v5, v0, Lj73;->c0:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v5, Lefb;

    .line 715
    .line 716
    iget-object v6, v0, Lj73;->d0:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v6, Lo47;

    .line 719
    .line 720
    iget-boolean v7, v0, Lj73;->Y:Z

    .line 721
    .line 722
    iget-object v8, v0, Lj73;->e0:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v8, Lo47;

    .line 725
    .line 726
    iget-object v0, v0, Lj73;->f0:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lo47;

    .line 729
    .line 730
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    new-instance v9, Lgx1;

    .line 741
    .line 742
    invoke-direct {v9, v2}, Lgx1;-><init>(B)V

    .line 743
    .line 744
    .line 745
    iput-object v6, v9, Lgx1;->d0:Ljava/lang/Object;

    .line 746
    .line 747
    iput-boolean v7, v9, Lgx1;->Y:Z

    .line 748
    .line 749
    iput-object v8, v9, Lgx1;->Z:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v0, v9, Lgx1;->c0:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    if-eqz v5, :cond_11

    .line 760
    .line 761
    iget-boolean v0, v1, Lh63;->b:Z

    .line 762
    .line 763
    if-eqz v0, :cond_11

    .line 764
    .line 765
    iput-boolean v3, v1, Lh63;->c:Z

    .line 766
    .line 767
    iget-object v0, v1, Lh63;->a:Lg63;

    .line 768
    .line 769
    goto/16 :goto_f

    .line 770
    .line 771
    :cond_11
    if-nez v5, :cond_12

    .line 772
    .line 773
    iget-boolean v0, v1, Lh63;->c:Z

    .line 774
    .line 775
    if-eqz v0, :cond_12

    .line 776
    .line 777
    iput-boolean v3, v1, Lh63;->d:Z

    .line 778
    .line 779
    :cond_12
    iput-boolean v5, v1, Lh63;->c:Z

    .line 780
    .line 781
    iput-boolean v3, v1, Lh63;->b:Z

    .line 782
    .line 783
    iget-object v0, v1, Lh63;->a:Lg63;

    .line 784
    .line 785
    invoke-virtual {v9}, Lgx1;->a()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Lg63;

    .line 790
    .line 791
    iget-object v3, v2, Lg63;->b:Ljava/util/Map;

    .line 792
    .line 793
    iget-object v5, v0, Lg63;->b:Ljava/util/Map;

    .line 794
    .line 795
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_13

    .line 800
    .line 801
    move-object v0, v2

    .line 802
    goto/16 :goto_e

    .line 803
    .line 804
    :cond_13
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 805
    .line 806
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_17

    .line 826
    .line 827
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/util/Map$Entry;

    .line 832
    .line 833
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Ljava/lang/String;

    .line 838
    .line 839
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Lk63;

    .line 844
    .line 845
    iget-object v7, v0, Lg63;->b:Ljava/util/Map;

    .line 846
    .line 847
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    check-cast v7, Lk63;

    .line 852
    .line 853
    if-eqz v7, :cond_16

    .line 854
    .line 855
    invoke-virtual {v7, v5}, Lk63;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-eqz v9, :cond_14

    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_14
    move-object v7, v4

    .line 863
    :goto_c
    if-nez v7, :cond_15

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_15
    move-object v5, v7

    .line 867
    :cond_16
    :goto_d
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_17
    iget-object v7, v2, Lg63;->a:Ljava/util/Map;

    .line 872
    .line 873
    iget-object v9, v2, Lg63;->c:Ljava/util/Map;

    .line 874
    .line 875
    iget-object v10, v2, Lg63;->d:Lz63;

    .line 876
    .line 877
    iget v11, v2, Lg63;->e:I

    .line 878
    .line 879
    iget-object v12, v2, Lg63;->f:Lxx9;

    .line 880
    .line 881
    iget-object v13, v2, Lg63;->g:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v14, v2, Lg63;->h:Lu53;

    .line 884
    .line 885
    iget v15, v2, Lg63;->i:I

    .line 886
    .line 887
    iget-object v0, v2, Lg63;->j:Ljava/lang/String;

    .line 888
    .line 889
    iget-boolean v2, v2, Lg63;->k:Z

    .line 890
    .line 891
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    new-instance v6, Lg63;

    .line 907
    .line 908
    move-object/from16 v16, v0

    .line 909
    .line 910
    move/from16 v17, v2

    .line 911
    .line 912
    invoke-direct/range {v6 .. v17}, Lg63;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lz63;ILxx9;Ljava/lang/String;Lu53;ILjava/lang/String;Z)V

    .line 913
    .line 914
    .line 915
    move-object v0, v6

    .line 916
    :goto_e
    iput-object v0, v1, Lh63;->a:Lg63;

    .line 917
    .line 918
    :goto_f
    return-object v0

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
