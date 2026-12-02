.class public final Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ld35;

.field public c:Ljava/lang/Object;

.field public d:Lw95;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/Map;

.field public h:Lyfb;

.field public i:Lc82;

.field public j:Lc82;

.field public k:Lc82;

.field public l:Lo74;

.field public m:Lo74;

.field public n:Lo74;

.field public o:Lq8b;

.field public p:Lyl9;

.field public q:Lyi8;

.field public r:Lyn3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc35;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Ld35;->o:Ld35;

    .line 7
    .line 8
    iput-object p1, p0, Lc35;->b:Ld35;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lc35;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lc35;->d:Lw95;

    .line 14
    .line 15
    iput-object p1, p0, Lc35;->e:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lkg3;->X:Lkg3;

    .line 18
    .line 19
    iput-object v0, p0, Lc35;->g:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p1, p0, Lc35;->h:Lyfb;

    .line 22
    .line 23
    iput-object p1, p0, Lc35;->i:Lc82;

    .line 24
    .line 25
    iput-object p1, p0, Lc35;->j:Lc82;

    .line 26
    .line 27
    iput-object p1, p0, Lc35;->k:Lc82;

    .line 28
    .line 29
    sget-object v0, Lap;->p0:Lap;

    .line 30
    .line 31
    iput-object v0, p0, Lc35;->l:Lo74;

    .line 32
    .line 33
    iput-object v0, p0, Lc35;->m:Lo74;

    .line 34
    .line 35
    iput-object v0, p0, Lc35;->n:Lo74;

    .line 36
    .line 37
    iput-object p1, p0, Lc35;->o:Lq8b;

    .line 38
    .line 39
    iput-object p1, p0, Lc35;->p:Lyl9;

    .line 40
    .line 41
    iput-object p1, p0, Lc35;->q:Lyi8;

    .line 42
    .line 43
    sget-object p1, Lyn3;->b:Lyn3;

    .line 44
    .line 45
    iput-object p1, p0, Lc35;->r:Lyn3;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Lf35;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc35;->n:Lo74;

    .line 4
    .line 5
    iget-object v2, v0, Lc35;->m:Lo74;

    .line 6
    .line 7
    iget-object v3, v0, Lc35;->l:Lo74;

    .line 8
    .line 9
    iget-object v4, v0, Lc35;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, v0, Lc35;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-object v5, Lqc7;->a:Lqc7;

    .line 16
    .line 17
    :cond_0
    iget-object v6, v0, Lc35;->d:Lw95;

    .line 18
    .line 19
    iget-object v7, v0, Lc35;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lc35;->g:Ljava/util/Map;

    .line 22
    .line 23
    iget-boolean v9, v0, Lc35;->f:Z

    .line 24
    .line 25
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Lpic;->G(Ljava/lang/Object;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Ll16;->Y0(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz v8, :cond_c

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v0, Lc35;->b:Ld35;

    .line 53
    .line 54
    iget-object v10, v9, Ld35;->a:Lgq3;

    .line 55
    .line 56
    iget-object v11, v0, Lc35;->h:Lyfb;

    .line 57
    .line 58
    iget-object v12, v9, Ld35;->e:Lrx0;

    .line 59
    .line 60
    iget-object v13, v9, Ld35;->f:Lrx0;

    .line 61
    .line 62
    iget-object v14, v9, Ld35;->g:Lrx0;

    .line 63
    .line 64
    iget-object v15, v0, Lc35;->i:Lc82;

    .line 65
    .line 66
    if-nez v15, :cond_2

    .line 67
    .line 68
    iget-object v15, v9, Ld35;->b:Lc82;

    .line 69
    .line 70
    :cond_2
    move-object/from16 v16, v14

    .line 71
    .line 72
    iget-object v14, v0, Lc35;->j:Lc82;

    .line 73
    .line 74
    if-nez v14, :cond_3

    .line 75
    .line 76
    iget-object v14, v9, Ld35;->c:Lc82;

    .line 77
    .line 78
    :cond_3
    move-object/from16 v17, v13

    .line 79
    .line 80
    iget-object v13, v0, Lc35;->k:Lc82;

    .line 81
    .line 82
    if-nez v13, :cond_4

    .line 83
    .line 84
    iget-object v13, v9, Ld35;->d:Lc82;

    .line 85
    .line 86
    :cond_4
    move-object/from16 v18, v12

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    iget-object v12, v9, Ld35;->h:Lo74;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move-object v12, v3

    .line 94
    :goto_1
    move-object/from16 v19, v12

    .line 95
    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    iget-object v12, v9, Ld35;->i:Lo74;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object v12, v2

    .line 102
    :goto_2
    move-object/from16 v20, v12

    .line 103
    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    iget-object v12, v9, Ld35;->j:Lo74;

    .line 107
    .line 108
    move-object/from16 v21, v12

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move-object/from16 v21, v1

    .line 112
    .line 113
    :goto_3
    iget-object v12, v0, Lc35;->o:Lq8b;

    .line 114
    .line 115
    if-nez v12, :cond_8

    .line 116
    .line 117
    iget-object v12, v9, Ld35;->k:Lq8b;

    .line 118
    .line 119
    :cond_8
    move-object/from16 v22, v12

    .line 120
    .line 121
    iget-object v12, v0, Lc35;->p:Lyl9;

    .line 122
    .line 123
    if-nez v12, :cond_9

    .line 124
    .line 125
    iget-object v12, v9, Ld35;->l:Lyl9;

    .line 126
    .line 127
    :cond_9
    move-object/from16 v23, v12

    .line 128
    .line 129
    iget-object v12, v0, Lc35;->q:Lyi8;

    .line 130
    .line 131
    if-nez v12, :cond_a

    .line 132
    .line 133
    iget-object v12, v9, Ld35;->m:Lyi8;

    .line 134
    .line 135
    :cond_a
    iget-object v9, v0, Lc35;->r:Lyn3;

    .line 136
    .line 137
    if-eqz v9, :cond_b

    .line 138
    .line 139
    move-object/from16 v24, v9

    .line 140
    .line 141
    iget-object v9, v0, Lc35;->i:Lc82;

    .line 142
    .line 143
    move-object/from16 v25, v12

    .line 144
    .line 145
    iget-object v12, v0, Lc35;->j:Lc82;

    .line 146
    .line 147
    move-object/from16 v26, v13

    .line 148
    .line 149
    iget-object v13, v0, Lc35;->k:Lc82;

    .line 150
    .line 151
    move-object/from16 v27, v14

    .line 152
    .line 153
    iget-object v14, v0, Lc35;->o:Lq8b;

    .line 154
    .line 155
    move-object/from16 v28, v15

    .line 156
    .line 157
    iget-object v15, v0, Lc35;->p:Lyl9;

    .line 158
    .line 159
    move-object/from16 v29, v11

    .line 160
    .line 161
    iget-object v11, v0, Lc35;->q:Lyi8;

    .line 162
    .line 163
    move-object/from16 v30, v10

    .line 164
    .line 165
    new-instance v10, Le35;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v9, v10, Le35;->a:Lc82;

    .line 171
    .line 172
    iput-object v12, v10, Le35;->b:Lc82;

    .line 173
    .line 174
    iput-object v13, v10, Le35;->c:Lc82;

    .line 175
    .line 176
    iput-object v3, v10, Le35;->d:Lo74;

    .line 177
    .line 178
    iput-object v2, v10, Le35;->e:Lo74;

    .line 179
    .line 180
    iput-object v1, v10, Le35;->f:Lo74;

    .line 181
    .line 182
    iput-object v14, v10, Le35;->g:Lq8b;

    .line 183
    .line 184
    iput-object v15, v10, Le35;->h:Lyl9;

    .line 185
    .line 186
    iput-object v11, v10, Le35;->i:Lyi8;

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lc35;->b:Ld35;

    .line 192
    .line 193
    new-instance v1, Lf35;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v4, v1, Lf35;->a:Landroid/content/Context;

    .line 199
    .line 200
    iput-object v5, v1, Lf35;->b:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v6, v1, Lf35;->c:Lw95;

    .line 203
    .line 204
    iput-object v7, v1, Lf35;->d:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v8, v1, Lf35;->e:Ljava/util/Map;

    .line 207
    .line 208
    move-object/from16 v2, v30

    .line 209
    .line 210
    iput-object v2, v1, Lf35;->f:Lgq3;

    .line 211
    .line 212
    move-object/from16 v2, v29

    .line 213
    .line 214
    iput-object v2, v1, Lf35;->g:Lyfb;

    .line 215
    .line 216
    move-object/from16 v15, v28

    .line 217
    .line 218
    iput-object v15, v1, Lf35;->h:Lc82;

    .line 219
    .line 220
    move-object/from16 v14, v27

    .line 221
    .line 222
    iput-object v14, v1, Lf35;->i:Lc82;

    .line 223
    .line 224
    move-object/from16 v13, v26

    .line 225
    .line 226
    iput-object v13, v1, Lf35;->j:Lc82;

    .line 227
    .line 228
    move-object/from16 v2, v18

    .line 229
    .line 230
    iput-object v2, v1, Lf35;->k:Lrx0;

    .line 231
    .line 232
    move-object/from16 v2, v17

    .line 233
    .line 234
    iput-object v2, v1, Lf35;->l:Lrx0;

    .line 235
    .line 236
    move-object/from16 v2, v16

    .line 237
    .line 238
    iput-object v2, v1, Lf35;->m:Lrx0;

    .line 239
    .line 240
    move-object/from16 v3, v19

    .line 241
    .line 242
    iput-object v3, v1, Lf35;->n:Lo74;

    .line 243
    .line 244
    move-object/from16 v2, v20

    .line 245
    .line 246
    iput-object v2, v1, Lf35;->o:Lo74;

    .line 247
    .line 248
    move-object/from16 v12, v21

    .line 249
    .line 250
    iput-object v12, v1, Lf35;->p:Lo74;

    .line 251
    .line 252
    move-object/from16 v12, v22

    .line 253
    .line 254
    iput-object v12, v1, Lf35;->q:Lq8b;

    .line 255
    .line 256
    move-object/from16 v12, v23

    .line 257
    .line 258
    iput-object v12, v1, Lf35;->r:Lyl9;

    .line 259
    .line 260
    move-object/from16 v12, v25

    .line 261
    .line 262
    iput-object v12, v1, Lf35;->s:Lyi8;

    .line 263
    .line 264
    move-object/from16 v2, v24

    .line 265
    .line 266
    iput-object v2, v1, Lf35;->t:Lyn3;

    .line 267
    .line 268
    iput-object v10, v1, Lf35;->u:Le35;

    .line 269
    .line 270
    iput-object v0, v1, Lf35;->v:Ld35;

    .line 271
    .line 272
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 285
    .line 286
    .line 287
    throw v0
.end method
