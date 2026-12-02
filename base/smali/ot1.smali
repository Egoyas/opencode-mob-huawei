.class public final Lot1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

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
    iput-byte p1, p0, Lot1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lji8;Lw62;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lot1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lr24;

    .line 12
    .line 13
    iget-object v1, p0, Lot1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lfs9;

    .line 16
    .line 17
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhr9;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v0, v1, p0, v2, v4}, Lr24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lm82;->X:Lm82;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    :cond_0
    return-object v3

    .line 35
    :pswitch_0
    iget-object v0, p0, Lot1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lfk4;

    .line 38
    .line 39
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lo47;

    .line 42
    .line 43
    new-instance v6, Lqj8;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {v6, v1}, Lqj8;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v6, Lqj8;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, v6, Lqj8;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v10, 0xd

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v4, p1

    .line 63
    move-object v9, p2

    .line 64
    invoke-static/range {v4 .. v10}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lm82;->X:Lm82;

    .line 69
    .line 70
    if-ne p0, p1, :cond_1

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    :cond_1
    return-object v3

    .line 74
    :pswitch_1
    move-object v4, p1

    .line 75
    move-object v9, p2

    .line 76
    iget-object p1, p0, Lot1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lnh7;

    .line 79
    .line 80
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lo47;

    .line 83
    .line 84
    new-instance v8, Lu56;

    .line 85
    .line 86
    invoke-direct {v8, v1}, Lu56;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v8, Lu56;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p0, v8, Lu56;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x7

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v4 .. v10}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p1, Lm82;->X:Lm82;

    .line 105
    .line 106
    if-ne p0, p1, :cond_2

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    :cond_2
    return-object v3

    .line 110
    :pswitch_2
    move-object v4, p1

    .line 111
    move-object p1, p2

    .line 112
    new-instance p2, Lr24;

    .line 113
    .line 114
    iget-object v0, p0, Lot1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lzh7;

    .line 117
    .line 118
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lbr5;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct {p2, v0, p0, v2, v1}, Lr24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p2, p1}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p1, Lm82;->X:Lm82;

    .line 131
    .line 132
    if-ne p0, p1, :cond_3

    .line 133
    .line 134
    move-object v3, p0

    .line 135
    :cond_3
    return-object v3

    .line 136
    :pswitch_3
    move-object v4, p1

    .line 137
    move-object p1, p2

    .line 138
    new-instance v6, Lpqc;

    .line 139
    .line 140
    invoke-direct {v6}, Lpqc;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lxm0;

    .line 144
    .line 145
    iget-object p2, p0, Lot1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v7, p2

    .line 148
    check-cast v7, Luk2;

    .line 149
    .line 150
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v8, p0

    .line 153
    check-cast v8, Lq78;

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x2

    .line 157
    invoke-direct/range {v5 .. v10}, Lxm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v5, p1}, Lji8;->r0(Lc84;Lw62;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object p1, Lm82;->X:Lm82;

    .line 165
    .line 166
    if-ne p0, p1, :cond_4

    .line 167
    .line 168
    move-object v3, p0

    .line 169
    :cond_4
    return-object v3

    .line 170
    :pswitch_4
    move-object v4, p1

    .line 171
    move-object p1, p2

    .line 172
    iget-object p2, p0, Lot1;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lpr5;

    .line 175
    .line 176
    iget-object v0, p2, Lpr5;->q0:Lfs4;

    .line 177
    .line 178
    new-instance v1, Lor5;

    .line 179
    .line 180
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lv13;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p0, v1, Lor5;->Y:Lv13;

    .line 188
    .line 189
    iput-object p2, v1, Lor5;->Z:Lpr5;

    .line 190
    .line 191
    iput-object v4, v1, Lor5;->X:Lji8;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Lfs4;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-object p1, Lm82;->X:Lm82;

    .line 201
    .line 202
    if-ne p0, p1, :cond_5

    .line 203
    .line 204
    move-object v3, p0

    .line 205
    :cond_5
    return-object v3

    .line 206
    :pswitch_5
    move-object v4, p1

    .line 207
    move-object p1, p2

    .line 208
    new-instance v6, Lwn0;

    .line 209
    .line 210
    invoke-direct {v6}, Lwn0;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lxm0;

    .line 214
    .line 215
    iget-object p2, p0, Lot1;->b:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v7, p2

    .line 218
    check-cast v7, Lm74;

    .line 219
    .line 220
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v8, p0

    .line 223
    check-cast v8, Lm74;

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x1

    .line 227
    invoke-direct/range {v5 .. v10}, Lxm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v4, v5, p1}, Lji8;->r0(Lc84;Lw62;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object p1, Lm82;->X:Lm82;

    .line 235
    .line 236
    if-ne p0, p1, :cond_6

    .line 237
    .line 238
    move-object v3, p0

    .line 239
    :cond_6
    return-object v3

    .line 240
    :pswitch_6
    move-object v5, p1

    .line 241
    move-object p1, p2

    .line 242
    new-instance v4, Lr72;

    .line 243
    .line 244
    iget-object p2, p0, Lot1;->b:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v6, p2

    .line 247
    check-cast v6, Lzsb;

    .line 248
    .line 249
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v7, p0

    .line 252
    check-cast v7, Luvb;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-direct/range {v4 .. v9}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4, p1}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object p1, Lm82;->X:Lm82;

    .line 264
    .line 265
    if-ne p0, p1, :cond_7

    .line 266
    .line 267
    move-object v3, p0

    .line 268
    :cond_7
    return-object v3

    .line 269
    :pswitch_7
    move-object v4, p1

    .line 270
    move-object p1, p2

    .line 271
    iget-object p2, p0, Lot1;->b:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v6, p2

    .line 274
    check-cast v6, Ln37;

    .line 275
    .line 276
    new-instance v8, Lwd1;

    .line 277
    .line 278
    const/16 p2, 0x10

    .line 279
    .line 280
    invoke-direct {v8, p2}, Lwd1;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lot1;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lo47;

    .line 286
    .line 287
    new-instance v9, Lua;

    .line 288
    .line 289
    invoke-direct {v9, v1}, Lua;-><init>(B)V

    .line 290
    .line 291
    .line 292
    iput-object p0, v9, Lua;->Y:Lo47;

    .line 293
    .line 294
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 295
    .line 296
    .line 297
    move-object v5, v4

    .line 298
    new-instance v4, Lee;

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, 0x1

    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-direct/range {v4 .. v11}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, p1}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    sget-object p1, Lm82;->X:Lm82;

    .line 311
    .line 312
    if-ne p0, p1, :cond_8

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_8
    move-object p0, v3

    .line 316
    :goto_0
    if-ne p0, p1, :cond_9

    .line 317
    .line 318
    move-object v3, p0

    .line 319
    :cond_9
    return-object v3

    .line 320
    nop

    .line 321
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
