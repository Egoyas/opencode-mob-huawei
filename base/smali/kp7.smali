.class public final synthetic Lkp7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkp7;->X:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Lkp7;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lq08;

    .line 10
    .line 11
    new-instance v0, Lhf9;

    .line 12
    .line 13
    new-instance v3, Ln08;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Ln08;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lhf9;->a:Ln08;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lhf9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v3}, Ln08;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lp08;

    .line 35
    .line 36
    iput-object v3, v0, Lhf9;->c:Lp08;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lo08;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lo08;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v3, Lo08;->Y:Lhf9;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lo08;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lo08;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, Lo08;->Y:Lhf9;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v3, v2}, Lq08;-><init>(Lm74;Lm74;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    new-instance p0, Ln30;

    .line 66
    .line 67
    sget-object v0, Lyu7;->a:Lyu7;

    .line 68
    .line 69
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    sget-object p0, Lvu7;->Companion:Lqu7;

    .line 74
    .line 75
    invoke-virtual {p0}, Lqu7;->serializer()Lqi5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    new-instance p0, Ln30;

    .line 81
    .line 82
    sget-object v0, Lkq7;->a:Lkq7;

    .line 83
    .line 84
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_3
    new-instance p0, Ln30;

    .line 89
    .line 90
    sget-object v0, Lsy7;->a:Lsy7;

    .line 91
    .line 92
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_4
    invoke-static {}, Lly7;->values()[Lly7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v1, "completed"

    .line 101
    .line 102
    const-string v2, "error"

    .line 103
    .line 104
    const-string v3, "streaming"

    .line 105
    .line 106
    const-string v4, "running"

    .line 107
    .line 108
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "ai.opencode.server.model.OpenCodeToolCall.Status"

    .line 117
    .line 118
    invoke-static {v2, p0, v1, v0}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_5
    new-instance p0, Ln30;

    .line 124
    .line 125
    sget-object v0, Lsy7;->a:Lsy7;

    .line 126
    .line 127
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_6
    new-instance p0, Ln30;

    .line 132
    .line 133
    sget-object v0, Lkq7;->a:Lkq7;

    .line 134
    .line 135
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_7
    new-instance p0, Lux5;

    .line 140
    .line 141
    sget-object v0, Lyhb;->a:Lyhb;

    .line 142
    .line 143
    sget-object v0, Lwq7;->a:Lwq7;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_8
    new-instance p0, Ln30;

    .line 150
    .line 151
    sget-object v0, Lyhb;->a:Lyhb;

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_9
    sget-object p0, Lly7;->Companion:Lky7;

    .line 158
    .line 159
    invoke-virtual {p0}, Lky7;->serializer()Lqi5;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_a
    new-instance p0, Ln30;

    .line 165
    .line 166
    sget-object v0, Lyhb;->a:Lyhb;

    .line 167
    .line 168
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_b
    new-instance p0, Ln30;

    .line 173
    .line 174
    sget-object v0, Lsv7;->a:Lsv7;

    .line 175
    .line 176
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_c
    new-instance p0, Ln30;

    .line 181
    .line 182
    sget-object v0, Lyhb;->a:Lyhb;

    .line 183
    .line 184
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_d
    new-instance p0, Lzh3;

    .line 189
    .line 190
    sget-object v0, Lru7;->INSTANCE:Lru7;

    .line 191
    .line 192
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 193
    .line 194
    const-string v2, "parentAgent"

    .line 195
    .line 196
    invoke-direct {p0, v2, v0, v1}, Lzh3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_e
    new-instance p0, Lux5;

    .line 201
    .line 202
    sget-object v0, Lyhb;->a:Lyhb;

    .line 203
    .line 204
    sget-object v0, Lwq7;->a:Lwq7;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_f
    new-instance p0, Ln30;

    .line 211
    .line 212
    sget-object v0, Lyhb;->a:Lyhb;

    .line 213
    .line 214
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_10
    new-instance p0, Ln30;

    .line 219
    .line 220
    sget-object v0, Lyhb;->a:Lyhb;

    .line 221
    .line 222
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_11
    invoke-static {}, Lbu7;->values()[Lbu7;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string v1, "always"

    .line 231
    .line 232
    const-string v2, "reject"

    .line 233
    .line 234
    const-string v3, "once"

    .line 235
    .line 236
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v2, "ai.opencode.server.model.OpenCodePermissionReply"

    .line 245
    .line 246
    invoke-static {v2, p0, v1, v0}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_12
    new-instance p0, Ln30;

    .line 252
    .line 253
    sget-object v0, Lyhb;->a:Lyhb;

    .line 254
    .line 255
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_13
    new-instance p0, Lux5;

    .line 260
    .line 261
    sget-object v0, Lyhb;->a:Lyhb;

    .line 262
    .line 263
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_14
    new-instance p0, Ln30;

    .line 268
    .line 269
    sget-object v0, Lyhb;->a:Lyhb;

    .line 270
    .line 271
    invoke-direct {p0, v0, v1}, Ln30;-><init>(Lqi5;B)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_15
    new-instance p0, Ln30;

    .line 276
    .line 277
    sget-object v0, Lvw7;->a:Lvw7;

    .line 278
    .line 279
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_16
    new-instance p0, Ln30;

    .line 284
    .line 285
    sget-object v0, Liu7;->a:Liu7;

    .line 286
    .line 287
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_17
    new-instance p0, Lux5;

    .line 292
    .line 293
    sget-object v0, Lyhb;->a:Lyhb;

    .line 294
    .line 295
    sget-object v0, Lwq7;->a:Lwq7;

    .line 296
    .line 297
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_18
    new-instance p0, Ln30;

    .line 302
    .line 303
    sget-object v0, Llp7;->a:Llp7;

    .line 304
    .line 305
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_19
    invoke-static {}, Lpp7;->values()[Lpp7;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string v4, "multiselect"

    .line 314
    .line 315
    const-string v5, "external"

    .line 316
    .line 317
    const-string v0, "string"

    .line 318
    .line 319
    const-string v1, "number"

    .line 320
    .line 321
    const-string v2, "integer"

    .line 322
    .line 323
    const-string v3, "boolean"

    .line 324
    .line 325
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v1, 0x0

    .line 332
    const/4 v2, 0x0

    .line 333
    const/4 v3, 0x0

    .line 334
    const/4 v4, 0x0

    .line 335
    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v2, "ai.opencode.server.model.OpenCodeFormFieldType"

    .line 340
    .line 341
    invoke-static {v2, p0, v0, v1}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_1a
    new-instance p0, Ln30;

    .line 347
    .line 348
    sget-object v0, Lqp7;->a:Lqp7;

    .line 349
    .line 350
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_1b
    new-instance p0, Ln30;

    .line 355
    .line 356
    sget-object v0, Lfp7;->a:Lfp7;

    .line 357
    .line 358
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_1c
    sget-object p0, Lpp7;->Companion:Lop7;

    .line 363
    .line 364
    invoke-virtual {p0}, Lop7;->serializer()Lqi5;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
