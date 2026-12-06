.class public abstract Lp56;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    .line 1
    const-string v61, "provider.updated"

    .line 2
    .line 3
    const-string v62, "agent.updated"

    .line 4
    .line 5
    const-string v1, "server.connected"

    .line 6
    .line 7
    const-string v2, "session.execution.started"

    .line 8
    .line 9
    const-string v3, "session.execution.succeeded"

    .line 10
    .line 11
    const-string v4, "session.execution.failed"

    .line 12
    .line 13
    const-string v5, "session.execution.interrupted"

    .line 14
    .line 15
    const-string v6, "session.created"

    .line 16
    .line 17
    const-string v7, "session.forked"

    .line 18
    .line 19
    const-string v8, "session.viewed"

    .line 20
    .line 21
    const-string v9, "session.revert.staged"

    .line 22
    .line 23
    const-string v10, "session.revert.cleared"

    .line 24
    .line 25
    const-string v11, "session.revert.committed"

    .line 26
    .line 27
    const-string v12, "session.renamed"

    .line 28
    .line 29
    const-string v13, "session.deleted"

    .line 30
    .line 31
    const-string v14, "session.archived"

    .line 32
    .line 33
    const-string v15, "session.unarchived"

    .line 34
    .line 35
    const-string v16, "session.inbox.cancelled"

    .line 36
    .line 37
    const-string v17, "session.inbox.enqueued"

    .line 38
    .line 39
    const-string v18, "session.inbox.delivery.changed"

    .line 40
    .line 41
    const-string v19, "session.inbox.delivered"

    .line 42
    .line 43
    const-string v20, "session.step.started"

    .line 44
    .line 45
    const-string v21, "session.step.streamed"

    .line 46
    .line 47
    const-string v22, "session.step.ended"

    .line 48
    .line 49
    const-string v23, "session.step.failed"

    .line 50
    .line 51
    const-string v24, "session.text.started"

    .line 52
    .line 53
    const-string v25, "session.text.delta"

    .line 54
    .line 55
    const-string v26, "session.text.ended"

    .line 56
    .line 57
    const-string v27, "session.reasoning.started"

    .line 58
    .line 59
    const-string v28, "session.reasoning.delta"

    .line 60
    .line 61
    const-string v29, "session.reasoning.ended"

    .line 62
    .line 63
    const-string v30, "session.tool.input.started"

    .line 64
    .line 65
    const-string v31, "session.tool.input.delta"

    .line 66
    .line 67
    const-string v32, "session.tool.input.ended"

    .line 68
    .line 69
    const-string v33, "session.tool.called"

    .line 70
    .line 71
    const-string v34, "session.tool.progress"

    .line 72
    .line 73
    const-string v35, "session.tool.success"

    .line 74
    .line 75
    const-string v36, "session.tool.failed"

    .line 76
    .line 77
    const-string v37, "session.message.content.updated"

    .line 78
    .line 79
    const-string v38, "session.synthetic"

    .line 80
    .line 81
    const-string v39, "session.instructions.updated"

    .line 82
    .line 83
    const-string v40, "session.agent.selected"

    .line 84
    .line 85
    const-string v41, "session.model.selected"

    .line 86
    .line 87
    const-string v42, "session.moved"

    .line 88
    .line 89
    const-string v43, "session.permissions"

    .line 90
    .line 91
    const-string v44, "session.retry.scheduled"

    .line 92
    .line 93
    const-string v45, "session.compaction.started"

    .line 94
    .line 95
    const-string v46, "session.compaction.ended"

    .line 96
    .line 97
    const-string v47, "session.compaction.failed"

    .line 98
    .line 99
    const-string v48, "session.shell.started"

    .line 100
    .line 101
    const-string v49, "session.shell.ended"

    .line 102
    .line 103
    const-string v50, "permission.asked"

    .line 104
    .line 105
    const-string v51, "form.created"

    .line 106
    .line 107
    const-string v52, "permission.replied"

    .line 108
    .line 109
    const-string v53, "form.replied"

    .line 110
    .line 111
    const-string v54, "form.cancelled"

    .line 112
    .line 113
    const-string v55, "shell.created"

    .line 114
    .line 115
    const-string v56, "shell.exited"

    .line 116
    .line 117
    const-string v57, "shell.deleted"

    .line 118
    .line 119
    const-string v58, "experimental.job.updated"

    .line 120
    .line 121
    const-string v59, "project.updated"

    .line 122
    .line 123
    const-string v60, "model.updated"

    .line 124
    .line 125
    filled-new-array/range {v1 .. v62}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, La40;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lp56;->a:Ljava/util/Set;

    .line 134
    .line 135
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lqw7;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ldj5;->a:Lni5;

    .line 3
    .line 4
    invoke-virtual {v1, p0}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ldj5;->f(Lei5;)Lui5;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    const-string v2, "type"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lei5;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    instance-of v3, v2, Lri5;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v2, v0

    .line 33
    :goto_1
    const-string v3, "_tag"

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lei5;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    instance-of v4, v3, Lri5;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {v3}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_2
    move-object v3, v0

    .line 54
    :goto_3
    const/4 v4, 0x0

    .line 55
    if-nez v3, :cond_67

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    goto/16 :goto_10

    .line 60
    .line 61
    :cond_4
    sget-object v3, Lp56;->a:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    goto/16 :goto_10

    .line 70
    .line 71
    :cond_5
    const-string v3, "experimental.job.updated"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v5, "data"

    .line 78
    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lei5;

    .line 86
    .line 87
    instance-of v2, p0, Lui5;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    check-cast p0, Lui5;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object p0, v0

    .line 95
    :goto_4
    if-eqz p0, :cond_68

    .line 96
    .line 97
    const-string v2, "info"

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lei5;

    .line 104
    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    goto/16 :goto_10

    .line 108
    .line 109
    :cond_7
    :try_start_2
    new-instance v2, Ldw7;

    .line 110
    .line 111
    sget-object v3, Lyg5;->Companion:Lug5;

    .line 112
    .line 113
    invoke-virtual {v3}, Lug5;->serializer()Lbk5;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lbk5;

    .line 118
    .line 119
    invoke-virtual {v1, v3, p0}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lyg5;

    .line 124
    .line 125
    invoke-virtual {p0}, Lyg5;->a()Ltq7;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p0, v2, Ldw7;->a:Ltq7;

    .line 133
    .line 134
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_8
    invoke-virtual {p0, v5}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lei5;

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    instance-of v3, p0, Lri5;

    .line 147
    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move-object p0, v0

    .line 152
    :goto_5
    if-eqz p0, :cond_a

    .line 153
    .line 154
    :try_start_3
    sget-object v3, Lkk3;->Companion:Lxj3;

    .line 155
    .line 156
    invoke-virtual {v3}, Lxj3;->serializer()Lbk5;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lbk5;

    .line 161
    .line 162
    invoke-virtual {v1, v3, p0}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lkk3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :catch_0
    :cond_a
    move-object p0, v0

    .line 170
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-string v3, "session.inbox.enqueued"

    .line 175
    .line 176
    const-string v5, "session.revert.committed"

    .line 177
    .line 178
    const-string v6, "session.archived"

    .line 179
    .line 180
    sparse-switch v1, :sswitch_data_0

    .line 181
    .line 182
    .line 183
    goto/16 :goto_f

    .line 184
    .line 185
    :sswitch_0
    const-string v1, "session.tool.input.ended"

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_b

    .line 192
    .line 193
    goto/16 :goto_f

    .line 194
    .line 195
    :cond_b
    new-instance v0, Ljs4;

    .line 196
    .line 197
    const/4 v1, 0x4

    .line 198
    invoke-direct {v0, v1}, Ljs4;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v0}, Lp56;->d(Lkk3;Ly84;)Lxv7;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto/16 :goto_f

    .line 206
    .line 207
    :sswitch_1
    const-string v1, "session.tool.input.delta"

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_c

    .line 214
    .line 215
    goto/16 :goto_f

    .line 216
    .line 217
    :cond_c
    if-nez p0, :cond_d

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_d
    iget-object v1, p0, Lkk3;->k:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v1, :cond_e

    .line 224
    .line 225
    goto/16 :goto_f

    .line 226
    .line 227
    :cond_e
    iget-object v2, p0, Lkk3;->a:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v2, :cond_f

    .line 230
    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :cond_f
    iget-object v3, p0, Lkk3;->g:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v3, :cond_10

    .line 236
    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :cond_10
    new-instance v0, Lxv7;

    .line 240
    .line 241
    new-instance v4, Lfr7;

    .line 242
    .line 243
    iget-object p0, p0, Lkk3;->i:Ljava/lang/String;

    .line 244
    .line 245
    if-nez p0, :cond_11

    .line 246
    .line 247
    const-string p0, ""

    .line 248
    .line 249
    :cond_11
    invoke-direct {v4, v3, v1, p0}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-direct {v0, v2, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_f

    .line 260
    .line 261
    :sswitch_2
    const-string v1, "session.execution.failed"

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_4a

    .line 268
    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :sswitch_3
    const-string v1, "session.revert.staged"

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_12

    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_12
    if-eqz p0, :cond_66

    .line 282
    .line 283
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v1, :cond_13

    .line 286
    .line 287
    goto/16 :goto_f

    .line 288
    .line 289
    :cond_13
    iget-object p0, p0, Lkk3;->v:Lfj9;

    .line 290
    .line 291
    if-eqz p0, :cond_66

    .line 292
    .line 293
    iget-object p0, p0, Lfj9;->a:Ljava/lang/String;

    .line 294
    .line 295
    if-nez p0, :cond_14

    .line 296
    .line 297
    goto/16 :goto_f

    .line 298
    .line 299
    :cond_14
    new-instance v0, Lhw7;

    .line 300
    .line 301
    invoke-direct {v0, v1, p0, v4}, Lhw7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_f

    .line 305
    .line 306
    :sswitch_4
    const-string v1, "form.replied"

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_2f

    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :sswitch_5
    const-string v1, "form.created"

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_3d

    .line 323
    .line 324
    goto/16 :goto_f

    .line 325
    .line 326
    :sswitch_6
    const-string v1, "session.reasoning.ended"

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_15

    .line 333
    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :cond_15
    sget-object v1, Ll8b;->d:Lk8b;

    .line 337
    .line 338
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_16

    .line 353
    .line 354
    if-eqz p0, :cond_16

    .line 355
    .line 356
    iget-object v1, p0, Lkk3;->j:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_16
    move-object v1, v0

    .line 360
    :goto_7
    if-eqz p0, :cond_66

    .line 361
    .line 362
    iget-object v2, p0, Lkk3;->h:Ljava/lang/Integer;

    .line 363
    .line 364
    if-eqz v2, :cond_66

    .line 365
    .line 366
    iget-object v3, p0, Lkk3;->a:Ljava/lang/String;

    .line 367
    .line 368
    if-nez v3, :cond_17

    .line 369
    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_17
    iget-object p0, p0, Lkk3;->g:Ljava/lang/String;

    .line 373
    .line 374
    if-nez p0, :cond_18

    .line 375
    .line 376
    goto/16 :goto_f

    .line 377
    .line 378
    :cond_18
    new-instance v0, Lxv7;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    new-instance v4, Lvq7;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object p0, v4, Lvq7;->a:Ljava/lang/String;

    .line 390
    .line 391
    iput v2, v4, Lvq7;->b:I

    .line 392
    .line 393
    iput-object v1, v4, Lvq7;->c:Ljava/lang/String;

    .line 394
    .line 395

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-direct {v0, v3, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_f

    .line 406
    .line 407
    :sswitch_7
    const-string v1, "session.reasoning.delta"

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_19

    .line 414
    .line 415
    goto/16 :goto_f

    .line 416
    .line 417
    :cond_19
    sget-object v1, Ll8b;->d:Lk8b;

    .line 418
    .line 419
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_1a

    .line 434
    .line 435
    if-eqz p0, :cond_1a

    .line 436
    .line 437
    iget-object v1, p0, Lkk3;->i:Ljava/lang/String;

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_1a
    move-object v1, v0

    .line 441
    :goto_8
    if-eqz p0, :cond_66

    .line 442
    .line 443
    iget-object v2, p0, Lkk3;->h:Ljava/lang/Integer;

    .line 444
    .line 445
    if-eqz v2, :cond_66

    .line 446
    .line 447
    iget-object v3, p0, Lkk3;->a:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v3, :cond_1b

    .line 450
    .line 451
    goto/16 :goto_f

    .line 452
    .line 453
    :cond_1b
    iget-object p0, p0, Lkk3;->g:Ljava/lang/String;

    .line 454
    .line 455
    if-nez p0, :cond_1c

    .line 456
    .line 457
    goto/16 :goto_f

    .line 458
    .line 459
    :cond_1c
    new-instance v4, Lxv7;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    new-instance v5, Luq7;

    .line 466
    .line 467
    invoke-direct {v5, v2, p0, v1, v0}, Luq7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v5}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-direct {v4, v3, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    :goto_9
    move-object v0, v4

    .line 478
    goto/16 :goto_f

    .line 479
    .line 480
    :sswitch_8
    const-string v1, "session.permissions"

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_61

    .line 487
    .line 488
    goto/16 :goto_f

    .line 489
    .line 490
    :sswitch_9
    const-string p0, "server.connected"

    .line 491
    .line 492
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_1d

    .line 497
    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :cond_1d
    sget-object v0, Lwv7;->a:Lwv7;

    .line 501
    .line 502
    goto/16 :goto_f

    .line 503
    .line 504
    :sswitch_a
    const-string v1, "permission.replied"

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_2f

    .line 511
    .line 512
    goto/16 :goto_f

    .line 513
    .line 514
    :sswitch_b
    const-string v1, "session.viewed"

    .line 515
    .line 516
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_1e

    .line 521
    .line 522
    goto/16 :goto_f

    .line 523
    .line 524
    :cond_1e
    if-eqz p0, :cond_66

    .line 525
    .line 526
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 527
    .line 528
    if-nez v1, :cond_1f

    .line 529
    .line 530
    goto/16 :goto_f

    .line 531
    .line 532
    :cond_1f
    iget-object p0, p0, Lkk3;->c:Ljava/lang/Double;

    .line 533
    .line 534
    if-eqz p0, :cond_66

    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    new-instance v0, Lnw7;

    .line 541
    .line 542
    double-to-long v2, v2

    .line 543
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    iput-object v1, v0, Lnw7;->a:Ljava/lang/String;

    .line 547
    .line 548
    iput-wide v2, v0, Lnw7;->b:J

    .line 549
    .line 550

    .line 551
    .line 552
    .line 553
    goto/16 :goto_f

    .line 554
    .line 555
    :sswitch_c
    const-string v1, "session.synthetic"

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez v1, :cond_61

    .line 562
    .line 563
    goto/16 :goto_f

    .line 564
    .line 565
    :sswitch_d
    const-string v1, "session.step.ended"

    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_43

    .line 572
    .line 573
    goto/16 :goto_f

    .line 574
    .line 575
    :sswitch_e
    const-string v1, "session.revert.cleared"

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_2b

    .line 582
    .line 583
    goto/16 :goto_f

    .line 584
    .line 585
    :sswitch_f
    const-string v1, "session.tool.input.started"

    .line 586
    .line 587
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_20

    .line 592
    .line 593
    goto/16 :goto_f

    .line 594
    .line 595
    :cond_20
    if-eqz p0, :cond_66

    .line 596
    .line 597
    iget-object v1, p0, Lkk3;->l:Ljava/lang/String;

    .line 598
    .line 599
    if-nez v1, :cond_21

    .line 600
    .line 601
    goto/16 :goto_f

    .line 602
    .line 603
    :cond_21
    iget-object v2, p0, Lkk3;->k:Ljava/lang/String;

    .line 604
    .line 605
    if-nez v2, :cond_22

    .line 606
    .line 607
    goto/16 :goto_f

    .line 608
    .line 609
    :cond_22
    iget-object v3, p0, Lkk3;->a:Ljava/lang/String;

    .line 610
    .line 611
    if-nez v3, :cond_23

    .line 612
    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :cond_23
    iget-object p0, p0, Lkk3;->g:Ljava/lang/String;

    .line 616
    .line 617
    if-nez p0, :cond_24

    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :cond_24
    new-instance v0, Lxv7;

    .line 622
    .line 623
    new-instance v4, Lhr7;

    .line 624
    .line 625
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 626
    .line 627
    .line 628
    iput-object p0, v4, Lhr7;->a:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v2, v4, Lhr7;->b:Ljava/lang/String;

    .line 631
    .line 632
    iput-object v1, v4, Lhr7;->c:Ljava/lang/String;

    .line 633
    .line 634

    .line 635
    .line 636
    .line 637
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-direct {v0, v3, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_f

    .line 645
    .line 646
    :sswitch_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_42

    .line 651
    .line 652
    goto/16 :goto_f

    .line 653
    .line 654
    :sswitch_11
    const-string v1, "session.text.started"

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_25

    .line 661
    .line 662
    goto/16 :goto_f

    .line 663
    .line 664
    :cond_25
    sget-object v0, Ln56;->g0:Ln56;

    .line 665
    .line 666
    invoke-static {p0, v0}, Lp56;->c(Lkk3;Lw84;)Lxv7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    goto/16 :goto_f

    .line 671
    .line 672
    :sswitch_12
    const-string v1, "session.tool.progress"

    .line 673
    .line 674
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_26

    .line 679
    .line 680
    goto/16 :goto_f

    .line 681
    .line 682
    :cond_26
    if-nez p0, :cond_27

    .line 683
    .line 684
    goto/16 :goto_f

    .line 685
    .line 686
    :cond_27
    iget-object v1, p0, Lkk3;->k:Ljava/lang/String;

    .line 687
    .line 688
    if-nez v1, :cond_28

    .line 689
    .line 690
    goto/16 :goto_f

    .line 691
    .line 692
    :cond_28
    iget-object v2, p0, Lkk3;->a:Ljava/lang/String;

    .line 693
    .line 694
    if-nez v2, :cond_29

    .line 695
    .line 696
    goto/16 :goto_f

    .line 697
    .line 698
    :cond_29
    iget-object v3, p0, Lkk3;->g:Ljava/lang/String;

    .line 699
    .line 700
    if-nez v3, :cond_2a

    .line 701
    .line 702
    goto/16 :goto_f

    .line 703
    .line 704
    :cond_2a
    new-instance v0, Lxv7;

    .line 705
    .line 706
    new-instance v4, Lir7;

    .line 707
    .line 708
    invoke-virtual {p0}, Lkk3;->a()Ljava/util/Map;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    iput-object v3, v4, Lir7;->a:Ljava/lang/String;

    .line 716
    .line 717
    iput-object v1, v4, Lir7;->b:Ljava/lang/String;

    .line 718
    .line 719
    iput-object p0, v4, Lir7;->c:Ljava/util/Map;

    .line 720
    .line 721

    .line 722
    .line 723
    .line 724
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    invoke-direct {v0, v2, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_f

    .line 732
    .line 733
    :sswitch_13
    const-string v1, "session.shell.ended"

    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_61

    .line 740
    .line 741
    goto/16 :goto_f

    .line 742
    .line 743
    :sswitch_14
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-nez v1, :cond_2b

    .line 748
    .line 749
    goto/16 :goto_f

    .line 750
    .line 751
    :cond_2b
    if-eqz p0, :cond_66

    .line 752
    .line 753
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 754
    .line 755
    if-eqz p0, :cond_66

    .line 756
    .line 757
    new-instance v1, Lhw7;

    .line 758
    .line 759
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-direct {v1, p0, v0, v2}, Lhw7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 764
    .line 765
    .line 766
    :goto_a
    move-object v0, v1

    .line 767
    goto/16 :goto_f

    .line 768
    .line 769
    :sswitch_15
    const-string v1, "session.inbox.cancelled"

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_2c

    .line 776
    .line 777
    goto/16 :goto_f

    .line 778
    .line 779
    :cond_2c
    if-eqz p0, :cond_66

    .line 780
    .line 781
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 782
    .line 783
    if-nez v1, :cond_2d

    .line 784
    .line 785
    goto/16 :goto_f

    .line 786
    .line 787
    :cond_2d
    iget-object p0, p0, Lkk3;->d:Ljava/lang/String;

    .line 788
    .line 789
    if-nez p0, :cond_2e

    .line 790
    .line 791
    goto/16 :goto_f

    .line 792
    .line 793
    :cond_2e
    new-instance v0, Law7;

    .line 794
    .line 795
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    iput-object v1, v0, Law7;->a:Ljava/lang/String;

    .line 799
    .line 800
    iput-object p0, v0, Law7;->b:Ljava/lang/String;

    .line 801
    .line 802

    .line 803
    .line 804
    .line 805
    goto/16 :goto_f

    .line 806
    .line 807
    :sswitch_16
    const-string v1, "form.cancelled"

    .line 808
    .line 809
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-nez v1, :cond_2f

    .line 814
    .line 815
    goto/16 :goto_f

    .line 816
    .line 817
    :cond_2f
    if-eqz p0, :cond_30

    .line 818
    .line 819
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_30
    move-object p0, v0

    .line 823
    :goto_b
    if-eqz p0, :cond_66

    .line 824
    .line 825
    new-instance p0, Lvv7;

    .line 826
    .line 827
    invoke-direct {p0, v0}, Lvv7;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :goto_c
    move-object v0, p0

    .line 831
    goto/16 :goto_f

    .line 832
    .line 833
    :sswitch_17
    const-string v1, "session.forked"

    .line 834
    .line 835
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_31

    .line 840
    .line 841
    goto/16 :goto_f

    .line 842
    .line 843
    :cond_31
    if-eqz p0, :cond_66

    .line 844
    .line 845
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 846
    .line 847
    if-eqz p0, :cond_66

    .line 848
    .line 849
    new-instance v1, Ljw7;

    .line 850
    .line 851
    invoke-direct {v1, p0, v0}, Ljw7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto :goto_a

    .line 855
    :sswitch_18
    const-string v1, "session.compaction.started"

    .line 856
    .line 857
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_61

    .line 862
    .line 863
    goto/16 :goto_f

    .line 864
    .line 865
    :sswitch_19
    const-string v1, "session.step.streamed"

    .line 866
    .line 867
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-nez v1, :cond_32

    .line 872
    .line 873
    goto/16 :goto_f

    .line 874
    .line 875
    :cond_32
    sget-object v0, Ll56;->g0:Ll56;

    .line 876
    .line 877
    invoke-static {p0, v0}, Lp56;->b(Lkk3;Li84;)Lxv7;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    goto/16 :goto_f

    .line 882
    .line 883
    :sswitch_1a
    const-string v1, "session.text.ended"

    .line 884
    .line 885
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-nez v1, :cond_33

    .line 890
    .line 891
    goto/16 :goto_f

    .line 892
    .line 893
    :cond_33
    if-eqz p0, :cond_66

    .line 894
    .line 895
    iget-object v1, p0, Lkk3;->j:Ljava/lang/String;

    .line 896
    .line 897
    if-nez v1, :cond_34

    .line 898
    .line 899
    goto/16 :goto_f

    .line 900
    .line 901
    :cond_34
    iget-object v2, p0, Lkk3;->h:Ljava/lang/Integer;

    .line 902
    .line 903
    if-eqz v2, :cond_66

    .line 904
    .line 905
    iget-object v3, p0, Lkk3;->a:Ljava/lang/String;

    .line 906
    .line 907
    if-nez v3, :cond_35

    .line 908
    .line 909
    goto/16 :goto_f

    .line 910
    .line 911
    :cond_35
    iget-object p0, p0, Lkk3;->g:Ljava/lang/String;

    .line 912
    .line 913
    if-nez p0, :cond_36

    .line 914
    .line 915
    goto/16 :goto_f

    .line 916
    .line 917
    :cond_36
    new-instance v0, Lxv7;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    new-instance v4, Lbr7;

    .line 924
    .line 925
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    iput-object p0, v4, Lbr7;->a:Ljava/lang/String;

    .line 929
    .line 930
    iput v2, v4, Lbr7;->b:I

    .line 931
    .line 932
    iput-object v1, v4, Lbr7;->c:Ljava/lang/String;

    .line 933
    .line 934

    .line 935
    .line 936
    .line 937
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    invoke-direct {v0, v3, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_f

    .line 945
    .line 946
    :sswitch_1b
    const-string v1, "session.text.delta"

    .line 947
    .line 948
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-nez v1, :cond_37

    .line 953
    .line 954
    goto/16 :goto_f

    .line 955
    .line 956
    :cond_37
    if-eqz p0, :cond_66

    .line 957
    .line 958
    iget-object v1, p0, Lkk3;->i:Ljava/lang/String;

    .line 959
    .line 960
    if-nez v1, :cond_38

    .line 961
    .line 962
    goto/16 :goto_f

    .line 963
    .line 964
    :cond_38
    iget-object v2, p0, Lkk3;->h:Ljava/lang/Integer;

    .line 965
    .line 966
    if-eqz v2, :cond_66

    .line 967
    .line 968
    iget-object v3, p0, Lkk3;->a:Ljava/lang/String;

    .line 969
    .line 970
    if-nez v3, :cond_39

    .line 971
    .line 972
    goto/16 :goto_f

    .line 973
    .line 974
    :cond_39
    iget-object p0, p0, Lkk3;->g:Ljava/lang/String;

    .line 975
    .line 976
    if-nez p0, :cond_3a

    .line 977
    .line 978
    goto/16 :goto_f

    .line 979
    .line 980
    :cond_3a
    new-instance v4, Lxv7;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    new-instance v5, Lar7;

    .line 987
    .line 988
    invoke-direct {v5, v2, p0, v1, v0}, Lar7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v5}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    invoke-direct {v4, v3, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_9

    .line 999
    .line 1000
    :sswitch_1c
    const-string v1, "session.compaction.failed"

    .line 1001
    .line 1002
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-nez v1, :cond_61

    .line 1007
    .line 1008
    goto/16 :goto_f

    .line 1009
    .line 1010
    :sswitch_1d
    const-string v1, "session.inbox.delivered"

    .line 1011
    .line 1012
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-nez v1, :cond_3b

    .line 1017
    .line 1018
    goto/16 :goto_f

    .line 1019
    .line 1020
    :cond_3b
    if-eqz p0, :cond_66

    .line 1021
    .line 1022
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    if-eqz v1, :cond_66

    .line 1025
    .line 1026
    new-instance v0, Lcw7;

    .line 1027
    .line 1028
    iget-object p0, p0, Lkk3;->d:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    iput-object v1, v0, Lcw7;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    iput-object p0, v0, Lcw7;->b:Ljava/lang/String;

    .line 1036
    .line 1037

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_f

    .line 1041
    .line 1042
    :sswitch_1e
    const-string p0, "agent.updated"

    .line 1043
    .line 1044
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p0

    .line 1048
    if-nez p0, :cond_3c

    .line 1049
    .line 1050
    goto/16 :goto_f

    .line 1051
    .line 1052
    :cond_3c
    sget-object v0, Luv7;->a:Luv7;

    .line 1053
    .line 1054
    goto/16 :goto_f

    .line 1055
    .line 1056
    :sswitch_1f
    const-string v1, "permission.asked"

    .line 1057
    .line 1058
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-nez v1, :cond_3d

    .line 1063
    .line 1064
    goto/16 :goto_f

    .line 1065
    .line 1066
    :cond_3d
    if-eqz p0, :cond_3e

    .line 1067
    .line 1068
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 1069
    .line 1070
    if-nez v1, :cond_3f

    .line 1071
    .line 1072
    :cond_3e
    if-eqz p0, :cond_66

    .line 1073
    .line 1074
    iget-object p0, p0, Lkk3;->f:Ldk3;

    .line 1075
    .line 1076
    if-eqz p0, :cond_66

    .line 1077
    .line 1078
    iget-object v1, p0, Ldk3;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    :cond_3f
    const-string p0, "global"

    .line 1081
    .line 1082
    invoke-static {v1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result p0

    .line 1086
    if-eqz p0, :cond_40

    .line 1087
    .line 1088
    goto/16 :goto_f

    .line 1089
    .line 1090
    :cond_40
    new-instance v0, Lvv7;

    .line 1091
    .line 1092
    invoke-direct {v0, v1}, Lvv7;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_f

    .line 1096
    .line 1097
    :sswitch_20
    const-string v1, "session.inbox.delivery.changed"

    .line 1098
    .line 1099
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-nez v1, :cond_4d

    .line 1104
    .line 1105
    goto/16 :goto_f

    .line 1106
    .line 1107
    :sswitch_21
    const-string v1, "session.reasoning.started"

    .line 1108
    .line 1109
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-nez v1, :cond_41

    .line 1114
    .line 1115
    goto/16 :goto_f

    .line 1116
    .line 1117
    :cond_41
    sget-object v0, Lo56;->g0:Lo56;

    .line 1118
    .line 1119
    invoke-static {p0, v0}, Lp56;->c(Lkk3;Lw84;)Lxv7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    goto/16 :goto_f

    .line 1124
    .line 1125
    :sswitch_22
    const-string p0, "provider.updated"

    .line 1126
    .line 1127
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result p0

    .line 1131
    if-nez p0, :cond_5d

    .line 1132
    .line 1133
    goto/16 :goto_f

    .line 1134
    .line 1135
    :sswitch_23
    const-string v1, "shell.exited"

    .line 1136
    .line 1137
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-nez v1, :cond_5b

    .line 1142
    .line 1143
    goto/16 :goto_f

    .line 1144
    .line 1145
    :sswitch_24
    const-string v1, "session.unarchived"

    .line 1146
    .line 1147
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-nez v1, :cond_42

    .line 1152
    .line 1153
    goto/16 :goto_f

    .line 1154
    .line 1155
    :cond_42
    if-eqz p0, :cond_66

    .line 1156
    .line 1157
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 1158
    .line 1159
    if-eqz p0, :cond_66

    .line 1160
    .line 1161
    new-instance v0, Liw7;

    .line 1162
    .line 1163
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    iput-object p0, v0, Liw7;->a:Ljava/lang/String;

    .line 1171
    .line 1172
    iput-boolean v1, v0, Liw7;->b:Z

    .line 1173
    .line 1174

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_f

    .line 1178
    .line 1179
    :sswitch_25
    const-string v1, "session.step.failed"

    .line 1180
    .line 1181
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-nez v1, :cond_43

    .line 1186
    .line 1187
    goto/16 :goto_f

    .line 1188
    .line 1189
    :cond_43
    sget-object v0, Lm56;->g0:Lm56;

    .line 1190
    .line 1191
    invoke-static {p0, v0}, Lp56;->b(Lkk3;Li84;)Lxv7;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    goto/16 :goto_f

    .line 1196
    .line 1197
    :sswitch_26
    const-string v1, "session.tool.failed"

    .line 1198
    .line 1199
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-nez v1, :cond_44

    .line 1204
    .line 1205
    goto/16 :goto_f

    .line 1206
    .line 1207
    :cond_44
    new-instance v0, Ljs4;

    .line 1208
    .line 1209
    const/4 v1, 0x3

    .line 1210
    invoke-direct {v0, v1}, Ljs4;-><init>(B)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {p0, v0}, Lp56;->d(Lkk3;Ly84;)Lxv7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    goto/16 :goto_f

    .line 1218
    .line 1219
    :sswitch_27
    const-string v1, "session.tool.success"

    .line 1220
    .line 1221
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    if-nez v1, :cond_45

    .line 1226
    .line 1227
    goto/16 :goto_f

    .line 1228
    .line 1229
    :cond_45
    if-nez p0, :cond_46

    .line 1230
    .line 1231
    goto/16 :goto_f

    .line 1232
    .line 1233
    :cond_46
    iget-object v1, p0, Lkk3;->k:Ljava/lang/String;

    .line 1234
    .line 1235
    if-nez v1, :cond_47

    .line 1236
    .line 1237
    goto/16 :goto_f

    .line 1238
    .line 1239
    :cond_47
    iget-object v2, p0, Lkk3;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    if-nez v2, :cond_48

    .line 1242
    .line 1243
    goto/16 :goto_f

    .line 1244
    .line 1245
    :cond_48
    iget-object v3, p0, Lkk3;->g:Ljava/lang/String;

    .line 1246
    .line 1247
    if-nez v3, :cond_49

    .line 1248
    .line 1249
    goto/16 :goto_f

    .line 1250
    .line 1251
    :cond_49
    new-instance v0, Lxv7;

    .line 1252
    .line 1253
    new-instance v4, Ljr7;

    .line 1254
    .line 1255
    invoke-virtual {p0}, Lkk3;->b()Ljava/util/ArrayList;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    invoke-virtual {p0}, Lkk3;->a()Ljava/util/Map;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p0

    .line 1263
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    iput-object v3, v4, Ljr7;->a:Ljava/lang/String;

    .line 1267
    .line 1268
    iput-object v1, v4, Ljr7;->b:Ljava/lang/String;

    .line 1269
    .line 1270
    iput-object v5, v4, Ljr7;->c:Ljava/util/ArrayList;

    .line 1271
    .line 1272
    iput-object p0, v4, Ljr7;->d:Ljava/util/Map;

    .line 1273
    .line 1274

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p0

    .line 1281
    invoke-direct {v0, v2, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_f

    .line 1285
    .line 1286
    :sswitch_28
    const-string v1, "session.execution.succeeded"

    .line 1287
    .line 1288
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-nez v1, :cond_4a

    .line 1293
    .line 1294
    goto/16 :goto_f

    .line 1295
    .line 1296
    :cond_4a
    if-eqz p0, :cond_66

    .line 1297
    .line 1298
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 1299
    .line 1300
    if-eqz p0, :cond_66

    .line 1301
    .line 1302
    new-instance v0, Lyv7;

    .line 1303
    .line 1304
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    iput-object p0, v0, Lyv7;->a:Ljava/lang/String;

    .line 1308
    .line 1309

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_f

    .line 1313
    .line 1314
    :sswitch_29
    const-string v1, "session.tool.called"

    .line 1315
    .line 1316
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-nez v1, :cond_4b

    .line 1321
    .line 1322
    goto/16 :goto_f

    .line 1323
    .line 1324
    :cond_4b
    new-instance v0, Ljs4;

    .line 1325
    .line 1326
    const/4 v1, 0x5

    .line 1327
    invoke-direct {v0, v1}, Ljs4;-><init>(B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {p0, v0}, Lp56;->d(Lkk3;Ly84;)Lxv7;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    goto/16 :goto_f

    .line 1335
    .line 1336
    :sswitch_2a
    const-string v1, "session.model.selected"

    .line 1337
    .line 1338
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_61

    .line 1343
    .line 1344
    goto/16 :goto_f

    .line 1345
    .line 1346
    :sswitch_2b
    const-string v1, "session.deleted"

    .line 1347
    .line 1348
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-nez v1, :cond_4c

    .line 1353
    .line 1354
    goto/16 :goto_f

    .line 1355
    .line 1356
    :cond_4c
    if-eqz p0, :cond_66

    .line 1357
    .line 1358
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 1359
    .line 1360
    if-eqz p0, :cond_66

    .line 1361
    .line 1362
    new-instance v0, Lkw7;

    .line 1363
    .line 1364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    iput-object p0, v0, Lkw7;->a:Ljava/lang/String;

    .line 1368
    .line 1369

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_f

    .line 1373
    .line 1374
    :sswitch_2c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-nez v1, :cond_4d

    .line 1379
    .line 1380
    goto/16 :goto_f

    .line 1381
    .line 1382
    :cond_4d
    if-eqz p0, :cond_66

    .line 1383
    .line 1384
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    if-nez v1, :cond_4e

    .line 1387
    .line 1388
    goto/16 :goto_f

    .line 1389
    .line 1390
    :cond_4e
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-eqz v2, :cond_4f

    .line 1395
    .line 1396
    iget-object v2, p0, Lkk3;->d:Ljava/lang/String;

    .line 1397
    .line 1398
    iget-object p0, p0, Lkk3;->x:Lgk3;

    .line 1399
    .line 1400
    if-eqz v2, :cond_4f

    .line 1401
    .line 1402
    if-eqz p0, :cond_4f

    .line 1403
    .line 1404
    new-instance v0, Loa8;

    .line 1405
    .line 1406
    new-instance v3, Lka8;

    .line 1407
    .line 1408
    iget-object v4, p0, Lgk3;->a:Ljava/lang/String;

    .line 1409
    .line 1410
    iget-object v5, p0, Lgk3;->b:Lna8;

    .line 1411
    .line 1412
    iget-object p0, p0, Lgk3;->c:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    iput-object v2, v3, Lka8;->a:Ljava/lang/String;

    .line 1421
    .line 1422
    iput-object v4, v3, Lka8;->b:Ljava/lang/String;

    .line 1423
    .line 1424
    iput-object v5, v3, Lka8;->c:Lna8;

    .line 1425
    .line 1426
    iput-object p0, v3, Lka8;->d:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object p0

    .line 1432
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    iput-object p0, v0, Loa8;->a:Ljava/util/List;

    .line 1436
    .line 1437
    invoke-static {v0}, Li76;->B(Loa8;)Ljava/util/ArrayList;

    .line 1438
    .line 1439
    .line 1440
    move-result-object p0

    .line 1441
    invoke-static {p0}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p0

    .line 1445
    move-object v0, p0

    .line 1446
    check-cast v0, Ltt7;

    .line 1447
    .line 1448
    :cond_4f
    new-instance p0, Lbw7;

    .line 1449
    .line 1450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    iput-object v1, p0, Lbw7;->a:Ljava/lang/String;

    .line 1454
    .line 1455
    iput-object v0, p0, Lbw7;->b:Ltt7;

    .line 1456
    .line 1457

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_c

    .line 1461
    .line 1462
    :sswitch_2d
    const-string v1, "session.retry.scheduled"

    .line 1463
    .line 1464
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    if-nez v1, :cond_61

    .line 1469
    .line 1470
    goto/16 :goto_f

    .line 1471
    .line 1472
    :sswitch_2e
    const-string v1, "session.moved"

    .line 1473
    .line 1474
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-nez v1, :cond_50

    .line 1479
    .line 1480
    goto/16 :goto_f

    .line 1481
    .line 1482
    :cond_50
    if-eqz p0, :cond_66

    .line 1483
    .line 1484
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 1485
    .line 1486
    if-nez v1, :cond_51

    .line 1487
    .line 1488
    goto/16 :goto_f

    .line 1489
    .line 1490
    :cond_51
    iget-object p0, p0, Lkk3;->w:Ljk3;

    .line 1491
    .line 1492
    if-eqz p0, :cond_53

    .line 1493
    .line 1494
    iget-object p0, p0, Ljk3;->a:Ljava/lang/String;

    .line 1495
    .line 1496
    if-nez p0, :cond_52

    .line 1497
    .line 1498
    goto :goto_d

    .line 1499
    :cond_52
    new-instance v0, Llw7;

    .line 1500
    .line 1501
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    iput-object v1, v0, Llw7;->a:Ljava/lang/String;

    .line 1505
    .line 1506
    iput-object p0, v0, Llw7;->b:Ljava/lang/String;

    .line 1507
    .line 1508

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_f

    .line 1512
    .line 1513
    :cond_53
    :goto_d
    new-instance v0, Lew7;

    .line 1514
    .line 1515
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    iput-object v1, v0, Lew7;->a:Ljava/lang/String;

    .line 1519
    .line 1520

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_f

    .line 1524
    .line 1525
    :sswitch_2f
    const-string v1, "session.message.content.updated"

    .line 1526
    .line 1527
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-nez v1, :cond_61

    .line 1532
    .line 1533
    goto/16 :goto_f

    .line 1534
    .line 1535
    :sswitch_30
    const-string v1, "session.renamed"

    .line 1536
    .line 1537
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    if-nez v1, :cond_54

    .line 1542
    .line 1543
    goto/16 :goto_f

    .line 1544
    .line 1545
    :cond_54
    if-eqz p0, :cond_66

    .line 1546
    .line 1547
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 1548
    .line 1549
    if-nez v1, :cond_55

    .line 1550
    .line 1551
    goto/16 :goto_f

    .line 1552
    .line 1553
    :cond_55
    iget-object p0, p0, Lkk3;->e:Ljava/lang/String;

    .line 1554
    .line 1555
    if-nez p0, :cond_56

    .line 1556
    .line 1557
    goto/16 :goto_f

    .line 1558
    .line 1559
    :cond_56
    new-instance v0, Lmw7;

    .line 1560
    .line 1561
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    iput-object v1, v0, Lmw7;->a:Ljava/lang/String;

    .line 1565
    .line 1566
    iput-object p0, v0, Lmw7;->b:Ljava/lang/String;

    .line 1567
    .line 1568

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_f

    .line 1572
    .line 1573
    :sswitch_31
    const-string v1, "session.agent.selected"

    .line 1574
    .line 1575
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    if-nez v1, :cond_61

    .line 1580
    .line 1581
    goto/16 :goto_f

    .line 1582
    .line 1583
    :sswitch_32
    const-string v1, "session.created"

    .line 1584
    .line 1585
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    if-nez v1, :cond_57

    .line 1590
    .line 1591
    goto/16 :goto_f

    .line 1592
    .line 1593
    :cond_57
    if-eqz p0, :cond_66

    .line 1594
    .line 1595
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 1596
    .line 1597
    if-eqz v1, :cond_66

    .line 1598
    .line 1599
    new-instance v0, Ljw7;

    .line 1600
    .line 1601
    iget-object p0, p0, Lkk3;->b:Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-direct {v0, v1, p0}, Ljw7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    goto/16 :goto_f

    .line 1607
    .line 1608
    :sswitch_33
    const-string v1, "session.execution.interrupted"

    .line 1609
    .line 1610
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    if-nez v1, :cond_58

    .line 1615
    .line 1616
    goto/16 :goto_f

    .line 1617
    .line 1618
    :cond_58
    if-eqz p0, :cond_59

    .line 1619
    .line 1620
    iget-object v1, p0, Lkk3;->m:Ljava/lang/String;

    .line 1621
    .line 1622
    goto :goto_e

    .line 1623
    :cond_59
    move-object v1, v0

    .line 1624
    :goto_e
    const-string v2, "superseded"

    .line 1625
    .line 1626
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    if-eqz v1, :cond_5a

    .line 1631
    .line 1632
    goto/16 :goto_f

    .line 1633
    .line 1634
    :cond_5a
    if-eqz p0, :cond_66

    .line 1635
    .line 1636
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 1637
    .line 1638
    if-eqz p0, :cond_66

    .line 1639
    .line 1640
    new-instance v0, Lyv7;

    .line 1641
    .line 1642
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    iput-object p0, v0, Lyv7;->a:Ljava/lang/String;

    .line 1646
    .line 1647

    .line 1648
    .line 1649
    .line 1650
    goto/16 :goto_f

    .line 1651
    .line 1652
    :sswitch_34
    const-string v1, "session.instructions.updated"

    .line 1653
    .line 1654
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-nez v1, :cond_61

    .line 1659
    .line 1660
    goto/16 :goto_f

    .line 1661
    .line 1662
    :sswitch_35
    const-string v1, "session.shell.started"

    .line 1663
    .line 1664
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    if-nez v1, :cond_61

    .line 1669
    .line 1670
    goto/16 :goto_f

    .line 1671
    .line 1672
    :sswitch_36
    const-string v1, "shell.deleted"

    .line 1673
    .line 1674
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    if-nez v1, :cond_5b

    .line 1679
    .line 1680
    goto/16 :goto_f

    .line 1681
    .line 1682
    :cond_5b
    if-eqz p0, :cond_66

    .line 1683
    .line 1684
    iget-object p0, p0, Lkk3;->k:Ljava/lang/String;

    .line 1685
    .line 1686
    if-eqz p0, :cond_66

    .line 1687
    .line 1688
    new-instance v0, Low7;

    .line 1689
    .line 1690
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    iput-object p0, v0, Low7;->a:Ljava/lang/String;

    .line 1694
    .line 1695

    .line 1696
    .line 1697
    .line 1698
    goto/16 :goto_f

    .line 1699
    .line 1700
    :sswitch_37
    const-string v1, "session.execution.started"

    .line 1701
    .line 1702
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    if-nez v1, :cond_5c

    .line 1707
    .line 1708
    goto/16 :goto_f

    .line 1709
    .line 1710
    :cond_5c
    if-eqz p0, :cond_66

    .line 1711
    .line 1712
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 1713
    .line 1714
    if-eqz p0, :cond_66

    .line 1715
    .line 1716
    new-instance v0, Lzv7;

    .line 1717
    .line 1718
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    iput-object p0, v0, Lzv7;->a:Ljava/lang/String;

    .line 1722
    .line 1723

    .line 1724
    .line 1725
    .line 1726
    goto/16 :goto_f

    .line 1727
    .line 1728
    :sswitch_38
    const-string p0, "model.updated"

    .line 1729
    .line 1730
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result p0

    .line 1734
    if-nez p0, :cond_5d

    .line 1735
    .line 1736
    goto/16 :goto_f

    .line 1737
    .line 1738
    :cond_5d
    sget-object v0, Lfw7;->a:Lfw7;

    .line 1739
    .line 1740
    goto/16 :goto_f

    .line 1741
    .line 1742
    :sswitch_39
    const-string v1, "shell.created"

    .line 1743
    .line 1744
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    if-nez v1, :cond_5e

    .line 1749
    .line 1750
    goto/16 :goto_f

    .line 1751
    .line 1752
    :cond_5e
    if-eqz p0, :cond_66

    .line 1753
    .line 1754
    iget-object p0, p0, Lkk3;->u:Lfbb;

    .line 1755
    .line 1756
    if-nez p0, :cond_5f

    .line 1757
    .line 1758
    goto/16 :goto_f

    .line 1759
    .line 1760
    :cond_5f
    iget-object v1, p0, Lfbb;->b:Ljava/lang/String;

    .line 1761
    .line 1762
    const-string v2, "running"

    .line 1763
    .line 1764
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v1

    .line 1768
    if-nez v1, :cond_60

    .line 1769
    .line 1770
    goto/16 :goto_f

    .line 1771
    .line 1772
    :cond_60
    new-instance v0, Lpw7;

    .line 1773
    .line 1774
    invoke-virtual {p0, v4}, Lfbb;->a(Z)Lcx7;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p0

    .line 1778
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    iput-object p0, v0, Lpw7;->a:Lcx7;

    .line 1782
    .line 1783

    .line 1784
    .line 1785
    .line 1786
    goto :goto_f

    .line 1787
    :sswitch_3a
    const-string v1, "session.compaction.ended"

    .line 1788
    .line 1789
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-nez v1, :cond_61

    .line 1794
    .line 1795
    goto :goto_f

    .line 1796
    :cond_61
    if-eqz p0, :cond_66

    .line 1797
    .line 1798
    iget-object p0, p0, Lkk3;->a:Ljava/lang/String;

    .line 1799
    .line 1800
    if-eqz p0, :cond_66

    .line 1801
    .line 1802
    new-instance v0, Lew7;

    .line 1803
    .line 1804
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    iput-object p0, v0, Lew7;->a:Ljava/lang/String;

    .line 1808
    .line 1809

    .line 1810
    .line 1811
    .line 1812
    goto :goto_f

    .line 1813
    :sswitch_3b
    const-string v1, "session.step.started"

    .line 1814
    .line 1815
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    if-nez v1, :cond_62

    .line 1820
    .line 1821
    goto :goto_f

    .line 1822
    :cond_62
    sget-object v0, Lk56;->g0:Lk56;

    .line 1823
    .line 1824
    invoke-static {p0, v0}, Lp56;->b(Lkk3;Li84;)Lxv7;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    goto :goto_f

    .line 1829
    :sswitch_3c
    const-string v1, "project.updated"

    .line 1830
    .line 1831
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    if-nez v1, :cond_63

    .line 1836
    .line 1837
    goto :goto_f

    .line 1838
    :cond_63
    if-eqz p0, :cond_66

    .line 1839
    .line 1840
    iget-object v1, p0, Lkk3;->k:Ljava/lang/String;

    .line 1841
    .line 1842
    if-nez v1, :cond_64

    .line 1843
    .line 1844
    goto :goto_f

    .line 1845
    :cond_64
    iget-object v2, p0, Lkk3;->n:Ljava/lang/String;

    .line 1846
    .line 1847
    if-nez v2, :cond_65

    .line 1848
    .line 1849
    goto :goto_f

    .line 1850
    :cond_65
    new-instance v0, Lgw7;

    .line 1851
    .line 1852
    new-instance v3, Ljp8;

    .line 1853
    .line 1854
    iget-object v4, p0, Lkk3;->l:Ljava/lang/String;

    .line 1855
    .line 1856
    iget-object v5, p0, Lkk3;->o:Ljava/lang/String;

    .line 1857
    .line 1858
    iget-object p0, p0, Lkk3;->p:Lhu7;

    .line 1859
    .line 1860
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    iput-object v1, v3, Ljp8;->a:Ljava/lang/String;

    .line 1864
    .line 1865
    iput-object v2, v3, Ljp8;->b:Ljava/lang/String;

    .line 1866
    .line 1867
    iput-object v4, v3, Ljp8;->c:Ljava/lang/String;

    .line 1868
    .line 1869
    iput-object v5, v3, Ljp8;->d:Ljava/lang/String;

    .line 1870
    .line 1871
    iput-object p0, v3, Ljp8;->e:Lhu7;

    .line 1872
    .line 1873
    invoke-virtual {v3}, Ljp8;->a()Lfu7;

    .line 1874
    .line 1875
    .line 1876
    move-result-object p0

    .line 1877
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1878
    .line 1879
    .line 1880
    iput-object p0, v0, Lgw7;->a:Lfu7;

    .line 1881
    .line 1882

    .line 1883
    .line 1884
    .line 1885
    :cond_66
    :goto_f
    return-object v0

    .line 1886
    :cond_67
    new-instance v1, Ltn7;

    .line 1887
    .line 1888
    const p0, 0x7f1002b1

    .line 1889
    .line 1890
    .line 1891
    new-array v0, v4, [Ljava/lang/Object;

    .line 1892
    .line 1893
    invoke-static {p0, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    const/4 v6, 0x0

    .line 1898
    const/16 v7, 0xffe

    .line 1899
    .line 1900
    const/4 v3, 0x0

    .line 1901
    const/4 v4, 0x0

    .line 1902
    const/4 v5, 0x0

    .line 1903
    invoke-direct/range {v1 .. v7}, Ltn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lilc;Ljava/util/ArrayList;I)V

    .line 1904
    .line 1905
    .line 1906
    throw v1

    .line 1907
    :catch_1
    :cond_68
    :goto_10
    return-object v0

    .line 1908
    nop

    .line 1909
    :sswitch_data_0
    .sparse-switch
        -0x7ebeed1a -> :sswitch_3c
        -0x7bb42849 -> :sswitch_3b
        -0x7b431a17 -> :sswitch_3a
        -0x791f42d6 -> :sswitch_39
        -0x68844d0a -> :sswitch_38
        -0x5d7651ad -> :sswitch_37
        -0x5a0391a5 -> :sswitch_36
        -0x54d30295 -> :sswitch_35
        -0x546baa36 -> :sswitch_34
        -0x53e79cec -> :sswitch_33
        -0x5173e470 -> :sswitch_32
        -0x510a7244 -> :sswitch_31
        -0x4da6b272 -> :sswitch_30
        -0x4d2226f9 -> :sswitch_2f
        -0x47ff1aa5 -> :sswitch_2e
        -0x3ece8671 -> :sswitch_2d
        -0x365f2fe4 -> :sswitch_2c
        -0x3258333f -> :sswitch_2b
        -0x2c9441e8 -> :sswitch_2a
        -0x25b4cec5 -> :sswitch_29
        -0x21e6fc4d -> :sswitch_28
        -0x20e351fb -> :sswitch_27
        -0x2097a205 -> :sswitch_26
        -0x1b34c1b9 -> :sswitch_25
        -0x1a7b202d -> :sswitch_24
        -0x18ee1845 -> :sswitch_23
        -0x17c78a42 -> :sswitch_22
        -0x139f13a7 -> :sswitch_21
        -0xa1ac886 -> :sswitch_20
        -0x8cc5807 -> :sswitch_1f
        -0x698a12e -> :sswitch_1e
        0x13395bc4 -> :sswitch_1d
        0x13dfdeee -> :sswitch_1c
        0x1f2fda0f -> :sswitch_1b
        0x1f41e911 -> :sswitch_1a
        0x2171cba9 -> :sswitch_19
        0x37cb4bf0 -> :sswitch_18
        0x3c281f39 -> :sswitch_17
        0x3d4464a7 -> :sswitch_16
        0x3e132491 -> :sswitch_15
        0x4204484a -> :sswitch_14
        0x4242ba24 -> :sswitch_13
        0x42db146b -> :sswitch_12
        0x451c2518 -> :sswitch_11
        0x5029303a -> :sswitch_10
        0x507ea2df -> :sswitch_f
        0x51108ffa -> :sswitch_e
        0x51abb770 -> :sswitch_d
        0x533df9ed -> :sswitch_c
        0x571b605c -> :sswitch_b
        0x649967da -> :sswitch_a
        0x66da7e1e -> :sswitch_9
        0x6de1fd2c -> :sswitch_8
        0x6fcf7d90 -> :sswitch_7
        0x6fe18c92 -> :sswitch_6
        0x718d97be -> :sswitch_5
        0x757be9cf -> :sswitch_4
        0x7930af18 -> :sswitch_3
        0x7a6a242b -> :sswitch_2
        0x7ed51d96 -> :sswitch_1
        0x7ee72c98 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lkk3;Li84;)Lxv7;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lkk3;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lkk3;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Lxv7;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, v0, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final c(Lkk3;Lw84;)Lxv7;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lkk3;->h:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lkk3;->g:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v2, Lxv7;

    .line 18
    .line 19
    invoke-interface {p1, p0, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lkr7;

    .line 24
    .line 25
    invoke-static {p0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v2, v1, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static final d(Lkk3;Ly84;)Lxv7;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lkk3;->k:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lkk3;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lkk3;->g:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_3
    new-instance v3, Lxv7;

    .line 21
    .line 22
    invoke-interface {p1, v2, v0, p0}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkr7;

    .line 27
    .line 28
    invoke-static {p0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v3, v1, p0}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method
