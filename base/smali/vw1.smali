.class public final Lvw1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lvw1;

.field public static final b:J

.field public static final c:Ljava/util/IdentityHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvw1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvw1;->a:Lvw1;

    .line 7
    .line 8
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    const/high16 v2, -0x3f000000    # -8.0f

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    shl-long/2addr v0, v4

    .line 25
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v4

    .line 31
    or-long/2addr v0, v2

    .line 32
    sput-wide v0, Lvw1;->b:J

    .line 33
    .line 34
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lvw1;->c:Ljava/util/IdentityHashMap;

    .line 40
    .line 41
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "composer-photo-"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-static {p0, v1}, Lcib;->y1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    instance-of v1, v0, Lma9;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    check-cast v0, Ljava/util/UUID;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    :cond_2
    return-object v2
.end method

.method public static c(Lrt7;II)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrt7;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {v0, v1, v2}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const v1, 0x7f1000eb

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    sget-object v1, Lb80;->a:Ljava/util/Set;

    .line 43
    .line 44
    iget-object v1, p0, Lrt7;->h:Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p0, p0, Lrt7;->b:[B

    .line 54
    .line 55
    array-length p0, p0

    .line 56
    int-to-long v1, p0

    .line 57
    :goto_1
    invoke-static {v1, v2}, Lb80;->a(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " \u00b7 "

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " \u00d7 "

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0, p0}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lvw1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lrt7;

    .line 32
    .line 33
    iget-object v5, v5, Lrt7;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_0
    check-cast v3, Lrt7;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    :goto_1
    sget-object v0, Ljg3;->X:Ljg3;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x42400000    # 48.0f

    .line 66
    .line 67
    mul-float/2addr v5, v1

    .line 68
    invoke-static {v5}, Lkk6;->S(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-lez v5, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    :goto_2
    const/4 v5, -0x1

    .line 81
    const/4 v7, 0x1

    .line 82
    const/high16 v8, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    invoke-static {v6, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v11, Landroid/graphics/Canvas;

    .line 101
    .line 102
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v6, v8

    .line 107
    new-instance v12, Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-direct {v12, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const v13, 0x4325c000    # 165.75f

    .line 113
    .line 114
    .line 115
    invoke-static {v13}, Lkk6;->S(F)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v13, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    const/high16 v13, 0x41b00000    # 22.0f

    .line 127
    .line 128
    mul-float/2addr v13, v1

    .line 129
    div-float/2addr v13, v8

    .line 130
    invoke-virtual {v11, v6, v6, v13, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    sget-object v12, Lvg9;->Z:Lsm3;

    .line 134
    .line 135
    const v12, 0x7f07007b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/4 v12, 0x0

    .line 150
    :goto_3
    if-eqz v12, :cond_7

    .line 151
    .line 152
    const/high16 v13, 0x41500000    # 13.0f

    .line 153
    .line 154
    mul-float/2addr v13, v1

    .line 155
    div-float/2addr v13, v8

    .line 156
    invoke-static {v13}, Lkk6;->S(F)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    int-to-float v13, v13

    .line 161
    sub-float v14, v6, v13

    .line 162
    .line 163
    invoke-static {v14}, Lkk6;->S(F)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-static {v14}, Lkk6;->S(F)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    add-float/2addr v6, v13

    .line 172
    invoke-static {v6}, Lkk6;->S(F)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-static {v6}, Lkk6;->S(F)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v12, v15, v14, v13, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const/4 v10, 0x0

    .line 191
    :cond_7
    :goto_4
    if-eqz v10, :cond_8

    .line 192
    .line 193
    new-instance v6, Lxm6;

    .line 194
    .line 195
    sget-object v11, Lwm6;->X:Lwm6;

    .line 196
    .line 197
    sget-wide v12, Lvw1;->b:J

    .line 198
    .line 199
    invoke-static {v12, v13}, Ln03;->a(J)F

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    mul-float/2addr v14, v1

    .line 204
    invoke-static {v12, v13}, Ln03;->b(J)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    mul-float/2addr v12, v1

    .line 209
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    int-to-long v13, v13

    .line 214
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    move/from16 p1, v8

    .line 219
    .line 220
    int-to-long v8, v12

    .line 221
    const/16 v12, 0x20

    .line 222
    .line 223
    shl-long v12, v13, v12

    .line 224
    .line 225
    const-wide v14, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v8, v14

    .line 231
    or-long/2addr v8, v12

    .line 232
    invoke-direct {v6, v10, v11, v8, v9}, Lxm6;-><init>(Landroid/graphics/Bitmap;Lwm6;J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move/from16 p1, v8

    .line 240
    .line 241
    :goto_5
    iget-object v3, v3, Lrt7;->i:Ljava/lang/Double;

    .line 242
    .line 243
    if-eqz v3, :cond_d

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 258
    .line 259
    invoke-static {v8, v9}, Lk46;->R(D)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-instance v8, Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    const/high16 v9, 0x41300000    # 11.0f

    .line 272
    .line 273
    mul-float/2addr v9, v1

    .line 274
    mul-float/2addr v9, v3

    .line 275
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 279
    .line 280
    const/16 v9, 0x258

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-static {v3, v9, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 288
    .line 289
    .line 290
    const-string v3, "tnum"

    .line 291
    .line 292
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/high16 v3, 0x40c00000    # 6.0f

    .line 296
    .line 297
    mul-float/2addr v3, v1

    .line 298
    const/high16 v9, 0x41000000    # 8.0f

    .line 299
    .line 300
    mul-float/2addr v9, v1

    .line 301
    const/high16 v10, 0x40800000    # 4.0f

    .line 302
    .line 303
    mul-float/2addr v10, v1

    .line 304
    const/high16 v11, 0x40400000    # 3.0f

    .line 305
    .line 306
    mul-float/2addr v1, v11

    .line 307
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    iget v12, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 312
    .line 313
    iget v13, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 314
    .line 315
    sub-float/2addr v12, v13

    .line 316
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    mul-float v13, v3, p1

    .line 321
    .line 322
    add-float v14, v13, v9

    .line 323
    .line 324
    add-float/2addr v14, v10

    .line 325
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    add-float/2addr v15, v14

    .line 330
    mul-float v1, v1, p1

    .line 331
    .line 332
    add-float/2addr v1, v12

    .line 333
    add-float v12, v15, v13

    .line 334
    .line 335
    float-to-double v4, v12

    .line 336
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    double-to-float v4, v4

    .line 341
    float-to-int v4, v4

    .line 342
    add-float/2addr v13, v1

    .line 343
    float-to-double v12, v13

    .line 344
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    double-to-float v5, v12

    .line 349
    float-to-int v5, v5

    .line 350
    if-lez v4, :cond_c

    .line 351
    .line 352
    if-gtz v5, :cond_9

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_9
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 357
    .line 358
    invoke-static {v4, v5, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v5, Landroid/graphics/Canvas;

    .line 366
    .line 367
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    new-instance v12, Landroid/graphics/RectF;

    .line 371
    .line 372
    add-float/2addr v15, v3

    .line 373
    add-float/2addr v1, v3

    .line 374
    invoke-direct {v12, v3, v3, v15, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Landroid/graphics/Paint;

    .line 378
    .line 379
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 380
    .line 381
    .line 382
    const-wide v16, 0x40627cccccccccccL    # 147.89999999999998

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    invoke-static/range {v16 .. v17}, Lkk6;->R(D)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-static {v7, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v12, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lvg9;->Z:Lsm3;

    .line 403
    .line 404
    const v1, 0x7f0700f4

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v14, v0

    .line 418
    goto :goto_6

    .line 419
    :cond_a
    const/4 v14, 0x0

    .line 420
    :goto_6
    if-eqz v14, :cond_b

    .line 421
    .line 422
    iget v0, v12, Landroid/graphics/RectF;->left:F

    .line 423
    .line 424
    add-float/2addr v0, v3

    .line 425
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    div-float v7, v9, p1

    .line 430
    .line 431
    sub-float/2addr v1, v7

    .line 432
    invoke-static {v0}, Lkk6;->S(F)I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-static {v1}, Lkk6;->S(F)I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    add-float/2addr v0, v9

    .line 441
    invoke-static {v0}, Lkk6;->S(F)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-float/2addr v1, v9

    .line 446
    invoke-static {v1}, Lkk6;->S(F)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v14, v7, v13, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 451
    .line 452
    .line 453
    const/4 v0, -0x1

    .line 454
    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 458
    .line 459
    .line 460
    :cond_b
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iget v1, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 465
    .line 466
    iget v7, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 467
    .line 468
    add-float/2addr v1, v7

    .line 469
    div-float v1, v1, p1

    .line 470
    .line 471
    sub-float/2addr v0, v1

    .line 472
    iget v1, v12, Landroid/graphics/RectF;->left:F

    .line 473
    .line 474
    add-float/2addr v1, v3

    .line 475
    add-float/2addr v1, v9

    .line 476
    add-float/2addr v1, v10

    .line 477
    invoke-virtual {v5, v6, v1, v0, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_c
    :goto_7
    const/4 v4, 0x0

    .line 482
    :goto_8
    if-eqz v4, :cond_d

    .line 483
    .line 484
    new-instance v0, Lxm6;

    .line 485
    .line 486
    sget-object v1, Lwm6;->Y:Lwm6;

    .line 487
    .line 488
    const-wide/16 v5, 0x0

    .line 489
    .line 490
    invoke-direct {v0, v4, v1, v5, v6}, Lxm6;-><init>(Landroid/graphics/Bitmap;Lwm6;J)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_d
    return-object v2
.end method

.method public static e(Lnu1;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnu1;->c:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "video/"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lda;

    .line 16
    .line 17
    iget-object p0, p0, Lnu1;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, p0, v3, v3, v1}, Lda;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lvm6;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lda;->b()Laa;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Laa;->Y:Laa;

    .line 29
    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    return v2
.end method

.method public static f(Lw7c;)V
    .locals 1

    .line 1
    sget-object v0, Lvw1;->c:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lhz6;Lg94;I)V
    .locals 11

    .line 1
    const v0, -0x6c407371    # -4.835378E-27f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    move v1, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    and-int/2addr v0, v9

    .line 20
    invoke-virtual {p2, v0, v1}, Lg94;->X(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/high16 v0, 0x41b00000    # 22.0f

    .line 27
    .line 28
    sget-object v10, Lez6;->X:Lez6;

    .line 29
    .line 30
    invoke-static {v10, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/high16 v3, -0x100000000000000L

    .line 35
    .line 36
    const v1, 0x3f266666    # 0.65f

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v4}, Lwl1;->c(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sget-object v1, Lof9;->a:Lnf9;

    .line 44
    .line 45
    invoke-static {v0, v3, v4, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v2, p2, Lg94;->U:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p2, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v4, Lsq1;->h:Lvo6;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lg94;->l0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, p2, Lg94;->T:Z

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    sget-object v4, Lol5;->S0:Lh85;

    .line 82
    .line 83
    invoke-virtual {p2, v4}, Lg94;->m(Lm74;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p2}, Lg94;->u0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 91
    .line 92
    invoke-static {v4, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 96
    .line 97
    invoke-static {v1, p2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 105
    .line 106
    invoke-static {v2, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 113
    .line 114
    invoke-static {v1, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lvg9;->j5:Lvg9;

    .line 118
    .line 119
    const/16 v7, 0x6c36

    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/high16 v3, 0x41500000    # 13.0f

    .line 125
    .line 126
    const-wide v4, -0x100000000L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    move-object v6, p2

    .line 132
    invoke-static/range {v0 .. v8}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v9}, Lg94;->s(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 140
    .line 141
    .line 142
    move-object v10, p1

    .line 143
    :goto_2
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    new-instance v1, Lta;

    .line 150
    .line 151
    const/16 v2, 0x13

    .line 152
    .line 153
    invoke-direct {v1, v2}, Lta;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v1, Lta;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v10, v1, Lta;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Li09;->d:Lc84;

    .line 164
    .line 165
    :cond_3
    return-void
.end method
