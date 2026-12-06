.class public final Lcu1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcu1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lfi8;Li72;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcu1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lisc;->a:Lisc;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lm34;

    .line 10
    .line 11
    iget-object v3, p0, Lcu1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lry9;

    .line 14
    .line 15
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvx9;

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    invoke-direct {v0, v3, p0, v1, v4}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ly82;->X:Ly82;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    :cond_0
    return-object v2

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lzk4;

    .line 36
    .line 37
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lf67;

    .line 40
    .line 41
    new-instance v5, Lhi8;

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-direct {v5, v1}, Lhi8;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v5, Lhi8;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p0, v5, Lhi8;->Z:Ljava/lang/Object;

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v9, 0xd

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v3, p1

    .line 61
    move-object v8, p2

    .line 62
    invoke-static/range {v3 .. v9}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ly82;->X:Ly82;

    .line 67
    .line 68
    if-ne p0, p1, :cond_1

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    :cond_1
    return-object v2

    .line 72
    :pswitch_1
    move-object v3, p1

    .line 73
    move-object v8, p2

    .line 74
    iget-object p1, p0, Lcu1;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lfh7;

    .line 77
    .line 78
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lf67;

    .line 81
    .line 82
    new-instance v7, Lee6;

    .line 83
    .line 84
    const/16 p2, 0x11

    .line 85
    .line 86
    invoke-direct {v7, p2}, Lee6;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v7, Lee6;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p0, v7, Lee6;->Y:Ljava/lang/Object;

    .line 92
    .line 93

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x7

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v3 .. v9}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p1, Ly82;->X:Ly82;

    .line 105
    .line 106
    if-ne p0, p1, :cond_2

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    :cond_2
    return-object v2

    .line 110
    :pswitch_2
    move-object v3, p1

    .line 111
    move-object p1, p2

    .line 112
    new-instance p2, Lm34;

    .line 113
    .line 114
    iget-object v0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lqh7;

    .line 117
    .line 118
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lms5;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-direct {p2, v0, p0, v1, v4}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, p2, p1}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p1, Ly82;->X:Ly82;

    .line 131
    .line 132
    if-ne p0, p1, :cond_3

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    :cond_3
    return-object v2

    .line 136
    :pswitch_3
    move-object v3, p1

    .line 137
    move-object p1, p2

    .line 138
    new-instance v5, Lsxc;

    .line 139
    .line 140
    invoke-direct {v5}, Lsxc;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljn0;

    .line 144
    .line 145
    iget-object p2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v6, p2

    .line 148
    check-cast v6, Lhl2;

    .line 149
    .line 150
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, p0

    .line 153
    check-cast v7, Lo78;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x2

    .line 157
    invoke-direct/range {v4 .. v9}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v4, p1}, Lfi8;->q0(Lw84;Li72;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object p1, Ly82;->X:Ly82;

    .line 165
    .line 166
    if-ne p0, p1, :cond_4

    .line 167
    .line 168
    move-object v2, p0

    .line 169
    :cond_4
    return-object v2

    .line 170
    :pswitch_4
    move-object v3, p1

    .line 171
    move-object p1, p2

    .line 172
    iget-object p2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lat5;

    .line 175
    .line 176
    iget-object v0, p2, Lat5;->q0:Lws4;

    .line 177
    .line 178
    new-instance v1, Lzs5;

    .line 179
    .line 180
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lg23;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p0, v1, Lzs5;->Y:Lg23;

    .line 188
    .line 189
    iput-object p2, v1, Lzs5;->Z:Lat5;

    .line 190
    .line 191
    iput-object v3, v1, Lzs5;->X:Lfi8;

    .line 192
    .line 193

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Lws4;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-object p1, Ly82;->X:Ly82;

    .line 201
    .line 202
    if-ne p0, p1, :cond_5

    .line 203
    .line 204
    move-object v2, p0

    .line 205
    :cond_5
    return-object v2

    .line 206
    :pswitch_5
    move-object v3, p1

    .line 207
    move-object p1, p2

    .line 208
    new-instance v5, Lio0;

    .line 209
    .line 210
    invoke-direct {v5}, Lio0;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v4, Ljn0;

    .line 214
    .line 215
    iget-object p2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v6, p2

    .line 218
    check-cast v6, Lg84;

    .line 219
    .line 220
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v7, p0

    .line 223
    check-cast v7, Lg84;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x1

    .line 227
    invoke-direct/range {v4 .. v9}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v4, p1}, Lfi8;->q0(Lw84;Li72;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object p1, Ly82;->X:Ly82;

    .line 235
    .line 236
    if-ne p0, p1, :cond_6

    .line 237
    .line 238
    move-object v2, p0

    .line 239
    :cond_6
    return-object v2

    .line 240
    :pswitch_6
    move-object v4, p1

    .line 241
    move-object p1, p2

    .line 242
    new-instance v3, Lc82;

    .line 243
    .line 244
    iget-object p2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v5, p2

    .line 247
    check-cast v5, Lb0c;

    .line 248
    .line 249
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v6, p0

    .line 252
    check-cast v6, Lu2c;

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-direct/range {v3 .. v8}, Lc82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, p1}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object p1, Ly82;->X:Ly82;

    .line 264
    .line 265
    if-ne p0, p1, :cond_7

    .line 266
    .line 267
    move-object v2, p0

    .line 268
    :cond_7
    return-object v2

    .line 269
    :pswitch_7
    move-object v3, p1

    .line 270
    move-object p1, p2

    .line 271
    iget-object p2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v5, p2

    .line 274
    check-cast v5, Le57;

    .line 275
    .line 276
    new-instance v7, Lhi1;

    .line 277
    .line 278
    const/16 p2, 0xd

    .line 279
    .line 280
    invoke-direct {v7, p2}, Lhi1;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lf67;

    .line 286
    .line 287
    new-instance v8, Lya;

    .line 288
    .line 289
    const/16 p2, 0x12

    .line 290
    .line 291
    invoke-direct {v8, p2}, Lya;-><init>(B)V

    .line 292
    .line 293
    .line 294
    iput-object p0, v8, Lya;->Y:Lf67;

    .line 295
    .line 296

    .line 297
    .line 298
    .line 299
    move-object v4, v3

    .line 300
    new-instance v3, Lje;

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x1

    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-direct/range {v3 .. v10}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, p1}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    sget-object p1, Ly82;->X:Ly82;

    .line 313
    .line 314
    if-ne p0, p1, :cond_8

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_8
    move-object p0, v2

    .line 318
    :goto_0
    if-ne p0, p1, :cond_9

    .line 319
    .line 320
    move-object v2, p0

    .line 321
    :cond_9
    return-object v2

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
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
