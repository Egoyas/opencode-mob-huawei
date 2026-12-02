.class public final Lvh1;
.super Lmpd;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public synthetic a:Ljava/util/UUID;

.field public synthetic b:Loj1;

.field public synthetic c:Lin8;

.field public synthetic d:Laz;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final d(Lrx8;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvh1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v1, p0, Lvh1;->d:Laz;

    .line 10
    .line 11
    iget-object v2, p0, Lvh1;->a:Ljava/util/UUID;

    .line 12
    .line 13
    iget-object v3, p0, Lvh1;->c:Lin8;

    .line 14
    .line 15
    const-string p0, "close code "

    .line 16
    .line 17
    invoke-static {p2, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lrn;->A(Ljava/util/concurrent/atomic/AtomicBoolean;Laz;Ljava/util/UUID;Lin8;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Lrx8;ILjava/lang/String;)V
    .locals 7

    .line 1
    const/16 p3, 0x3e8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, v0}, Lrx8;->b(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lvh1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Lvh1;->d:Laz;

    .line 10
    .line 11
    iget-object v3, p0, Lvh1;->a:Ljava/util/UUID;

    .line 12
    .line 13
    iget-object v4, p0, Lvh1;->c:Lin8;

    .line 14
    .line 15
    const-string p0, "close code "

    .line 16
    .line 17
    invoke-static {p2, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lrn;->A(Ljava/util/concurrent/atomic/AtomicBoolean;Laz;Ljava/util/UUID;Lin8;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Lrx8;Ljava/lang/Throwable;Lca9;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lvh1;->d:Laz;

    .line 2
    .line 3
    iget-object v0, p0, Lvh1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget p3, p3, Lca9;->c0:I

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p3, p1

    .line 19
    :goto_0
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x65

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eq v3, v2, :cond_2

    .line 28
    .line 29
    sget-object p2, Lth1;->a:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, p1

    .line 40
    :goto_1
    iget-object v2, p0, Lvh1;->a:Ljava/util/UUID;

    .line 41
    .line 42
    iget-object v3, p0, Lvh1;->c:Lin8;

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p1, "HTTP "

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static/range {v0 .. v5}, Lrn;->A(Ljava/util/concurrent/atomic/AtomicBoolean;Laz;Ljava/util/UUID;Lin8;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v2, p0, Lvh1;->a:Ljava/util/UUID;

    .line 63
    .line 64
    iget-object v3, p0, Lvh1;->c:Lin8;

    .line 65
    .line 66
    invoke-static {p2}, Lbb6;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lrn;->A(Ljava/util/concurrent/atomic/AtomicBoolean;Laz;Ljava/util/UUID;Lin8;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final g(Lrx8;Lnw0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lnw0;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lvh1;->j(Lrx8;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lrx8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvh1;->j(Lrx8;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lrx8;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lth1;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v3, v0, Lvh1;->a:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lvh1;->b:Loj1;

    .line 11
    .line 12
    iget-object v1, v1, Loj1;->c:Ljava/util/Set;

    .line 13
    .line 14
    const-string v2, "tool_call_id"

    .line 15
    .line 16
    const-string v4, "reason"

    .line 17
    .line 18
    const-string v5, "url"

    .line 19
    .line 20
    const-string v6, "title"

    .line 21
    .line 22
    const-string v7, "action"

    .line 23
    .line 24
    const-string v8, "session_id"

    .line 25
    .line 26
    const-string v9, "description"

    .line 27
    .line 28
    const-string v10, "tools"

    .line 29
    .line 30
    const-string v11, "protocolVersion"

    .line 31
    .line 32
    const-string v12, "name"

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object v14, Lth1;->b:Lbh5;

    .line 38
    .line 39
    move-object/from16 v15, p2

    .line 40
    .line 41
    invoke-virtual {v14, v15}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 42
    .line 43
    .line 44
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    instance-of v15, v14, Lih5;

    .line 46
    .line 47
    if-eqz v15, :cond_0

    .line 48
    .line 49
    check-cast v14, Lih5;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v14, 0x0

    .line 53
    :goto_0
    if-nez v14, :cond_2

    .line 54
    .line 55
    :catch_0
    :cond_1
    :goto_1
    const/4 v13, 0x0

    .line 56
    goto/16 :goto_19

    .line 57
    .line 58
    :cond_2
    const-string v15, "method"

    .line 59
    .line 60
    invoke-static {v14, v15}, Lth1;->d(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    if-nez v15, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v13, "params"

    .line 68
    .line 69
    invoke-virtual {v14, v13}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object/from16 v17, v3

    .line 74
    .line 75
    instance-of v3, v13, Lih5;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    check-cast v13, Lih5;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v13, 0x0

    .line 83
    :goto_2
    const-string v3, "id"

    .line 84
    .line 85
    invoke-virtual {v14, v3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lsg5;

    .line 90
    .line 91
    instance-of v14, v3, Loh5;

    .line 92
    .line 93
    if-eqz v14, :cond_7

    .line 94
    .line 95
    instance-of v14, v3, Lfh5;

    .line 96
    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    check-cast v3, Loh5;

    .line 101
    .line 102
    invoke-virtual {v3}, Loh5;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_6

    .line 107
    .line 108
    new-instance v14, Luh5;

    .line 109
    .line 110
    invoke-virtual {v3}, Loh5;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, v14, Luh5;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    move-object/from16 p2, v2

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_6
    invoke-static {v3}, Ltg5;->e(Loh5;)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-eqz v14, :cond_8

    .line 133
    .line 134
    :cond_7
    :goto_3
    move-object/from16 p2, v2

    .line 135
    .line 136
    :goto_4
    const/4 v14, 0x0

    .line 137
    goto :goto_9

    .line 138
    :cond_8
    :try_start_1
    invoke-static {v3}, Ltg5;->h(Loh5;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v14
    :try_end_1
    .catch Lqg5; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    goto :goto_5

    .line 147
    :catch_1
    const/4 v14, 0x0

    .line 148
    :goto_5
    if-eqz v14, :cond_9

    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v18

    .line 154
    move-object/from16 p2, v2

    .line 155
    .line 156
    :goto_6
    move-wide/from16 v2, v18

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_9
    invoke-virtual {v3}, Loh5;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljib;->K0(Ljava/lang/String;)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object v14, v2

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    double-to-long v2, v2

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    const/4 v2, 0x0

    .line 181
    :goto_7
    if-eqz v2, :cond_b

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    move-object/from16 p2, v14

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_8
    new-instance v14, Lth5;

    .line 191
    .line 192
    invoke-direct {v14, v2, v3}, Lth5;-><init>(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_b
    move-object/from16 p2, v14

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_9
    if-nez v14, :cond_c

    .line 200
    .line 201
    const-string v1, "notifications/initialized"

    .line 202
    .line 203
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_1

    .line 208
    .line 209
    sget-object v13, Lqh1;->a:Lqh1;

    .line 210
    .line 211
    goto/16 :goto_19

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sparse-switch v2, :sswitch_data_0

    .line 218
    .line 219
    .line 220
    :goto_a
    move-object v1, v14

    .line 221
    goto/16 :goto_18

    .line 222
    .line 223
    :sswitch_0
    const-string v1, "initialize"

    .line 224
    .line 225
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_d

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    if-eqz v13, :cond_e

    .line 238
    .line 239
    invoke-static {v13, v11}, Lth1;->d(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_f

    .line 244
    .line 245
    :cond_e
    const-string v2, "2025-11-25"

    .line 246
    .line 247
    :cond_f
    invoke-static {v2, v1, v11}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lsg5;

    .line 252
    .line 253
    const-string v2, "capabilities"

    .line 254
    .line 255
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lih5;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v4, v5, Lih5;->X:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v3, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lsg5;

    .line 277
    .line 278
    new-instance v4, Lih5;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v3, v4, Lih5;->X:Ljava/util/Map;

    .line 284
    .line 285
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lsg5;

    .line 290
    .line 291
    const-string v2, "serverInfo"

    .line 292
    .line 293
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v4, "android"

    .line 299
    .line 300
    invoke-static {v4, v3, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lsg5;

    .line 305
    .line 306
    const-string v4, "version"

    .line 307
    .line 308
    const-string v5, "1.0.0"

    .line 309
    .line 310
    invoke-static {v5, v3, v4}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lsg5;

    .line 315
    .line 316
    new-instance v4, Lih5;

    .line 317
    .line 318
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v3, v4, Lih5;->X:Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lsg5;

    .line 328
    .line 329
    new-instance v2, Lih5;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v1, v2, Lih5;->X:Ljava/util/Map;

    .line 335
    .line 336
    new-instance v13, Lsh1;

    .line 337
    .line 338
    invoke-static {v14, v2}, Lth1;->b(Lvh5;Lih5;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v1, v13, Lsh1;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_19

    .line 351
    .line 352
    :sswitch_1
    const-string v2, "tools/list"

    .line 353
    .line 354
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_10

    .line 359
    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lzh1;->h0:Lyh3;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v11, Ln0;

    .line 373
    .line 374
    invoke-direct {v11, v3}, Ln0;-><init>(Lq0;)V

    .line 375
    .line 376
    .line 377
    :goto_b
    invoke-virtual {v11}, Ln0;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_20

    .line 382
    .line 383
    invoke-virtual {v11}, Ln0;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lzh1;

    .line 388
    .line 389
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_1f

    .line 394
    .line 395
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v15, v3, Lzh1;->X:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v15, v13, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lsg5;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    move-object/from16 v16, v3

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    if-eqz v15, :cond_15

    .line 416
    .line 417
    if-eq v15, v3, :cond_14

    .line 418
    .line 419
    const/4 v3, 0x2

    .line 420
    if-eq v15, v3, :cond_13

    .line 421
    .line 422
    const/4 v3, 0x3

    .line 423
    if-eq v15, v3, :cond_12

    .line 424
    .line 425
    const/4 v3, 0x4

    .line 426
    if-ne v15, v3, :cond_11

    .line 427
    .line 428
    const-string v3, "Pause, resume or stop the audio playing on the user\'s voice call (started with voice_play_audio)."

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_12
    const-string v3, "During a live voice call in the OpenCode Android app, play music or a sound clip on the call (MP3, M4A/AAC, WAV, OGG or FLAC, up to 200 MB). The phone downloads the https URL and returns once it is playing, replacing anything already playing; it ducks while anyone speaks and stops when the call ends. For a file on this machine, make it reachable over https first (upload it, or serve it where the phone can reach it). Refused when there\'s no live call."

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_13
    const-string v3, "During a voice call, open a link on the user\'s Android phone: an https link (app links open their app when it\'s installed, such as https://m.uber.com/ul/\u2026, else the browser) or an app\'s own link scheme. They see a card with Open and Not Now; you hear whether it opened. Refused when they say no, don\'t answer within a minute, the call ends, the phone isn\'t showing OpenCode (then text them the link), or the link isn\'t https or an app link (no http, javascript, file, content, intent, data, tel, sms or mailto)."

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_14
    const-string v3, "During a voice call, ask the user to share the OpenCode Android app\'s screen. They see a card with Share and Not Now; on Share you get a JPEG of the app\'s own window (never other apps). Refused when they say no, don\'t answer within a minute, the call ends, or a password, pairing or Settings screen shows."

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_15
    const-string v3, "Open a session on the phone during a live voice call. Returns opened only after navigation and drawer closure."

    .line 445
    .line 446
    :goto_c
    invoke-static {v3, v13, v9}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lsg5;

    .line 451
    .line 452
    const-string v3, "inputSchema"

    .line 453
    .line 454
    const-string v15, "required"

    .line 455
    .line 456
    move-object/from16 v20, v11

    .line 457
    .line 458
    const-string v11, "properties"

    .line 459
    .line 460
    const-string v0, "string"

    .line 461
    .line 462
    move-object/from16 v21, v1

    .line 463
    .line 464
    new-instance v1, Ljh5;

    .line 465
    .line 466
    invoke-direct {v1}, Ljh5;-><init>()V

    .line 467
    .line 468
    .line 469
    move-object/from16 v22, v12

    .line 470
    .line 471
    const-string v12, "type"

    .line 472
    .line 473
    const-string v23, "object"

    .line 474
    .line 475
    move-object/from16 v24, v14

    .line 476
    .line 477
    invoke-static/range {v23 .. v23}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    invoke-virtual {v1, v14, v12}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    if-eqz v14, :cond_1a

    .line 489
    .line 490
    move-object/from16 v23, v10

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    if-eq v14, v10, :cond_19

    .line 494
    .line 495
    const/4 v10, 0x2

    .line 496
    if-eq v14, v10, :cond_18

    .line 497
    .line 498
    const/4 v10, 0x3

    .line 499
    if-eq v14, v10, :cond_17

    .line 500
    .line 501
    const/4 v10, 0x4

    .line 502
    if-ne v14, v10, :cond_16

    .line 503
    .line 504
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v14, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lsg5;

    .line 519
    .line 520
    const-string v0, "enum"

    .line 521
    .line 522
    new-instance v12, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string v25, "pause"

    .line 528
    .line 529
    move-object/from16 v26, v2

    .line 530
    .line 531
    invoke-static/range {v25 .. v25}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    const-string v2, "resume"

    .line 542
    .line 543
    invoke-static {v2}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    const-string v2, "stop"

    .line 554
    .line 555
    invoke-static {v2}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    new-instance v2, Lfg5;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v12, v2, Lfg5;->X:Ljava/util/List;

    .line 571
    .line 572
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lsg5;

    .line 577
    .line 578
    new-instance v0, Lih5;

    .line 579
    .line 580
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-object v14, v0, Lih5;->X:Ljava/util/Map;

    .line 584
    .line 585
    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lsg5;

    .line 590
    .line 591
    new-instance v0, Lih5;

    .line 592
    .line 593
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object v10, v0, Lih5;->X:Ljava/util/Map;

    .line 597
    .line 598
    invoke-virtual {v1, v0, v11}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 599
    .line 600
    .line 601
    new-instance v0, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-static {v7}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    new-instance v2, Lfg5;

    .line 617
    .line 618
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object v0, v2, Lfg5;->X:Ljava/util/List;

    .line 622
    .line 623
    invoke-virtual {v1, v2, v15}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 624
    .line 625
    .line 626
    :goto_d
    move-object/from16 v14, p2

    .line 627
    .line 628
    goto/16 :goto_e

    .line 629
    .line 630
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_17
    move-object/from16 v26, v2

    .line 635
    .line 636
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 642
    .line 643
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v10, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    check-cast v14, Lsg5;

    .line 651
    .line 652
    const-string v14, "An https URL of the audio file."

    .line 653
    .line 654
    invoke-static {v14, v10, v9}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    check-cast v14, Lsg5;

    .line 659
    .line 660
    new-instance v14, Lih5;

    .line 661
    .line 662
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v10, v14, Lih5;->X:Ljava/util/Map;

    .line 666
    .line 667
    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Lsg5;

    .line 672
    .line 673
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 674
    .line 675
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v10, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lsg5;

    .line 683
    .line 684
    const-string v0, "A short title the user sees on the player, e.g. the song\'s name."

    .line 685
    .line 686
    invoke-static {v0, v10, v9}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lsg5;

    .line 691
    .line 692
    new-instance v0, Lih5;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 695
    .line 696
    .line 697
    iput-object v10, v0, Lih5;->X:Ljava/util/Map;

    .line 698
    .line 699
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lsg5;

    .line 704
    .line 705
    new-instance v0, Lih5;

    .line 706
    .line 707
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 708
    .line 709
    .line 710
    iput-object v2, v0, Lih5;->X:Ljava/util/Map;

    .line 711
    .line 712
    invoke-virtual {v1, v0, v11}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 713
    .line 714
    .line 715
    new-instance v0, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-static {v5}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    new-instance v2, Lfg5;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 733
    .line 734
    .line 735
    iput-object v0, v2, Lfg5;->X:Ljava/util/List;

    .line 736
    .line 737
    invoke-virtual {v1, v2, v15}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_18
    move-object/from16 v26, v2

    .line 742
    .line 743
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 744
    .line 745
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 746
    .line 747
    .line 748
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v10, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    check-cast v14, Lsg5;

    .line 758
    .line 759
    const-string v14, "The link to open: https (an app link opens its app) or an app\'s own scheme."

    .line 760
    .line 761
    invoke-static {v14, v10, v9}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    check-cast v14, Lsg5;

    .line 766
    .line 767
    new-instance v14, Lih5;

    .line 768
    .line 769
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 770
    .line 771
    .line 772
    iput-object v10, v14, Lih5;->X:Ljava/util/Map;

    .line 773
    .line 774
    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    check-cast v10, Lsg5;

    .line 779
    .line 780
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 781
    .line 782
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v10, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lsg5;

    .line 790
    .line 791
    const-string v0, "What it opens, in a word or two, shown on the card as \u201cOpen <title>?\u201d, e.g. \u201cUber\u201d."

    .line 792
    .line 793
    invoke-static {v0, v10, v9}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Lsg5;

    .line 798
    .line 799
    new-instance v0, Lih5;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 802
    .line 803
    .line 804
    iput-object v10, v0, Lih5;->X:Ljava/util/Map;

    .line 805
    .line 806
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lsg5;

    .line 811
    .line 812
    new-instance v0, Lih5;

    .line 813
    .line 814
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 815
    .line 816
    .line 817
    iput-object v2, v0, Lih5;->X:Ljava/util/Map;

    .line 818
    .line 819
    invoke-virtual {v1, v0, v11}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 820
    .line 821
    .line 822
    new-instance v0, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-static {v5}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    new-instance v2, Lfg5;

    .line 838
    .line 839
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-object v0, v2, Lfg5;->X:Ljava/util/List;

    .line 843
    .line 844
    invoke-virtual {v1, v2, v15}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 845
    .line 846
    .line 847
    goto/16 :goto_d

    .line 848
    .line 849
    :cond_19
    move-object/from16 v26, v2

    .line 850
    .line 851
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 852
    .line 853
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 854
    .line 855
    .line 856
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 857
    .line 858
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-static {v0, v10, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lsg5;

    .line 866
    .line 867
    const-string v0, "One short sentence the user sees on the card, saying why you want to see the screen."

    .line 868
    .line 869
    invoke-static {v0, v10, v9}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lsg5;

    .line 874
    .line 875
    new-instance v0, Lih5;

    .line 876
    .line 877
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 878
    .line 879
    .line 880
    iput-object v10, v0, Lih5;->X:Ljava/util/Map;

    .line 881
    .line 882
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lsg5;

    .line 887
    .line 888
    new-instance v0, Lih5;

    .line 889
    .line 890
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 891
    .line 892
    .line 893
    iput-object v2, v0, Lih5;->X:Ljava/util/Map;

    .line 894
    .line 895
    invoke-virtual {v1, v0, v11}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 896
    .line 897
    .line 898
    goto/16 :goto_d

    .line 899
    .line 900
    :cond_1a
    move-object/from16 v26, v2

    .line 901
    .line 902
    move-object/from16 v23, v10

    .line 903
    .line 904
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 905
    .line 906
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 907
    .line 908
    .line 909
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 910
    .line 911
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-static {v0, v10, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    check-cast v14, Lsg5;

    .line 919
    .line 920
    new-instance v14, Lih5;

    .line 921
    .line 922
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 923
    .line 924
    .line 925
    iput-object v10, v14, Lih5;->X:Ljava/util/Map;

    .line 926
    .line 927
    invoke-interface {v2, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    check-cast v10, Lsg5;

    .line 932
    .line 933
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 934
    .line 935
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v10, v12}, Lon9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lsg5;

    .line 943
    .line 944
    new-instance v0, Lih5;

    .line 945
    .line 946
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 947
    .line 948
    .line 949
    iput-object v10, v0, Lih5;->X:Ljava/util/Map;

    .line 950
    .line 951
    move-object/from16 v14, p2

    .line 952
    .line 953
    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lsg5;

    .line 958
    .line 959
    new-instance v0, Lih5;

    .line 960
    .line 961
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-object v2, v0, Lih5;->X:Ljava/util/Map;

    .line 965
    .line 966
    invoke-virtual {v1, v0, v11}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 967
    .line 968
    .line 969
    new-instance v0, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-static {v8}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    new-instance v2, Lfg5;

    .line 985
    .line 986
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object v0, v2, Lfg5;->X:Ljava/util/List;

    .line 990
    .line 991
    invoke-virtual {v1, v2, v15}, Ljh5;->b(Lsg5;Ljava/lang/String;)Lsg5;

    .line 992
    .line 993
    .line 994
    :goto_e
    invoke-virtual {v1}, Ljh5;->a()Lih5;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v13, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Lsg5;

    .line 1003
    .line 1004
    const-string v0, "annotations"

    .line 1005
    .line 1006
    const-string v1, "readOnlyHint"

    .line 1007
    .line 1008
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1009
    .line 1010
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_1e

    .line 1018
    .line 1019
    const/4 v10, 0x1

    .line 1020
    if-eq v3, v10, :cond_1d

    .line 1021
    .line 1022
    const/4 v10, 0x2

    .line 1023
    if-eq v3, v10, :cond_1c

    .line 1024
    .line 1025
    const/4 v10, 0x3

    .line 1026
    if-eq v3, v10, :cond_1e

    .line 1027
    .line 1028
    const/4 v10, 0x4

    .line 1029
    if-ne v3, v10, :cond_1b

    .line 1030
    .line 1031
    goto :goto_f

    .line 1032
    :cond_1b
    invoke-static {}, Lm62;->a()V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :cond_1c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1037
    .line 1038
    invoke-static {v3}, Ltg5;->a(Ljava/lang/Boolean;)Loh5;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Lsg5;

    .line 1047
    .line 1048
    const-string v1, "destructiveHint"

    .line 1049
    .line 1050
    invoke-static {v3}, Ltg5;->a(Ljava/lang/Boolean;)Loh5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lsg5;

    .line 1059
    .line 1060
    const-string v1, "openWorldHint"

    .line 1061
    .line 1062
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1063
    .line 1064
    invoke-static {v3}, Ltg5;->a(Ljava/lang/Boolean;)Loh5;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Lsg5;

    .line 1073
    .line 1074
    goto :goto_10

    .line 1075
    :cond_1d
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-static {v3}, Ltg5;->a(Ljava/lang/Boolean;)Loh5;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Lsg5;

    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_1e
    :goto_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-static {v3}, Ltg5;->a(Ljava/lang/Boolean;)Loh5;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    check-cast v1, Lsg5;

    .line 1099
    .line 1100
    :goto_10
    new-instance v1, Lih5;

    .line 1101
    .line 1102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    iput-object v2, v1, Lih5;->X:Ljava/util/Map;

    .line 1106
    .line 1107
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lsg5;

    .line 1112
    .line 1113
    new-instance v0, Lih5;

    .line 1114
    .line 1115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    iput-object v13, v0, Lih5;->X:Ljava/util/Map;

    .line 1119
    .line 1120
    move-object/from16 v1, v26

    .line 1121
    .line 1122
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v0, p0

    .line 1126
    .line 1127
    move-object v2, v1

    .line 1128
    move-object/from16 p2, v14

    .line 1129
    .line 1130
    move-object/from16 v11, v20

    .line 1131
    .line 1132
    move-object/from16 v1, v21

    .line 1133
    .line 1134
    move-object/from16 v12, v22

    .line 1135
    .line 1136
    move-object/from16 v10, v23

    .line 1137
    .line 1138
    move-object/from16 v14, v24

    .line 1139
    .line 1140
    goto/16 :goto_b

    .line 1141
    .line 1142
    :cond_1f
    move-object/from16 v24, v14

    .line 1143
    .line 1144
    move-object/from16 v0, p0

    .line 1145
    .line 1146
    goto/16 :goto_b

    .line 1147
    .line 1148
    :cond_20
    move-object v1, v2

    .line 1149
    move-object/from16 v23, v10

    .line 1150
    .line 1151
    move-object/from16 v24, v14

    .line 1152
    .line 1153
    new-instance v0, Lfg5;

    .line 1154
    .line 1155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    iput-object v1, v0, Lfg5;->X:Ljava/util/List;

    .line 1159
    .line 1160
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1161
    .line 1162
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v2, v23

    .line 1166
    .line 1167
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Lsg5;

    .line 1172
    .line 1173
    new-instance v0, Lih5;

    .line 1174
    .line 1175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    iput-object v1, v0, Lih5;->X:Ljava/util/Map;

    .line 1179
    .line 1180
    move-object/from16 v1, v24

    .line 1181
    .line 1182
    invoke-static {v1, v0}, Lth1;->b(Lvh5;Lih5;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    new-instance v13, Lsh1;

    .line 1187
    .line 1188
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    iput-object v0, v13, Lsh1;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_19

    .line 1197
    .line 1198
    :sswitch_2
    move-object/from16 v21, v1

    .line 1199
    .line 1200
    move-object/from16 v22, v12

    .line 1201
    .line 1202
    move-object v1, v14

    .line 1203
    move-object/from16 v14, p2

    .line 1204
    .line 1205
    const-string v0, "tools/call"

    .line 1206
    .line 1207
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-nez v0, :cond_21

    .line 1212
    .line 1213
    goto/16 :goto_18

    .line 1214
    .line 1215
    :cond_21
    if-eqz v13, :cond_22

    .line 1216
    .line 1217
    move-object/from16 v0, v22

    .line 1218
    .line 1219
    invoke-static {v13, v0}, Lth1;->d(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-nez v0, :cond_23

    .line 1224
    .line 1225
    :cond_22
    const-string v0, ""

    .line 1226
    .line 1227
    :cond_23
    sget-object v2, Lzh1;->Y:Lmib;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    sget-object v2, Lzh1;->h0:Lyh3;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    new-instance v3, Ln0;

    .line 1238
    .line 1239
    invoke-direct {v3, v2}, Ln0;-><init>(Lq0;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_24
    invoke-virtual {v3}, Ln0;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_25

    .line 1247
    .line 1248
    invoke-virtual {v3}, Ln0;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    check-cast v2, Lzh1;

    .line 1253
    .line 1254
    iget-object v9, v2, Lzh1;->X:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v9

    .line 1260
    if-eqz v9, :cond_24

    .line 1261
    .line 1262
    goto :goto_11

    .line 1263
    :cond_25
    const/4 v2, 0x0

    .line 1264
    :goto_11
    if-eqz v2, :cond_2c

    .line 1265
    .line 1266
    move-object/from16 v3, v21

    .line 1267
    .line 1268
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    if-nez v3, :cond_26

    .line 1273
    .line 1274
    goto/16 :goto_17

    .line 1275
    .line 1276
    :cond_26
    if-eqz v13, :cond_27

    .line 1277
    .line 1278
    const-string v0, "_meta"

    .line 1279
    .line 1280
    invoke-virtual {v13, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lsg5;

    .line 1285
    .line 1286
    goto :goto_12

    .line 1287
    :cond_27
    const/4 v0, 0x0

    .line 1288
    :goto_12
    instance-of v3, v0, Lih5;

    .line 1289
    .line 1290
    if-eqz v3, :cond_28

    .line 1291
    .line 1292
    check-cast v0, Lih5;

    .line 1293
    .line 1294
    goto :goto_13

    .line 1295
    :cond_28
    const/4 v0, 0x0

    .line 1296
    :goto_13
    if-eqz v13, :cond_29

    .line 1297
    .line 1298
    const-string v3, "arguments"

    .line 1299
    .line 1300
    invoke-virtual {v13, v3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Lsg5;

    .line 1305
    .line 1306
    goto :goto_14

    .line 1307
    :cond_29
    const/4 v3, 0x0

    .line 1308
    :goto_14
    instance-of v9, v3, Lih5;

    .line 1309
    .line 1310
    if-eqz v9, :cond_2a

    .line 1311
    .line 1312
    check-cast v3, Lih5;

    .line 1313
    .line 1314
    goto :goto_15

    .line 1315
    :cond_2a
    const/4 v3, 0x0

    .line 1316
    :goto_15
    new-instance v13, Lrh1;

    .line 1317
    .line 1318
    move-object v9, v2

    .line 1319
    new-instance v2, Lai1;

    .line 1320
    .line 1321
    if-eqz v0, :cond_2b

    .line 1322
    .line 1323
    const-string v10, "ai.opencode/sessionID"

    .line 1324
    .line 1325
    invoke-static {v0, v10}, Lth1;->d(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    goto :goto_16

    .line 1330
    :cond_2b
    const/4 v0, 0x0

    .line 1331
    :goto_16
    invoke-static {v3, v4}, Lth1;->e(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-static {v3, v5}, Lth1;->e(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    invoke-static {v3, v6}, Lth1;->e(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    invoke-static {v3, v7}, Lth1;->e(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v10

    .line 1347
    invoke-static {v3, v8}, Lth1;->e(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v11

    .line 1351
    invoke-static {v3, v14}, Lth1;->e(Lih5;Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v12

    .line 1355
    move-object v7, v4

    .line 1356
    move-object v8, v5

    .line 1357
    move-object v5, v9

    .line 1358
    move-object/from16 v3, v17

    .line 1359
    .line 1360
    move-object v4, v1

    .line 1361
    move-object v9, v6

    .line 1362
    move-object v6, v0

    .line 1363
    invoke-direct/range {v2 .. v12}, Lai1;-><init>(Ljava/util/UUID;Lvh5;Lzh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    iput-object v2, v13, Lrh1;->a:Lai1;

    .line 1370
    .line 1371
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_19

    .line 1375
    :cond_2c
    :goto_17
    new-instance v13, Lsh1;

    .line 1376
    .line 1377
    const-string v2, "Unknown tool: "

    .line 1378
    .line 1379
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    const/16 v2, -0x7f5a

    .line 1384
    .line 1385
    invoke-static {v1, v2, v0}, Lth1;->a(Lvh5;ILjava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    iput-object v0, v13, Lsh1;->a:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_19

    .line 1398
    :sswitch_3
    move-object v1, v14

    .line 1399
    const-string v0, "ping"

    .line 1400
    .line 1401
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-nez v0, :cond_2d

    .line 1406
    .line 1407
    :goto_18
    new-instance v13, Lsh1;

    .line 1408
    .line 1409
    const-string v0, "Method not found: "

    .line 1410
    .line 1411
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    const/16 v2, -0x7f59

    .line 1416
    .line 1417
    invoke-static {v1, v2, v0}, Lth1;->a(Lvh5;ILjava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    iput-object v0, v13, Lsh1;->a:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_19

    .line 1430
    :cond_2d
    new-instance v13, Lsh1;

    .line 1431
    .line 1432
    new-instance v0, Lih5;

    .line 1433
    .line 1434
    sget-object v2, Lkg3;->X:Lkg3;

    .line 1435
    .line 1436
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    iput-object v2, v0, Lih5;->X:Ljava/util/Map;

    .line 1440
    .line 1441
    invoke-static {v1, v0}, Lth1;->b(Lvh5;Lih5;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    iput-object v0, v13, Lsh1;->a:Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1451
    .line 1452
    .line 1453
    :goto_19
    instance-of v0, v13, Lsh1;

    .line 1454
    .line 1455
    if-eqz v0, :cond_2e

    .line 1456
    .line 1457
    check-cast v13, Lsh1;

    .line 1458
    .line 1459
    iget-object v0, v13, Lsh1;->a:Ljava/lang/String;

    .line 1460
    .line 1461
    move-object/from16 v1, p1

    .line 1462
    .line 1463
    invoke-virtual {v1, v0}, Lrx8;->f(Ljava/lang/String;)Z

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_1e

    .line 1467
    .line 1468
    :cond_2e
    sget-object v0, Lqh1;->a:Lqh1;

    .line 1469
    .line 1470
    invoke-static {v13, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_2f

    .line 1475
    .line 1476
    move-object/from16 v0, p0

    .line 1477
    .line 1478
    iget-object v1, v0, Lvh1;->c:Lin8;

    .line 1479
    .line 1480
    new-instance v2, Lji1;

    .line 1481
    .line 1482
    iget-object v0, v0, Lvh1;->a:Ljava/util/UUID;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iput-object v0, v2, Lji1;->a:Ljava/util/UUID;

    .line 1491
    .line 1492
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1493
    .line 1494
    .line 1495
    iget-object v0, v1, Lin8;->d0:Ldv0;

    .line 1496
    .line 1497
    invoke-interface {v0, v2}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-static {v0}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1e

    .line 1505
    :cond_2f
    move-object/from16 v0, p0

    .line 1506
    .line 1507
    instance-of v1, v13, Lrh1;

    .line 1508
    .line 1509
    if-eqz v1, :cond_32

    .line 1510
    .line 1511
    iget-object v1, v0, Lvh1;->d:Laz;

    .line 1512
    .line 1513
    check-cast v13, Lrh1;

    .line 1514
    .line 1515
    iget-object v2, v13, Lrh1;->a:Lai1;

    .line 1516
    .line 1517
    iget-object v3, v1, Laz;->Y:Ljava/lang/Object;

    .line 1518
    .line 1519
    monitor-enter v3

    .line 1520
    :try_start_2
    iget-object v4, v1, Laz;->Z:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1523
    .line 1524
    iget-object v5, v2, Lai1;->a:Ljava/util/UUID;

    .line 1525
    .line 1526
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1530
    if-nez v4, :cond_30

    .line 1531
    .line 1532
    :goto_1a
    monitor-exit v3

    .line 1533
    goto :goto_1c

    .line 1534
    :cond_30
    :try_start_3
    iget-object v1, v1, Laz;->c0:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1537
    .line 1538
    iget-object v4, v2, Lai1;->a:Ljava/util/UUID;

    .line 1539
    .line 1540
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    if-nez v5, :cond_31

    .line 1545
    .line 1546
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1547
    .line 1548
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    goto :goto_1b

    .line 1555
    :catchall_0
    move-exception v0

    .line 1556
    goto :goto_1d

    .line 1557
    :cond_31
    :goto_1b
    check-cast v5, Ljava/util/Set;

    .line 1558
    .line 1559
    iget-object v1, v2, Lai1;->b:Lvh5;

    .line 1560
    .line 1561
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1a

    .line 1565
    :goto_1c
    iget-object v0, v0, Lvh1;->c:Lin8;

    .line 1566
    .line 1567
    new-instance v1, Lki1;

    .line 1568
    .line 1569
    iget-object v2, v13, Lrh1;->a:Lai1;

    .line 1570
    .line 1571
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    iput-object v2, v1, Lki1;->a:Lai1;

    .line 1575
    .line 1576
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v0, Lin8;->d0:Ldv0;

    .line 1580
    .line 1581
    invoke-interface {v0, v1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-static {v0}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 1586
    .line 1587
    .line 1588
    goto :goto_1e

    .line 1589
    :goto_1d
    monitor-exit v3

    .line 1590
    throw v0

    .line 1591
    :cond_32
    if-nez v13, :cond_33

    .line 1592
    .line 1593
    :goto_1e
    return-void

    .line 1594
    :cond_33
    invoke-static {}, Lm62;->a()V

    .line 1595
    .line 1596
    .line 1597
    return-void

    .line 1598
    nop

    .line 1599
    :sswitch_data_0
    .sparse-switch
        0x348172 -> :sswitch_3
        0x1db8f212 -> :sswitch_2
        0x1dbd2852 -> :sswitch_1
        0x33ebcb90 -> :sswitch_0
    .end sparse-switch
.end method
