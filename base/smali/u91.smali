.class public final Lu91;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public final synthetic f0:I

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw62;Lsa1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu91;->d0:B

    .line 15
    iput-object p1, p0, Lu91;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lu91;->h0:Ljava/lang/Object;

    iput p4, p0, Lu91;->f0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lyx9;Lwv7;ILw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu91;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lu91;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu91;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lu91;->f0:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu91;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lte3;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lu91;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu91;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu91;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lu91;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lu91;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lu91;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu91;->d0:B

    .line 2
    .line 3
    iget v1, p0, Lu91;->f0:I

    .line 4
    .line 5
    iget-object v2, p0, Lu91;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu91;

    .line 11
    .line 12
    check-cast v2, Lyx9;

    .line 13
    .line 14
    iget-object p0, p0, Lu91;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwv7;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p1}, Lu91;-><init>(Lyx9;Lwv7;ILw62;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lu91;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p2, Lu91;

    .line 25
    .line 26
    iget-object p0, p0, Lu91;->g0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Lsa1;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1, v2, v1}, Lu91;-><init>(Ljava/util/List;Lw62;Lsa1;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lu91;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget v2, p0, Lu91;->f0:I

    .line 6
    .line 7
    iget-object v3, p0, Lu91;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu91;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwv7;

    .line 20
    .line 21
    iget-object v8, p0, Lu91;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lte3;

    .line 24
    .line 25
    sget-object v9, Lm82;->X:Lm82;

    .line 26
    .line 27
    iget-byte v10, p0, Lu91;->e0:B

    .line 28
    .line 29
    if-eqz v10, :cond_2

    .line 30
    .line 31
    if-eq v10, v5, :cond_1

    .line 32
    .line 33
    if-ne v10, v6, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v7

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v3, Lyx9;

    .line 52
    .line 53
    iget-object p1, v3, Lyx9;->b:Lc84;

    .line 54
    .line 55
    iput-object v8, p0, Lu91;->g0:Ljava/lang/Object;

    .line 56
    .line 57
    iput-byte v5, p0, Lu91;->e0:B

    .line 58
    .line 59
    invoke-interface {p1, v0, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v9, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance v3, Lqy9;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v3, Lqy9;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v3, Lry9;->INSTANCE:Lry9;

    .line 86
    .line 87
    :goto_1
    new-instance p1, Lwld;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lwld;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput v2, p1, Lwld;->b:I

    .line 98
    .line 99
    iput-object v3, p1, Lwld;->c:Lsy9;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    iput-object v7, p0, Lu91;->g0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-byte v6, p0, Lu91;->e0:B

    .line 107
    .line 108
    invoke-virtual {v8, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v9, :cond_5

    .line 113
    .line 114
    :goto_2
    move-object v1, v9

    .line 115
    :cond_5
    :goto_3
    return-object v1

    .line 116
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 117
    .line 118
    iget-byte v8, p0, Lu91;->e0:B

    .line 119
    .line 120
    const/4 v9, 0x3

    .line 121
    const-string v10, "CXCP"

    .line 122
    .line 123
    if-eqz v8, :cond_9

    .line 124
    .line 125
    if-eq v8, v5, :cond_8

    .line 126
    .line 127
    if-eq v8, v6, :cond_7

    .line 128
    .line 129
    if-ne v8, v9, :cond_6

    .line 130
    .line 131
    iget-object p0, p0, Lu91;->i0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 134
    .line 135
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_6
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v7

    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :cond_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v10}, Lsca;->f0(ILjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    .line 167
    .line 168
    invoke-static {v10, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object p1, p0, Lu91;->g0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ljava/util/List;

    .line 174
    .line 175
    iput-byte v5, p0, Lu91;->e0:B

    .line 176
    .line 177
    invoke-static {p1, p0}, Lt56;->O(Ljava/util/Collection;Lw62;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_b

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    :goto_4
    invoke-static {v9, v10}, Lsca;->f0(ILjava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    .line 191
    .line 192
    invoke-static {v10, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-static {v9, v10}, Lsca;->f0(ILjava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_d

    .line 200
    .line 201
    const-string p1, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for unlocking 3A"

    .line 202
    .line 203
    invoke-static {v10, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_d
    check-cast v3, Lsa1;

    .line 207
    .line 208
    iget-object p1, v3, Lsa1;->i:Lvnc;

    .line 209
    .line 210
    invoke-virtual {p1}, Lvnc;->a()Ls41;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-byte v6, p0, Lu91;->e0:B

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Ls41;->b(Ly62;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v0, :cond_e

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    :goto_5
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 224
    .line 225
    :try_start_1
    move-object v3, p1

    .line 226
    check-cast v3, Lv41;

    .line 227
    .line 228
    invoke-static {v9, v10}, Lsca;->f0(ILjava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_f

    .line 233
    .line 234
    const-string v4, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A"

    .line 235
    .line 236
    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catchall_1
    move-exception p0

    .line 241
    move-object v11, p1

    .line 242
    move-object p1, p0

    .line 243
    move-object p0, v11

    .line 244
    goto :goto_b

    .line 245
    :cond_f
    :goto_6
    if-nez v2, :cond_10

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_10
    const/4 v5, 0x0

    .line 249
    :goto_7
    iput-object p1, p0, Lu91;->i0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-byte v9, p0, Lu91;->e0:B

    .line 252
    .line 253
    invoke-virtual {v3, v5}, Lv41;->q(Z)Lco1;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    if-ne p0, v0, :cond_11

    .line 258
    .line 259
    :goto_8
    move-object v1, v0

    .line 260
    goto :goto_a

    .line 261
    :cond_11
    move-object p0, p1

    .line 262
    :goto_9
    :try_start_2
    invoke-static {v9, v10}, Lsca;->f0(ILjava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_12

    .line 267
    .line 268
    const-string p1, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A done"

    .line 269
    .line 270
    invoke-static {v10, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    :cond_12
    invoke-static {p0, v7}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_a
    return-object v1

    .line 277
    :goto_b
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    invoke-static {p0, p1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
