.class public final synthetic Lfz2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfz2;->X:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lfz2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfz2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwnb;

    .line 10
    .line 11
    iget-object v1, p0, Lfz2;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Llpc;

    .line 14
    .line 15
    iget p0, p0, Lfz2;->Y:I

    .line 16
    .line 17
    new-instance v2, Laoc;

    .line 18
    .line 19
    iget-object v1, v1, Llpc;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Laoc;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput p0, v2, Laoc;->b:I

    .line 30
    .line 31

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lisc;->a:Lisc;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget v0, p0, Lfz2;->Y:I

    .line 41
    .line 42
    iget-object v2, p0, Lfz2;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Li84;

    .line 45
    .line 46
    iget-object p0, p0, Lfz2;->c0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lf67;

    .line 49
    .line 50
    if-ltz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v0, v3, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/List;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v5, v1, 0x1

    .line 90
    .line 91
    if-ltz v1, :cond_1

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    check-cast v6, Lqv7;

    .line 95
    .line 96
    if-eq v1, v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_0
    move v1, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lh66;->x0()V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    throw p0

    .line 108
    :cond_2
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object p0, Lisc;->a:Lisc;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1
    iget-object v0, p0, Lfz2;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroid/content/Context;

    .line 117
    .line 118
    iget-object v2, p0, Lfz2;->c0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lzr2;

    .line 121
    .line 122
    iget p0, p0, Lfz2;->Y:I

    .line 123
    .line 124
    sget-object v3, Lai/opencode/feature/composer/DictationRecordingService;->X:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v3

    .line 127
    :try_start_0
    sget-boolean v4, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    :goto_1
    monitor-exit v3

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :try_start_1
    sput-boolean v1, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    .line 136
    .line 137
    const-class v4, Lai/opencode/feature/composer/DictationRecordingService;

    .line 138
    .line 139
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const-string v4, "ai.opencode.dictation.STOP"

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    goto :goto_3

    .line 154
    :catch_0
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 155
    .line 156
    const-class v4, Lai/opencode/feature/composer/DictationRecordingService;

    .line 157
    .line 158
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    iget-object v0, v2, Lzr2;->a:Lh7;

    .line 166
    .line 167
    iget-object v0, v0, Lh7;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lg84;

    .line 170
    .line 171
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    new-instance v3, Lsr2;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v2, v3, Lsr2;->X:Lzr2;

    .line 187
    .line 188
    iput p0, v3, Lsr2;->Y:I

    .line 189
    .line 190
    iput-wide v0, v3, Lsr2;->Z:D

    .line 191
    .line 192

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lzr2;->g(Lg84;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lisc;->a:Lisc;

    .line 199
    .line 200
    return-object p0

    .line 201
    :goto_3
    monitor-exit v3

    .line 202
    throw p0

    .line 203
    :pswitch_2
    iget-object v0, p0, Lfz2;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lpz4;

    .line 206
    .line 207
    iget v1, p0, Lfz2;->Y:I

    .line 208
    .line 209
    iget-object p0, p0, Lfz2;->c0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lmi3;

    .line 212
    .line 213
    :try_start_4
    iget-object v2, v0, Lpz4;->w0:Lxz4;

    .line 214
    .line 215
    invoke-virtual {v2, v1, p0}, Lxz4;->p(ILmi3;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_1
    move-exception p0

    .line 220
    sget-object v1, Lmi3;->c0:Lmi3;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v1, p0}, Lpz4;->a(Lmi3;Lmi3;Ljava/io/IOException;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object p0, Lisc;->a:Lisc;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_3
    iget v0, p0, Lfz2;->Y:I

    .line 229
    .line 230
    iget-object v2, p0, Lfz2;->Z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    iget-object p0, p0, Lfz2;->c0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lii3;

    .line 237
    .line 238
    new-array v3, v0, [Lr0a;

    .line 239
    .line 240
    move v4, v1

    .line 241
    :goto_5
    if-ge v4, v0, :cond_5

    .line 242
    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/16 v6, 0x2e

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v6, p0, Lrh8;->e:[Ljava/lang/String;

    .line 254
    .line 255
    aget-object v6, v6, v4

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v6, Lopb;->j:Lopb;

    .line 265
    .line 266
    new-array v7, v1, [Lr0a;

    .line 267
    .line 268
    new-instance v8, Lds9;

    .line 269
    .line 270
    const/16 v9, 0x17

    .line 271
    .line 272
    invoke-direct {v8, v9}, Lds9;-><init>(B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v6, v7, v8}, Lc46;->s(Ljava/lang/String;Lx56;[Lr0a;Li84;)Lt0a;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    aput-object v5, v3, v4

    .line 280
    .line 281
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    return-object v3

    .line 285
    :pswitch_4
    iget-object v0, p0, Lfz2;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lnz2;

    .line 288
    .line 289
    iget-object v1, p0, Lfz2;->c0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lsp7;

    .line 292
    .line 293
    iget p0, p0, Lfz2;->Y:I

    .line 294
    .line 295
    iget-object v1, v1, Lsp7;->a:Ljava/lang/String;

    .line 296
    .line 297
    add-int/lit8 p0, p0, -0x1

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lnz2;->d:Li84;

    .line 303
    .line 304
    new-instance v2, Lc99;

    .line 305
    .line 306
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v1, v2, Lc99;->a:Ljava/lang/String;

    .line 310
    .line 311
    iput p0, v2, Lc99;->b:I

    .line 312
    .line 313

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    sget-object p0, Lisc;->a:Lisc;

    .line 320
    .line 321
    return-object p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
