.class public final Lic7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public A:B

.field public B:Z

.field public final C:Landroid/app/Notification;

.field public D:Z

.field public final E:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/String;

.field public h:Landroid/app/PendingIntent;

.field public i:Landroidx/core/graphics/drawable/IconCompat;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lcg3;

.field public o:Ljava/lang/CharSequence;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Landroid/os/Bundle;

.field public u:I

.field public v:I

.field public w:Landroid/app/Notification;

.field public x:Landroid/widget/RemoteViews;

.field public y:Ljava/lang/String;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lic7;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lic7;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lic7;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lic7;->l:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lic7;->r:Z

    .line 30
    .line 31
    iput v1, p0, Lic7;->u:I

    .line 32
    .line 33
    iput v1, p0, Lic7;->v:I

    .line 34
    .line 35
    iput-byte v1, p0, Lic7;->A:B

    .line 36
    .line 37
    new-instance v2, Landroid/app/Notification;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lic7;->C:Landroid/app/Notification;

    .line 43
    .line 44
    iput-object p1, p0, Lic7;->a:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lic7;->y:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 56
    .line 57
    iput v1, p0, Lic7;->k:I

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lic7;->E:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-boolean v0, p0, Lic7;->B:Z

    .line 67
    .line 68
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcg4;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcg4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lic7;->y:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Landroid/app/Notification$Builder;

    .line 18
    .line 19
    iget-object v5, v0, Lic7;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v4, v5, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, Lic7;->C:Landroid/app/Notification;

    .line 27
    .line 28
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 35
    .line 36
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 37
    .line 38
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 62
    .line 63
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 64
    .line 65
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 66
    .line 67
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    and-int/2addr v6, v8

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v6, v10

    .line 81
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 86
    .line 87
    and-int/lit8 v6, v6, 0x8

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v6, v10

    .line 94
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 99
    .line 100
    and-int/lit8 v6, v6, 0x10

    .line 101
    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v6, v10

    .line 107
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v0, Lic7;->e:Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v6, v0, Lic7;->f:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v6, v0, Lic7;->h:Landroid/app/PendingIntent;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 146
    .line 147
    and-int/lit16 v6, v6, 0x80

    .line 148
    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move v6, v10

    .line 154
    :goto_3
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget v6, v0, Lic7;->j:I

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v10, v10, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Lic7;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 168
    .line 169
    if-nez v5, :cond_4

    .line 170
    .line 171
    move-object v5, v7

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-static {v5}, Li76;->L(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_4
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lic7;->o:Ljava/lang/CharSequence;

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-boolean v6, v0, Lic7;->m:Z

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget v6, v0, Lic7;->k:I

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lic7;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move v11, v10

    .line 204
    :goto_5
    const-string v12, "android.support.allowGeneratedReplies"

    .line 205
    .line 206
    const-string v13, "text"

    .line 207
    .line 208
    const-string v14, ""

    .line 209
    .line 210
    if-ge v11, v6, :cond_c

    .line 211
    .line 212
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    add-int/lit8 v11, v11, 0x1

    .line 217
    .line 218
    check-cast v15, Lec7;

    .line 219
    .line 220
    iget-object v8, v15, Lec7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 221
    .line 222
    if-nez v8, :cond_5

    .line 223
    .line 224
    iget v10, v15, Lec7;->f:I

    .line 225
    .line 226
    if-eqz v10, :cond_5

    .line 227
    .line 228
    invoke-static {v7, v14, v10}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iput-object v8, v15, Lec7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 233
    .line 234
    :cond_5
    iget-boolean v10, v15, Lec7;->d:Z

    .line 235
    .line 236
    iget-object v14, v15, Lec7;->a:Landroid/os/Bundle;

    .line 237
    .line 238
    new-instance v9, Landroid/app/Notification$Action$Builder;

    .line 239
    .line 240
    if-eqz v8, :cond_6

    .line 241
    .line 242
    invoke-static {v8}, Li76;->L(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move-object v8, v7

    .line 248
    :goto_6
    iget-object v7, v15, Lec7;->g:Ljava/lang/CharSequence;

    .line 249
    .line 250
    move-object/from16 v16, v5

    .line 251
    .line 252
    iget-object v5, v15, Lec7;->h:Landroid/app/PendingIntent;

    .line 253
    .line 254
    invoke-direct {v9, v8, v7, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v15, Lec7;->c:[Lu49;

    .line 258
    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    array-length v7, v5

    .line 262
    new-array v8, v7, [Landroid/app/RemoteInput;

    .line 263
    .line 264
    move/from16 v17, v6

    .line 265
    .line 266
    move-object/from16 v18, v8

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    :goto_7
    array-length v8, v5

    .line 270
    if-ge v6, v8, :cond_8

    .line 271
    .line 272
    aget-object v8, v5, v6

    .line 273
    .line 274
    move-object/from16 v19, v5

    .line 275
    .line 276
    new-instance v5, Landroid/app/RemoteInput$Builder;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-direct {v5, v13}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move/from16 v20, v6

    .line 285
    .line 286
    iget-object v6, v8, Lu49;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-virtual {v5, v6}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/4 v6, 0x1

    .line 298
    invoke-virtual {v5, v6}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-object v6, v8, Lu49;->b:Landroid/os/Bundle;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v6, v8, Lu49;->c:Ljava/util/HashSet;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_7

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v21, v6

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    invoke-virtual {v5, v8, v6}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 330
    .line 331
    .line 332
    move-object/from16 v6, v21

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_7
    const/4 v6, 0x0

    .line 336
    invoke-virtual {v5, v6}, Landroid/app/RemoteInput$Builder;->setEditChoicesBeforeSending(I)Landroid/app/RemoteInput$Builder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    aput-object v5, v18, v20

    .line 344
    .line 345
    add-int/lit8 v6, v20, 0x1

    .line 346
    .line 347
    move-object/from16 v5, v19

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_8
    const/4 v5, 0x0

    .line 351
    :goto_9
    if-ge v5, v7, :cond_a

    .line 352
    .line 353
    aget-object v6, v18, v5

    .line 354
    .line 355
    invoke-virtual {v9, v6}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_9
    move/from16 v17, v6

    .line 362
    .line 363
    :cond_a
    new-instance v5, Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-direct {v5, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v10}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 372
    .line 373
    .line 374
    const-string v6, "android.support.action.semanticAction"

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v7}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v7}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 384
    .line 385
    .line 386
    iget-boolean v6, v15, Lec7;->i:Z

    .line 387
    .line 388
    invoke-virtual {v9, v6}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    .line 389
    .line 390
    .line 391
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    const/16 v7, 0x25

    .line 394
    .line 395
    if-lt v6, v7, :cond_b

    .line 396
    .line 397
    invoke-static {v9}, Lvl;->b(Landroid/app/Notification$Action$Builder;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v9}, Lvl;->e(Landroid/app/Notification$Action$Builder;)V

    .line 401
    .line 402
    .line 403
    :cond_b
    const-string v6, "android.support.action.showsUserInterface"

    .line 404
    .line 405
    iget-boolean v7, v15, Lec7;->e:Z

    .line 406
    .line 407
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v5}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 411
    .line 412
    .line 413
    iget-object v5, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Landroid/app/Notification$Builder;

    .line 416
    .line 417
    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 422
    .line 423
    .line 424
    move-object/from16 v5, v16

    .line 425
    .line 426
    move/from16 v6, v17

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v8, 0x2

    .line 430
    const/4 v10, 0x0

    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_c
    iget-object v5, v0, Lic7;->t:Landroid/os/Bundle;

    .line 434
    .line 435
    if-eqz v5, :cond_d

    .line 436
    .line 437
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 438
    .line 439
    .line 440
    :cond_d
    iget-boolean v5, v0, Lic7;->l:Z

    .line 441
    .line 442
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 443
    .line 444
    .line 445
    iget-boolean v5, v0, Lic7;->r:Z

    .line 446
    .line 447
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 448
    .line 449
    .line 450
    iget-object v5, v0, Lic7;->p:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 453
    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 457
    .line 458
    .line 459
    iget-boolean v5, v0, Lic7;->q:Z

    .line 460
    .line 461
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 462
    .line 463
    .line 464
    iget-object v5, v0, Lic7;->s:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 467
    .line 468
    .line 469
    iget v5, v0, Lic7;->u:I

    .line 470
    .line 471
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 472
    .line 473
    .line 474
    iget v5, v0, Lic7;->v:I

    .line 475
    .line 476
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 477
    .line 478
    .line 479
    iget-object v5, v0, Lic7;->w:Landroid/app/Notification;

    .line 480
    .line 481
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 482
    .line 483
    .line 484
    iget-object v5, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 485
    .line 486
    iget-object v6, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 487
    .line 488
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 489
    .line 490
    .line 491
    iget-object v5, v0, Lic7;->E:Ljava/util/ArrayList;

    .line 492
    .line 493
    if-eqz v5, :cond_e

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-nez v6, :cond_e

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    const/4 v7, 0x0

    .line 506
    :goto_a
    if-ge v7, v6, :cond_e

    .line 507
    .line 508
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    add-int/lit8 v7, v7, 0x1

    .line 513
    .line 514
    check-cast v8, Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_e
    iget-object v5, v0, Lic7;->d:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-lez v6, :cond_18

    .line 527
    .line 528
    invoke-virtual {v0}, Lic7;->b()Landroid/os/Bundle;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const-string v7, "android.car.EXTENSIONS"

    .line 533
    .line 534
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-nez v6, :cond_f

    .line 539
    .line 540
    new-instance v6, Landroid/os/Bundle;

    .line 541
    .line 542
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 543
    .line 544
    .line 545
    :cond_f
    new-instance v8, Landroid/os/Bundle;

    .line 546
    .line 547
    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 548
    .line 549
    .line 550
    new-instance v9, Landroid/os/Bundle;

    .line 551
    .line 552
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 553
    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-ge v10, v11, :cond_17

    .line 561
    .line 562
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    check-cast v15, Lec7;

    .line 571
    .line 572
    move-object/from16 v16, v5

    .line 573
    .line 574
    new-instance v5, Landroid/os/Bundle;

    .line 575
    .line 576
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 577
    .line 578
    .line 579
    move/from16 v17, v10

    .line 580
    .line 581
    iget-object v10, v15, Lec7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 582
    .line 583
    move-object/from16 v18, v10

    .line 584
    .line 585
    if-nez v10, :cond_10

    .line 586
    .line 587
    iget v10, v15, Lec7;->f:I

    .line 588
    .line 589
    move-object/from16 v19, v1

    .line 590
    .line 591
    if-eqz v10, :cond_11

    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    invoke-static {v1, v14, v10}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    iput-object v10, v15, Lec7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_10
    move-object/from16 v19, v1

    .line 602
    .line 603
    :cond_11
    move-object/from16 v10, v18

    .line 604
    .line 605
    :goto_c
    iget-object v1, v15, Lec7;->a:Landroid/os/Bundle;

    .line 606
    .line 607
    if-eqz v10, :cond_12

    .line 608
    .line 609
    invoke-virtual {v10}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    :goto_d
    move-object/from16 v18, v14

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_12
    const/4 v10, 0x0

    .line 617
    goto :goto_d

    .line 618
    :goto_e
    const-string v14, "icon"

    .line 619
    .line 620
    invoke-virtual {v5, v14, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    const-string v10, "title"

    .line 624
    .line 625
    iget-object v14, v15, Lec7;->g:Ljava/lang/CharSequence;

    .line 626
    .line 627
    invoke-virtual {v5, v10, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    const-string v10, "actionIntent"

    .line 631
    .line 632
    iget-object v14, v15, Lec7;->h:Landroid/app/PendingIntent;

    .line 633
    .line 634
    invoke-virtual {v5, v10, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 635
    .line 636
    .line 637
    new-instance v10, Landroid/os/Bundle;

    .line 638
    .line 639
    invoke-direct {v10, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 640
    .line 641
    .line 642
    iget-boolean v1, v15, Lec7;->d:Z

    .line 643
    .line 644
    invoke-virtual {v10, v12, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 645
    .line 646
    .line 647
    const-string v1, "extras"

    .line 648
    .line 649
    invoke-virtual {v5, v1, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 650
    .line 651
    .line 652
    iget-object v10, v15, Lec7;->c:[Lu49;

    .line 653
    .line 654
    if-nez v10, :cond_13

    .line 655
    .line 656
    move-object/from16 v20, v12

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    :goto_f
    move-object/from16 v24, v13

    .line 660
    .line 661
    goto/16 :goto_12

    .line 662
    .line 663
    :cond_13
    array-length v14, v10

    .line 664
    new-array v14, v14, [Landroid/os/Bundle;

    .line 665
    .line 666
    move-object/from16 v20, v12

    .line 667
    .line 668
    move-object/from16 v21, v14

    .line 669
    .line 670
    const/4 v12, 0x0

    .line 671
    :goto_10
    array-length v14, v10

    .line 672
    if-ge v12, v14, :cond_16

    .line 673
    .line 674
    aget-object v14, v10, v12

    .line 675
    .line 676
    move-object/from16 v22, v10

    .line 677
    .line 678
    new-instance v10, Landroid/os/Bundle;

    .line 679
    .line 680
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    move/from16 v23, v12

    .line 687
    .line 688
    const-string v12, "resultKey"

    .line 689
    .line 690
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v12, "label"

    .line 694
    .line 695
    move-object/from16 v24, v13

    .line 696
    .line 697
    iget-object v13, v14, Lu49;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 700
    .line 701
    .line 702
    const-string v12, "choices"

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    const-string v12, "allowFreeFormInput"

    .line 709
    .line 710
    const/4 v13, 0x1

    .line 711
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 712
    .line 713
    .line 714
    iget-object v12, v14, Lu49;->b:Landroid/os/Bundle;

    .line 715
    .line 716
    invoke-virtual {v10, v1, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 717
    .line 718
    .line 719
    iget-object v12, v14, Lu49;->c:Ljava/util/HashSet;

    .line 720
    .line 721
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v14

    .line 725
    if-nez v14, :cond_15

    .line 726
    .line 727
    new-instance v14, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    if-eqz v13, :cond_14

    .line 745
    .line 746
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    check-cast v13, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_14
    const-string v12, "allowedDataTypes"

    .line 757
    .line 758
    invoke-virtual {v10, v12, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 759
    .line 760
    .line 761
    :cond_15
    aput-object v10, v21, v23

    .line 762
    .line 763
    add-int/lit8 v12, v23, 0x1

    .line 764
    .line 765
    move-object/from16 v10, v22

    .line 766
    .line 767
    move-object/from16 v13, v24

    .line 768
    .line 769
    goto :goto_10

    .line 770
    :cond_16
    move-object/from16 v1, v21

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :goto_12
    const-string v10, "remoteInputs"

    .line 774
    .line 775
    invoke-virtual {v5, v10, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 776
    .line 777
    .line 778
    const-string v1, "showsUserInterface"

    .line 779
    .line 780
    iget-boolean v10, v15, Lec7;->e:Z

    .line 781
    .line 782
    invoke-virtual {v5, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    const-string v1, "semanticAction"

    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    invoke-virtual {v5, v1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 792
    .line 793
    .line 794
    add-int/lit8 v10, v17, 0x1

    .line 795
    .line 796
    move-object/from16 v5, v16

    .line 797
    .line 798
    move-object/from16 v14, v18

    .line 799
    .line 800
    move-object/from16 v1, v19

    .line 801
    .line 802
    move-object/from16 v12, v20

    .line 803
    .line 804
    move-object/from16 v13, v24

    .line 805
    .line 806
    goto/16 :goto_b

    .line 807
    .line 808
    :cond_17
    move-object/from16 v19, v1

    .line 809
    .line 810
    const-string v1, "invisible_actions"

    .line 811
    .line 812
    invoke-virtual {v6, v1, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lic7;->b()Landroid/os/Bundle;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 826
    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_18
    move-object/from16 v19, v1

    .line 830
    .line 831
    :goto_13
    iget-object v1, v0, Lic7;->t:Landroid/os/Bundle;

    .line 832
    .line 833
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 834
    .line 835
    .line 836
    const/4 v6, 0x0

    .line 837
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Lic7;->x:Landroid/widget/RemoteViews;

    .line 841
    .line 842
    if-eqz v1, :cond_19

    .line 843
    .line 844
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 845
    .line 846
    .line 847
    :cond_19
    const/4 v7, 0x0

    .line 848
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 855
    .line 856
    .line 857
    iget-wide v1, v0, Lic7;->z:J

    .line 858
    .line 859
    invoke-virtual {v4, v1, v2}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 860
    .line 861
    .line 862
    iget-byte v1, v0, Lic7;->A:B

    .line 863
    .line 864
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Lic7;->y:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-nez v1, :cond_1a

    .line 874
    .line 875
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 888
    .line 889
    .line 890
    :cond_1a
    iget-object v1, v0, Lic7;->c:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    move v10, v7

    .line 897
    :goto_14
    if-ge v10, v2, :cond_1b

    .line 898
    .line 899
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    add-int/lit8 v10, v10, 0x1

    .line 904
    .line 905
    check-cast v5, Lbe8;

    .line 906
    .line 907
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v5}, Lrd2;->q0(Lbe8;)Landroid/app/Person;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 915
    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_1b
    iget-boolean v1, v0, Lic7;->B:Z

    .line 919
    .line 920
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 921
    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 925
    .line 926
    .line 927
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 928
    .line 929
    const/16 v2, 0x24

    .line 930
    .line 931
    if-lt v1, v2, :cond_1c

    .line 932
    .line 933
    iget-object v1, v0, Lic7;->g:Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v4, v1}, Lm3;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :cond_1c
    iget-boolean v1, v0, Lic7;->D:Z

    .line 939
    .line 940
    if-eqz v1, :cond_1f

    .line 941
    .line 942
    iget-boolean v1, v0, Lic7;->q:Z

    .line 943
    .line 944
    if-eqz v1, :cond_1d

    .line 945
    .line 946
    const/4 v8, 0x2

    .line 947
    :goto_15
    const/4 v6, 0x0

    .line 948
    goto :goto_16

    .line 949
    :cond_1d
    const/4 v8, 0x1

    .line 950
    goto :goto_15

    .line 951
    :goto_16
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 955
    .line 956
    .line 957
    iget v1, v3, Landroid/app/Notification;->defaults:I

    .line 958
    .line 959
    and-int/lit8 v1, v1, -0x4

    .line 960
    .line 961
    iput v1, v3, Landroid/app/Notification;->defaults:I

    .line 962
    .line 963
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 964
    .line 965
    .line 966
    iget-object v1, v0, Lic7;->p:Ljava/lang/String;

    .line 967
    .line 968
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_1e

    .line 973
    .line 974
    const-string v1, "silent"

    .line 975
    .line 976
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 977
    .line 978
    .line 979
    :cond_1e
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 980
    .line 981
    .line 982
    :cond_1f

    .line 983
    .line 984
    .line 985
    iget-object v1, v0, Lic7;->n:Lcg3;

    .line 986
    .line 987
    if-eqz v1, :cond_20

    .line 988
    .line 989
    move-object/from16 v2, v19

    .line 990
    .line 991
    invoke-virtual {v1, v2}, Lcg3;->b(Lcg4;)V

    .line 992
    .line 993
    .line 994
    :cond_20
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    if-eqz v1, :cond_21

    .line 999
    .line 1000
    iget-object v0, v0, Lic7;->n:Lcg3;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    :cond_21
    if-eqz v1, :cond_22

    .line 1006
    .line 1007
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1008
    .line 1009
    if-eqz v0, :cond_22

    .line 1010
    .line 1011
    invoke-virtual {v1, v0}, Lcg3;->a(Landroid/os/Bundle;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_22
    return-object v2
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lic7;->t:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lic7;->t:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final d(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lic7;->C:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final e(Lcg3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lic7;->n:Lcg3;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lic7;->n:Lcg3;

    .line 6
    .line 7
    iget-object v0, p1, Lcg3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lic7;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lcg3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lic7;->e(Lcg3;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
