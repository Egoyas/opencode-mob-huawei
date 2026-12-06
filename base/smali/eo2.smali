.class public final synthetic Leo2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leo2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leo2;->X:B

    .line 2
    .line 3
    const v1, 0x799532c4

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lisc;->a:Lisc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leo2;->Y:Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lvi2;

    .line 31
    .line 32
    invoke-virtual {p1}, Lvi2;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v3

    .line 37
    :pswitch_0
    iget-object p0, p0, Leo2;->Y:Ljava/util/List;

    .line 38
    .line 39
    check-cast p1, Lcnc;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of v0, p1, Lzmc;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lzmc;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object p1, v1

    .line 53
    :goto_1
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lrmc;

    .line 71
    .line 72
    invoke-interface {v2}, Lrmc;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p1, Lzmc;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    :cond_3
    check-cast v1, Lrmc;

    .line 86
    .line 87
    :cond_4
    return-object v1

    .line 88
    :pswitch_1
    iget-object v10, p0, Leo2;->Y:Ljava/util/List;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Ljs1;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x17f

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v2 .. v12}, Ljs1;->a(Ljs1;Ljava/util/List;Ljava/util/List;Lp8b;Ljava/util/List;ZLjava/lang/String;Loo7;Ljava/util/List;Lzrc;I)Ljs1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_2
    iget-object p0, p0, Leo2;->Y:Ljava/util/List;

    .line 112
    .line 113
    check-cast p1, Lyr5;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Luz9;

    .line 119
    .line 120
    const/16 v4, 0xd

    .line 121
    .line 122
    invoke-direct {v0, v4}, Luz9;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    new-instance v5, Lz2;

    .line 130
    .line 131
    const/16 v6, 0x18

    .line 132
    .line 133
    invoke-direct {v5, v6}, Lz2;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v5, Lz2;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p0, v5, Lz2;->Z:Ljava/lang/Object;

    .line 139
    .line 140

    .line 141
    .line 142
    .line 143
    new-instance v0, Ld30;

    .line 144
    .line 145
    const/16 v6, 0xb

    .line 146
    .line 147
    invoke-direct {v0, v6}, Ld30;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object p0, v0, Ld30;->Y:Ljava/util/List;

    .line 151
    .line 152

    .line 153
    .line 154
    .line 155
    new-instance v6, Lwo2;

    .line 156
    .line 157
    invoke-direct {v6, v2}, Lwo2;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object p0, v6, Lwo2;->Y:Ljava/util/List;

    .line 161
    .line 162
    iput-object p0, v6, Lwo2;->Z:Ljava/lang/Object;

    .line 163
    .line 164

    .line 165
    .line 166
    .line 167
    new-instance p0, Lxp1;

    .line 168
    .line 169
    invoke-direct {p0, v1, v2, v6}, Lxp1;-><init>(IZLx84;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v4, v5, v0, p0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_3
    iget-object p0, p0, Leo2;->Y:Ljava/util/List;

    .line 177
    .line 178
    check-cast p1, Lyr5;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lio2;

    .line 184
    .line 185
    invoke-direct {v0, v2}, Lio2;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object p0, v0, Lio2;->Y:Ljava/util/List;

    .line 189
    .line 190

    .line 191
    .line 192
    .line 193
    new-instance p0, Lxp1;

    .line 194
    .line 195
    const v1, -0x511763a0

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v1, v2, v0}, Lxp1;-><init>(IZLx84;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    const-string v1, "accounts"

    .line 203
    .line 204
    invoke-static {p1, v1, p0, v0}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_4
    iget-object p0, p0, Leo2;->Y:Ljava/util/List;

    .line 209
    .line 210
    check-cast p1, Lzz9;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_5
    iget-object p0, p0, Leo2;->Y:Ljava/util/List;

    .line 220
    .line 221
    check-cast p1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lbfc;

    .line 232
    .line 233
    iget-object p0, p0, Lbfc;->a:Ljava/lang/String;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_6
    iget-object p0, p0, Leo2;->Y:Ljava/util/List;

    .line 237
    .line 238
    check-cast p1, Lyr5;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v0, Lno2;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-direct {v0, v4}, Lno2;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object p0, v0, Lno2;->Y:Ljava/util/List;

    .line 250
    .line 251

    .line 252
    .line 253
    .line 254
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    new-instance v5, Lz2;

    .line 259
    .line 260
    const/16 v6, 0x9

    .line 261
    .line 262
    invoke-direct {v5, v6}, Lz2;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v5, Lz2;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p0, v5, Lz2;->Z:Ljava/lang/Object;

    .line 268
    .line 269

    .line 270
    .line 271
    .line 272
    new-instance v0, Ld30;

    .line 273
    .line 274
    const/4 v6, 0x3

    .line 275
    invoke-direct {v0, v6}, Ld30;-><init>(B)V

    .line 276
    .line 277
    .line 278
    iput-object p0, v0, Ld30;->Y:Ljava/util/List;

    .line 279
    .line 280

    .line 281
    .line 282
    .line 283
    new-instance v6, Lvo2;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object p0, v6, Lvo2;->X:Ljava/util/List;

    .line 289
    .line 290

    .line 291
    .line 292
    .line 293
    new-instance p0, Lxp1;

    .line 294
    .line 295
    invoke-direct {p0, v1, v2, v6}, Lxp1;-><init>(IZLx84;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v4, v5, v0, p0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
