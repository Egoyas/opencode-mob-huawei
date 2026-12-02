.class public final Lno6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lu78;

.field public b:Z


# direct methods
.method public static a(Lno6;Ljava/lang/String;ZZLjava/lang/String;Lo74;Lm74;Llp1;I)Z
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x20

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p6, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lno6;->a:Lu78;

    .line 21
    .line 22
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p8

    .line 26
    check-cast p8, Lmo6;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p8, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    new-instance p8, Lmo6;

    .line 33
    .line 34
    if-nez p4, :cond_5

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    const p4, 0x7f100296

    .line 39
    .line 40
    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p4, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const p4, 0x7f100245

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p4, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    :cond_5
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p8, Lmo6;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean p2, p8, Lmo6;->b:Z

    .line 66
    .line 67
    iput-boolean p3, p8, Lmo6;->c:Z

    .line 68
    .line 69
    iput-object p4, p8, Lmo6;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p5, p8, Lmo6;->e:Lo74;

    .line 72
    .line 73
    iput-object p6, p8, Lmo6;->f:Lm74;

    .line 74
    .line 75
    iput-object p7, p8, Lmo6;->g:Llp1;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p8}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0
.end method


# virtual methods
.method public final b(Lw7c;Lqj8;Lo74;Loma;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lw7c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lw7c;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lno6;->a:Lu78;

    .line 12
    .line 13
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lmo6;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v8, v6

    .line 38
    check-cast v8, Lv7c;

    .line 39
    .line 40
    iget-object v8, v8, Lv7c;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v8, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v6, v7

    .line 50
    :goto_0
    check-cast v6, Lv7c;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget-object v5, v6, Lv7c;->k:Lw8;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v5, v7

    .line 58
    :goto_1
    new-instance v10, Lsgb;

    .line 59
    .line 60
    new-instance v6, Lp64;

    .line 61
    .line 62
    sget-object v8, Lk74;->a:Lagb;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v11, 0x0

    .line 69
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_5

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lv7c;

    .line 80
    .line 81
    iget-object v12, v12, Lv7c;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v12, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v11, -0x1

    .line 94
    :goto_3
    invoke-static {v11, v4}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lv7c;

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget-object v8, v3, Lv7c;->k:Lw8;

    .line 104
    .line 105
    if-nez v8, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    iget-object v12, v8, Lw8;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, v8, Lw8;->a:Lda;

    .line 111
    .line 112
    iget-object v13, v1, Lw7c;->c:Lwv7;

    .line 113
    .line 114
    if-nez v13, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    sget-object v14, Lmc;->j:Llab;

    .line 118
    .line 119
    invoke-static {v14}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Lmc;

    .line 124
    .line 125
    sget-object v15, Lwe;->a0:Lmib;

    .line 126
    .line 127
    invoke-static {v15}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Lwe;

    .line 132
    .line 133
    invoke-static {v8, v13, v12}, Llab;->z(Lda;Lwv7;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-nez v9, :cond_9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    invoke-virtual {v14, v9}, Lmc;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_a

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    invoke-virtual {v8, v12}, Lda;->i(Ljava/lang/String;)Lba;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-nez v8, :cond_b

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    new-instance v9, Lod;

    .line 155
    .line 156
    invoke-virtual {v13}, Lwv7;->j()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget-object v8, v8, Lba;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v9, v12, v8}, Lod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v9}, Llab;->x(Lwe;Lod;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_c

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_c
    invoke-static {v3, v13, v15}, Lk74;->h(Lv7c;Lwv7;Lwe;)Lv7c;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v3, :cond_d

    .line 177
    .line 178
    :goto_4
    move-object v3, v1

    .line 179
    goto :goto_5

    .line 180
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v11, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v8}, Lw7c;->a(Lw7c;Ljava/util/ArrayList;)Lw7c;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_5
    const/4 v4, 0x1

    .line 193
    if-eqz v2, :cond_e

    .line 194
    .line 195
    move v9, v4

    .line 196
    goto :goto_6

    .line 197
    :cond_e
    const/4 v9, 0x0

    .line 198
    :goto_6
    const/16 v8, 0x37fe

    .line 199
    .line 200
    invoke-direct {v6, v3, v9, v8}, Lp64;-><init>(Lw7c;ZI)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Ls64;

    .line 204
    .line 205
    invoke-direct {v3, v2}, Ls64;-><init>(Lo74;)V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0xc

    .line 209
    .line 210
    invoke-direct {v10, v6, v3, v7, v2}, Lsgb;-><init>(Ljava/lang/Object;Lz09;Ljl2;I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v1, Lw7c;->a:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    iget-object v2, v5, Lw8;->a:Lda;

    .line 218
    .line 219
    if-eqz v2, :cond_f

    .line 220
    .line 221
    invoke-virtual {v2}, Lda;->b()Laa;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_f

    .line 226
    .line 227
    invoke-virtual {v2}, Laa;->b()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_7

    .line 232
    :cond_f
    move v2, v4

    .line 233
    :goto_7
    iget-boolean v3, v0, Lno6;->b:Z

    .line 234
    .line 235
    new-instance v6, Lea6;

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x4

    .line 239
    const/4 v9, 0x0

    .line 240
    const-class v11, Lsgb;

    .line 241
    .line 242
    const-string v12, "close"

    .line 243
    .line 244
    const-string v13, "close()V"

    .line 245
    .line 246
    move-object v8, v6

    .line 247
    invoke-direct/range {v8 .. v15}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljh;

    .line 251
    .line 252
    const/16 v7, 0x12

    .line 253
    .line 254
    invoke-direct {v5, v7}, Ljh;-><init>(B)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v7, p3

    .line 258
    .line 259
    iput-object v7, v5, Ljh;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v10, v5, Ljh;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    new-instance v7, Llp1;

    .line 267
    .line 268
    const v8, 0x73572cbd

    .line 269
    .line 270
    .line 271
    invoke-direct {v7, v8, v4, v5}, Llp1;-><init>(IZLd84;)V

    .line 272
    .line 273
    .line 274
    const/16 v8, 0x8

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    move-object/from16 v5, p4

    .line 278
    .line 279
    invoke-static/range {v0 .. v8}, Lno6;->a(Lno6;Ljava/lang/String;ZZLjava/lang/String;Lo74;Lm74;Llp1;I)Z

    .line 280
    .line 281
    .line 282
    return-void
.end method
