.class public final Lwzc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final q:Lszc;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lcv;

.field public c:Lxzc;

.field public d:Lm74;

.field public e:Lc84;

.field public f:Lo74;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/LinkedHashMap;

.field public j:Ljava/util/LinkedHashSet;

.field public k:Z

.field public l:Ljava/util/LinkedHashMap;

.field public m:Ljava/util/LinkedHashMap;

.field public n:Lu62;

.field public o:Ljava/util/LinkedHashMap;

.field public p:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lszc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwzc;->q:Lszc;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lwzc;Ljava/util/UUID;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwzc;->b:Lcv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv;->a()Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwzc;->g:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, p0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltzc;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Ltzc;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :goto_0
    move-object v4, v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    monitor-exit v1

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v3, Lkzc;->Z:Lkzc;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v9, 0x50

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v5, p2

    .line 51
    invoke-static/range {v1 .. v9}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_2
    monitor-exit v1

    .line 56
    throw p0
.end method

.method public static synthetic i(Lwzc;Ljava/util/UUID;Lezc;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwzc;->b:Lcv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv;->a()Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lwzc;->h(Ljava/util/UUID;Lezc;Ljava/lang/String;Ljava/time/Instant;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v2, p4

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v4, v1, 0x10

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v12, p5

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, v1, 0x20

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v4, 0x1

    .line 28
    :goto_2
    and-int/lit8 v6, v1, 0x40

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move/from16 v13, p6

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v1, v1, 0x80

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v1, v0, Lwzc;->b:Lcv;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcv;->a()Ljava/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v1, p7

    .line 48
    .line 49
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v15, v0, Lwzc;->g:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v15

    .line 67
    :try_start_0
    iget-object v6, v0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    move-object/from16 v7, p1

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ltzc;

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :cond_5
    sget-object v8, Llzc;->Companion:Lazc;

    .line 83
    .line 84
    iget-object v9, v6, Ltzc;->a:Llzc;

    .line 85
    .line 86
    iget-object v9, v9, Llzc;->b:Ljava/time/Instant;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v1}, Lazc;->c(Ljava/time/Instant;Ljava/time/Instant;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iget-object v1, v6, Ltzc;->a:Llzc;

    .line 96
    .line 97
    iget-object v1, v1, Llzc;->f:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    :goto_5
    if-ge v3, v10, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    move-object/from16 v5, v16

    .line 118
    .line 119
    check-cast v5, Lizc;

    .line 120
    .line 121
    iget-object v5, v5, Lizc;->a:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v14, p3

    .line 124
    .line 125
    invoke-static {v5, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_7
    move-object/from16 v14, p3

    .line 139
    .line 140
    const/4 v11, -0x1

    .line 141
    :goto_6
    if-ltz v11, :cond_d

    .line 142
    .line 143
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lizc;

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    iget-object v2, v3, Lizc;->e:Ljava/lang/String;

    .line 152
    .line 153
    :cond_8
    move-object/from16 v19, v2

    .line 154
    .line 155
    if-nez v12, :cond_9

    .line 156
    .line 157
    iget-object v12, v3, Lizc;->f:Ljava/lang/String;

    .line 158
    .line 159
    :cond_9
    move-object/from16 v20, v12

    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    move/from16 p5, v4

    .line 164
    .line 165
    iget-wide v4, v3, Lizc;->c:D

    .line 166
    .line 167
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_7
    move-object/from16 v18, v2

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move/from16 p5, v4

    .line 179
    .line 180
    iget-object v2, v3, Lizc;->d:Ljava/lang/Double;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :goto_8
    if-nez v13, :cond_c

    .line 184
    .line 185
    iget-boolean v2, v3, Lizc;->g:Z

    .line 186
    .line 187
    if-eqz v2, :cond_b

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_b
    const/16 v21, 0x0

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_c
    :goto_9
    const/16 v21, 0x1

    .line 194
    .line 195
    :goto_a
    const/16 v22, 0x7

    .line 196
    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    invoke-static/range {v17 .. v22}, Lizc;->a(Lizc;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZI)Lizc;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-object v2, v6

    .line 207
    goto :goto_c

    .line 208
    :cond_d
    move/from16 p5, v4

    .line 209
    .line 210
    new-instance v5, Lizc;

    .line 211
    .line 212
    if-eqz p5, :cond_e

    .line 213
    .line 214
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object v10, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_e
    const/4 v10, 0x0

    .line 221
    :goto_b
    if-nez v2, :cond_f

    .line 222
    .line 223
    const-string v2, ""

    .line 224
    .line 225
    :cond_f
    move-object/from16 v7, p2

    .line 226
    .line 227
    move-object v11, v2

    .line 228
    move-object v2, v6

    .line 229
    move-object v6, v14

    .line 230
    invoke-direct/range {v5 .. v13}, Lizc;-><init>(Ljava/lang/String;Lkzc;DLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_c
    sget-object v3, Lkzc;->Z:Lkzc;

    .line 237
    .line 238
    move-object/from16 v7, p2

    .line 239
    .line 240
    if-ne v7, v3, :cond_11

    .line 241
    .line 242
    if-eqz p5, :cond_10

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    goto :goto_d

    .line 246
    :cond_10
    move-object/from16 v3, p3

    .line 247
    .line 248
    :goto_d
    iput-object v3, v2, Ltzc;->c:Ljava/lang/String;

    .line 249
    .line 250
    :cond_11
    iget-object v3, v2, Ltzc;->a:Llzc;

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const/16 v5, 0x5f

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    move-object/from16 p6, v1

    .line 259
    .line 260
    move-object/from16 p2, v3

    .line 261
    .line 262
    move-object/from16 p7, v4

    .line 263
    .line 264
    move/from16 p8, v5

    .line 265
    .line 266
    move-object/from16 p3, v6

    .line 267
    .line 268
    move-object/from16 p4, v7

    .line 269
    .line 270
    move-object/from16 p5, v8

    .line 271
    .line 272
    invoke-static/range {p2 .. p8}, Llzc;->b(Llzc;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Llzc;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v2, Ltzc;->a:Llzc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    :goto_e
    monitor-exit v15

    .line 280
    if-eqz v14, :cond_12

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p1}, Lwzc;->g(Ljava/util/UUID;)V

    .line 283
    .line 284
    .line 285
    :cond_12
    return-void

    .line 286
    :goto_f
    monitor-exit v15

    .line 287
    throw v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwzc;->a:Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    const-string v3, "InProgress"

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_19

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_1

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Lqq3;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string v8, "json"

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Ljg3;->X:Ljg3;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    move v0, v4

    .line 70
    move v6, v0

    .line 71
    :goto_1
    if-ge v0, v5, :cond_17

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    add-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    check-cast v7, Ljava/io/File;

    .line 80
    .line 81
    const/4 v9, -0x1

    .line 82
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v10, "."

    .line 93
    .line 94
    const/4 v11, 0x6

    .line 95
    invoke-static {v11, v0, v10}, Lcib;->r1(ILjava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ne v10, v9, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v0, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_3
    instance-of v10, v0, Lma9;

    .line 117
    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :cond_4
    move-object v10, v0

    .line 122
    check-cast v10, Ljava/util/UUID;

    .line 123
    .line 124
    if-nez v10, :cond_6

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lszc;->a(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_4
    move v11, v4

    .line 133
    move/from16 v25, v5

    .line 134
    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_6
    iget-object v12, v1, Lwzc;->g:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v12

    .line 140
    :try_start_1
    iget-object v0, v1, Lwzc;->j:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 146
    monitor-exit v12

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-object v0, v1, Lwzc;->a:Ljava/io/File;

    .line 150
    .line 151
    new-instance v12, Ljava/io/File;

    .line 152
    .line 153
    new-instance v13, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v14, ".json"

    .line 162
    .line 163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-direct {v12, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v12, 0x1

    .line 178
    if-ne v0, v12, :cond_7

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lszc;->a(Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :try_start_2
    iget-object v0, v1, Lwzc;->f:Lo74;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    :try_start_3
    sget-object v13, Llzc;->Companion:Lazc;

    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v14, Llzc;->i:Lbh5;

    .line 204
    .line 205
    invoke-static {v0}, Lkib;->M0([B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v15, v14, Ldg5;->b:Lal9;

    .line 210
    .line 211
    invoke-virtual {v13}, Lazc;->serializer()Lqi5;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Lqi5;

    .line 216
    .line 217
    invoke-virtual {v14, v13, v0}, Ldg5;->b(Lqi5;Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Llzc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_5
    instance-of v13, v0, Lma9;

    .line 230
    .line 231
    if-eqz v13, :cond_8

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    :cond_8
    move-object v13, v0

    .line 235
    check-cast v13, Llzc;

    .line 236
    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    iget-object v0, v13, Llzc;->a:Ljava/util/UUID;

    .line 240
    .line 241
    invoke-static {v0, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    iget-object v0, v13, Llzc;->f:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget-object v0, v13, Llzc;->g:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    :cond_9
    move/from16 v25, v5

    .line 264
    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_a
    invoke-virtual {v13}, Llzc;->c()D

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    iget-object v0, v13, Llzc;->b:Ljava/time/Instant;

    .line 272
    .line 273
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    mul-double v9, v14, v16

    .line 279
    .line 280
    double-to-long v9, v9

    .line 281
    invoke-virtual {v0, v9, v10}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v9, v13, Llzc;->f:Ljava/util/List;

    .line 286
    .line 287
    new-instance v10, Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v11, 0xa

    .line 290
    .line 291
    invoke-static {v9, v11}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_c

    .line 307
    .line 308
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Lizc;

    .line 313
    .line 314
    move/from16 v17, v12

    .line 315
    .line 316
    iget-object v12, v11, Lizc;->d:Ljava/lang/Double;

    .line 317
    .line 318
    move/from16 v25, v5

    .line 319
    .line 320
    if-nez v12, :cond_b

    .line 321
    .line 322
    iget-wide v4, v11, Lizc;->c:D

    .line 323
    .line 324
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x77

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    move-object/from16 v19, v11

    .line 341
    .line 342
    invoke-static/range {v19 .. v24}, Lizc;->a(Lizc;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZI)Lizc;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    goto :goto_7

    .line 347
    :cond_b
    move-object/from16 v19, v11

    .line 348
    .line 349
    :goto_7
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move/from16 v12, v17

    .line 353
    .line 354
    move/from16 v5, v25

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    goto :goto_6

    .line 358
    :cond_c
    move/from16 v25, v5

    .line 359
    .line 360
    move/from16 v17, v12

    .line 361
    .line 362
    iget-object v4, v13, Llzc;->g:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-nez v9, :cond_d

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    goto :goto_9

    .line 376
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lfzc;

    .line 381
    .line 382
    iget v9, v9, Lfzc;->a:I

    .line 383
    .line 384
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    :goto_8
    move-object v11, v9

    .line 389
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_f

    .line 394
    .line 395
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lfzc;

    .line 400
    .line 401
    iget v9, v9, Lfzc;->a:I

    .line 402
    .line 403
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v11, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-gez v12, :cond_e

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    :goto_9
    if-eqz v11, :cond_10

    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    goto :goto_a

    .line 421
    :cond_10
    const/4 v9, -0x1

    .line 422
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 423
    .line 424
    sget-object v18, Lezc;->Y:Lezc;

    .line 425
    .line 426
    const-string v19, "\u26a0\ufe0e Call interrupted: the app quit before hang-up"

    .line 427
    .line 428
    move-wide/from16 v16, v14

    .line 429
    .line 430
    new-instance v14, Lfzc;

    .line 431
    .line 432
    move v15, v9

    .line 433
    invoke-direct/range {v14 .. v19}, Lfzc;-><init>(IDLezc;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v14}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v18

    .line 440
    const/16 v19, 0x1b

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    move-object v14, v0

    .line 446
    move-object/from16 v17, v10

    .line 447
    .line 448
    invoke-static/range {v13 .. v19}, Llzc;->b(Llzc;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Llzc;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v1, v0}, Lwzc;->l(Llzc;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_11

    .line 457
    .line 458
    add-int/lit8 v6, v6, 0x1

    .line 459
    .line 460
    move v0, v8

    .line 461
    move/from16 v5, v25

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_11
    invoke-static {v7}, Lszc;->a(Ljava/io/File;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :goto_b
    const/4 v11, 0x0

    .line 473
    goto/16 :goto_f

    .line 474
    .line 475
    :goto_c
    invoke-static {v7}, Lszc;->a(Ljava/io/File;)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :catch_0
    move-exception v0

    .line 480
    move/from16 v25, v5

    .line 481
    .line 482
    new-instance v4, Ldtc;

    .line 483
    .line 484
    const/4 v5, 0x5

    .line 485
    invoke-direct {v4, v5}, Ldtc;-><init>(B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v4}, Lzt9;->J0(Ljava/lang/Object;Lo74;)Lwt9;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    const/4 v5, 0x4

    .line 493
    invoke-static {v4, v5}, Lzt9;->M0(Lwt9;I)Lwt9;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-interface {v4}, Lwt9;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_16

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Ljava/lang/Throwable;

    .line 512
    .line 513
    instance-of v9, v5, Ljava/nio/file/AccessDeniedException;

    .line 514
    .line 515
    if-nez v9, :cond_15

    .line 516
    .line 517
    instance-of v9, v5, Ljava/io/IOException;

    .line 518
    .line 519
    if-eqz v9, :cond_12

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-eqz v5, :cond_12

    .line 526
    .line 527
    const-string v9, "EACCES"

    .line 528
    .line 529
    const-string v10, "EPERM"

    .line 530
    .line 531
    const-string v11, "Permission denied"

    .line 532
    .line 533
    const-string v12, "Operation not permitted"

    .line 534
    .line 535
    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-static {v9}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-eqz v10, :cond_13

    .line 548
    .line 549
    :cond_12
    const/4 v11, 0x0

    .line 550
    goto :goto_d

    .line 551
    :cond_13
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-eqz v10, :cond_12

    .line 560
    .line 561
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Ljava/lang/String;

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    invoke-static {v5, v10, v11}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_14

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_15
    const/4 v11, 0x0

    .line 576
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_16
    const/4 v11, 0x0

    .line 580
    sget-object v4, Lgz;->h:Lgz;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-instance v5, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v9, "Couldn\u2019t read an in-progress call log ("

    .line 593
    .line 594
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v0, ")"

    .line 601
    .line 602
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v4, v0}, Lgz;->b(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v7}, Lszc;->a(Ljava/io/File;)V

    .line 616
    .line 617
    .line 618
    :goto_f
    move v0, v8

    .line 619
    move v4, v11

    .line 620
    move/from16 v5, v25

    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :catchall_2
    move-exception v0

    .line 625
    monitor-exit v12

    .line 626
    throw v0

    .line 627
    :cond_17
    if-lez v6, :cond_18

    .line 628
    .line 629
    sget-object v0, Lgz;->h:Lgz;

    .line 630
    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v2, "Kept "

    .line 634
    .line 635
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v2, " in-progress call logs for the next launch"

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0, v1}, Lgz;->f(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_18
    return-object v3

    .line 654
    :cond_19
    sget-object v0, Ljg3;->X:Ljg3;

    .line 655
    .line 656
    return-object v0
.end method

.method public final b(Ljava/util/UUID;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwzc;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwzc;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ".json"

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final d(Ljava/util/UUID;Ljava/time/Instant;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lwzc;->g:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lwzc;->m:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ldf5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v2, v1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lwzc;->g:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_1
    iget-object v3, p0, Lwzc;->l:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ltzc;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Ltzc;->a:Llzc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    move-object v3, v1

    .line 52
    :goto_1
    monitor-exit v2

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    sget-object v2, Llzc;->Companion:Lazc;

    .line 56
    .line 57
    iget-object v4, v3, Llzc;->b:Ljava/time/Instant;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    invoke-static {v4, v2}, Lazc;->c(Ljava/time/Instant;Ljava/time/Instant;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object/from16 v2, p2

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    :goto_2
    if-eqz v3, :cond_6

    .line 77
    .line 78
    iget-object v5, v3, Llzc;->f:Ljava/util/List;

    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v6, 0xa

    .line 83
    .line 84
    invoke-static {v5, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v8, v6

    .line 106
    check-cast v8, Lizc;

    .line 107
    .line 108
    iget-object v6, v8, Lizc;->d:Ljava/lang/Double;

    .line 109
    .line 110
    if-nez v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    iget-wide v11, v8, Lizc;->c:D

    .line 120
    .line 121
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v13, 0x77

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-static/range {v8 .. v13}, Lizc;->a(Lizc;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZI)Lizc;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const/4 v8, 0x0

    .line 143
    const/16 v9, 0x5b

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v4, v2

    .line 148
    invoke-static/range {v3 .. v9}, Llzc;->b(Llzc;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Llzc;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, v2, Llzc;->f:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    iget-object v3, v2, Llzc;->g:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    :cond_5
    move-object v1, v2

    .line 169
    :cond_6
    if-nez v1, :cond_7

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p1}, Lwzc;->f(Ljava/util/UUID;)Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object p0, p0, Lwzc;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    .line 177
    new-instance v1, Lxe3;

    .line 178
    .line 179
    const/16 v2, 0x1d

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lxe3;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v1, Lxe3;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    iget-object v2, p0, Lwzc;->g:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v2

    .line 196
    :try_start_2
    iget-object v3, p0, Lwzc;->o:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    .line 200
    .line 201
    monitor-exit v2

    .line 202
    iget-object v2, p0, Lwzc;->d:Lm74;

    .line 203
    .line 204
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iget-object v3, p0, Lwzc;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 215
    .line 216
    new-instance v4, Ltl3;

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    invoke-direct {v4, v5}, Ltl3;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object p0, v4, Ltl3;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v1, v4, Ltl3;->c0:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object p1, v4, Ltl3;->d0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-boolean v2, v4, Ltl3;->Y:Z

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    monitor-exit v2

    .line 240
    throw p0

    .line 241
    :goto_4
    monitor-exit v2

    .line 242
    throw p0

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    monitor-exit v1

    .line 246
    throw p0
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lwzc;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwzc;->o:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {p0}, Lwzc;->m()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Llzc;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Llzc;

    .line 65
    .line 66
    iget-object v5, v5, Llzc;->a:Ljava/util/UUID;

    .line 67
    .line 68
    iget-object v6, v3, Llzc;->a:Ljava/util/UUID;

    .line 69
    .line 70
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v0, p0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lxbc;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-direct {v0, v1}, Lxbc;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v0

    .line 98
    throw p0
.end method

.method public final f(Ljava/util/UUID;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lwzc;->a:Ljava/io/File;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "InProgress"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/io/File;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ".json"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final g(Ljava/util/UUID;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lwzc;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lwzc;->l:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    new-instance v4, Luzc;

    .line 17
    .line 18
    invoke-direct {v4}, Luzc;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    :goto_0
    check-cast v4, Luzc;

    .line 28
    .line 29
    iget-boolean v3, v4, Luzc;->b:Z

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget-object v3, v4, Luzc;->a:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const-wide v10, 0x2540be400L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    sub-long v8, v0, v8

    .line 52
    .line 53
    sub-long/2addr v10, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-wide v10, v6

    .line 56
    :goto_1
    cmp-long v3, v10, v6

    .line 57
    .line 58
    if-gtz v3, :cond_3

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v4, Luzc;->a:Ljava/lang/Long;

    .line 65
    .line 66
    move-wide v10, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iput-boolean v5, v4, Luzc;->b:Z

    .line 69
    .line 70
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :goto_3
    monitor-exit v2

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    cmp-long v2, v0, v6

    .line 82
    .line 83
    iget-object v3, p0, Lwzc;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    new-instance v0, Lrzc;

    .line 88
    .line 89
    invoke-direct {v0, v5}, Lrzc;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lrzc;->Y:Lwzc;

    .line 93
    .line 94
    iput-object p1, v0, Lrzc;->Z:Ljava/util/UUID;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    new-instance v2, Lrzc;

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-direct {v2, v4}, Lrzc;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v2, Lrzc;->Y:Lwzc;

    .line 110
    .line 111
    iput-object p1, v2, Lrzc;->Z:Ljava/util/UUID;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    invoke-interface {v3, v2, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    :goto_4
    monitor-exit v2

    .line 123
    throw p0
.end method

.method public final h(Ljava/util/UUID;Lezc;Ljava/lang/String;Ljava/time/Instant;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lwzc;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, p0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltzc;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v0, Ltzc;->a:Llzc;

    .line 29
    .line 30
    iget-object v3, v2, Llzc;->g:Ljava/util/List;

    .line 31
    .line 32
    new-instance v4, Lfzc;

    .line 33
    .line 34
    iget v5, v0, Ltzc;->b:I

    .line 35
    .line 36
    add-int/lit8 v6, v5, 0x1

    .line 37
    .line 38
    iput v6, v0, Ltzc;->b:I

    .line 39
    .line 40
    sget-object v6, Llzc;->Companion:Lazc;

    .line 41
    .line 42
    iget-object v7, v0, Ltzc;->a:Llzc;

    .line 43
    .line 44
    iget-object v7, v7, Llzc;->b:Ljava/time/Instant;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v7, p4}, Lazc;->c(Ljava/time/Instant;Ljava/time/Instant;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    move-object v8, p2

    .line 54
    move-object v9, p3

    .line 55
    invoke-direct/range {v4 .. v9}, Lfzc;-><init>(IDLezc;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v8, 0x3f

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v2 .. v8}, Llzc;->b(Llzc;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Llzc;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, v0, Ltzc;->a:Llzc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    :goto_0
    monitor-exit v1

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lwzc;->g(Ljava/util/UUID;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    monitor-exit v1

    .line 85
    throw p0
.end method

.method public final j(Lmzc;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwzc;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lelc;->a:Lelc;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, p0, Lwzc;->g:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v5, Ljava/util/UUID;

    .line 54
    .line 55
    iget-object v6, p0, Lwzc;->l:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    new-instance v7, Luzc;

    .line 64
    .line 65
    invoke-direct {v7}, Luzc;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    check-cast v7, Luzc;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v5, v7, Luzc;->a:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    monitor-exit v0

    .line 85
    invoke-static {}, Lg57;->o()Lco1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lwzc;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    new-instance v3, Lm;

    .line 92
    .line 93
    const/16 v4, 0x18

    .line 94
    .line 95
    invoke-direct {v3, v4}, Lm;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v3, Lm;->c0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p0, v3, Lm;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v3, Lm;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lm82;->X:Lm82;

    .line 115
    .line 116
    if-ne p0, p1, :cond_3

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    sget-object p0, Lelc;->a:Lelc;

    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_2
    monitor-exit v0

    .line 123
    throw p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    monitor-exit v0

    .line 126
    throw p0
.end method

.method public final k(Ly62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lvzc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvzc;

    .line 7
    .line 8
    iget v1, v0, Lvzc;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvzc;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvzc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvzc;-><init>(Lwzc;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvzc;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lvzc;->i0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v2, v0, Lvzc;->f0:I

    .line 40
    .line 41
    iget-boolean v4, v0, Lvzc;->c0:Z

    .line 42
    .line 43
    iget-object v5, v0, Lvzc;->e0:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v6, v0, Lvzc;->d0:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-boolean v2, v0, Lvzc;->c0:Z

    .line 60
    .line 61
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lwzc;->g:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    iget-boolean v2, p0, Lwzc;->k:Z

    .line 72
    .line 73
    xor-int/lit8 v5, v2, 0x1

    .line 74
    .line 75
    iput-boolean v4, p0, Lwzc;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p1

    .line 78
    if-nez v2, :cond_a

    .line 79
    .line 80
    invoke-static {}, Lg57;->o()Lco1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v2, p0, Lwzc;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    new-instance v6, Lho8;

    .line 87
    .line 88
    const/16 v7, 0x17

    .line 89
    .line 90
    invoke-direct {v6, v7}, Lho8;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v6, Lho8;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p0, v6, Lho8;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, v0, Lvzc;->c0:Z

    .line 104
    .line 105
    iput v4, v0, Lvzc;->i0:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v2, v5

    .line 115
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    sget-object p0, Ljg3;->X:Ljg3;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    iget-object v4, p0, Lwzc;->d:Lm74;

    .line 127
    .line 128
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v5, 0x0

    .line 139
    if-eqz v4, :cond_9

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v6, v4

    .line 146
    move v4, v2

    .line 147
    move v2, v5

    .line 148
    move-object v5, v6

    .line 149
    move-object v6, p1

    .line 150
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Llzc;

    .line 161
    .line 162
    iget-object v7, p0, Lwzc;->c:Lxzc;

    .line 163
    .line 164
    iget-object v7, v7, Lxzc;->a:Lc84;

    .line 165
    .line 166
    iput-object v6, v0, Lvzc;->d0:Ljava/util/List;

    .line 167
    .line 168
    iput-object v5, v0, Lvzc;->e0:Ljava/util/Iterator;

    .line 169
    .line 170
    iput-boolean v4, v0, Lvzc;->c0:Z

    .line 171
    .line 172
    iput v2, v0, Lvzc;->f0:I

    .line 173
    .line 174
    iput v3, v0, Lvzc;->i0:I

    .line 175
    .line 176
    invoke-interface {v7, p1, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_7

    .line 181
    .line 182
    :goto_3
    return-object v1

    .line 183
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move v5, v2

    .line 195
    move-object p1, v6

    .line 196
    :cond_9
    sget-object p0, Lgz;->h:Lgz;

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "Recovered "

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, " interrupted call logs, uploaded "

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Lgz;->f(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_a
    sget-object p0, Ljg3;->X:Ljg3;

    .line 229
    .line 230
    return-object p0

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    monitor-exit p1

    .line 233
    throw p0
.end method

.method public final l(Llzc;)Z
    .locals 9

    .line 1
    const-string v0, "Couldn\u2019t save a call log ("

    .line 2
    .line 3
    iget-object v1, p0, Lwzc;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lwzc;->a:Ljava/io/File;

    .line 7
    .line 8
    iget-object v3, p1, Llzc;->a:Ljava/util/UUID;

    .line 9
    .line 10
    new-instance v4, Ljava/io/File;

    .line 11
    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ".json"

    .line 21
    .line 22
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lwzc;->e:Lc84;

    .line 37
    .line 38
    sget-object v6, Llzc;->Companion:Lazc;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v7, Llzc;->i:Lbh5;

    .line 44
    .line 45
    iget-object v8, v7, Ldg5;->b:Lal9;

    .line 46
    .line 47
    invoke-virtual {v6}, Lazc;->serializer()Lqi5;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lqi5;

    .line 52
    .line 53
    invoke-virtual {v7, v6, p1}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v6, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v5, p1, v4}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    array-length v0, p1

    .line 76
    move v2, v3

    .line 77
    :goto_0
    if-ge v3, v0, :cond_1

    .line 78
    .line 79
    aget-object v4, p1, v3

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lqq3;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "json"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    move v3, v2

    .line 104
    :cond_2
    const/16 p1, 0x28

    .line 105
    .line 106
    if-le v3, p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lwzc;->m()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, p1}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Llzc;

    .line 131
    .line 132
    iget-object v0, v0, Llzc;->a:Ljava/util/UUID;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lwzc;->b(Ljava/util/UUID;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/4 v3, 0x1

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception p0

    .line 141
    sget-object p1, Lgz;->h:Lgz;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, ")"

    .line 160
    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p0}, Lgz;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    :goto_2
    monitor-exit v1

    .line 172
    return v3

    .line 173
    :goto_3
    monitor-exit v1

    .line 174
    throw p0
.end method

.method public final m()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lwzc;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwzc;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v2, p0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v5, p0, v4

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lqq3;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, "json"

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_5

    .line 45
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast v4, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :try_start_1
    sget-object v5, Llzc;->Companion:Lazc;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Llzc;->i:Lbh5;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-static {v4, v7}, Lqq3;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v7, v6, Ldg5;->b:Lal9;

    .line 84
    .line 85
    invoke-virtual {v5}, Lazc;->serializer()Lqi5;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lqi5;

    .line 90
    .line 91
    invoke-virtual {v6, v5, v4}, Ldg5;->b(Lqi5;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Llzc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    move-exception v4

    .line 99
    :try_start_2
    invoke-static {v4}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_3
    instance-of v5, v4, Lma9;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    :cond_3
    check-cast v4, Llzc;

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    new-instance v1, Lxbc;

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-direct {v1, v2}, Lxbc;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    sget-object p0, Ljg3;->X:Ljg3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    :goto_4
    monitor-exit v0

    .line 130
    return-object p0

    .line 131
    :goto_5
    monitor-exit v0

    .line 132
    throw p0
.end method

.method public final n(Ljava/util/UUID;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lwzc;->g:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltzc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Ltzc;->a:Llzc;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x77

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v4, p2

    .line 29
    invoke-static/range {v2 .. v8}, Llzc;->b(Llzc;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Llzc;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, v0, Ltzc;->a:Llzc;

    .line 34
    .line 35
    sget-object p2, Lelc;->a:Lelc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_1
    monitor-exit v1

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lwzc;->g(Ljava/util/UUID;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :goto_2
    monitor-exit v1

    .line 55
    throw p0
.end method

.method public final p(Ljava/util/UUID;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwzc;->a:Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "InProgress"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwzc;->f(Ljava/util/UUID;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lwzc;->g:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lwzc;->i:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ltzc;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Ltzc;->a:Llzc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    monitor-exit v2

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lwzc;->e:Lc84;

    .line 41
    .line 42
    sget-object v1, Llzc;->Companion:Lazc;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v2, Llzc;->i:Lbh5;

    .line 48
    .line 49
    iget-object v3, v2, Ldg5;->b:Lal9;

    .line 50
    .line 51
    invoke-virtual {v1}, Lazc;->serializer()Lqi5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lqi5;

    .line 56
    .line 57
    invoke-virtual {v2, v1, p1}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    sget-object p1, Lgz;->h:Lgz;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Couldn\u2019t save the in-progress call log ("

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ")"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, p0}, Lgz;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit v2

    .line 109
    throw p0
.end method
