.class public final synthetic Lun2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lun2;->X:B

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
    iget-byte v0, p0, Lun2;->X:B

    .line 2
    .line 3
    const v1, 0x799532c4

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lelc;->a:Lelc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lun2;->Y:Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lii2;

    .line 32
    .line 33
    invoke-virtual {p1}, Lii2;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v4

    .line 38
    :pswitch_0
    iget-object p0, p0, Lun2;->Y:Ljava/util/List;

    .line 39
    .line 40
    check-cast p1, Lzfc;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    instance-of v0, p1, Lwfc;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lwfc;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p1, v1

    .line 54
    :goto_1
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lofc;

    .line 72
    .line 73
    invoke-interface {v2}, Lofc;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p1, Lwfc;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    :cond_3
    check-cast v1, Lofc;

    .line 87
    .line 88
    :cond_4
    return-object v1

    .line 89
    :pswitch_1
    iget-object v10, p0, Lun2;->Y:Ljava/util/List;

    .line 90
    .line 91
    move-object v2, p1

    .line 92
    check-cast v2, Lwr1;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v12, 0x17f

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v2 .. v12}, Lwr1;->a(Lwr1;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;ZLjava/lang/String;Luo7;Ljava/util/List;Lvkc;I)Lwr1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_2
    iget-object p0, p0, Lun2;->Y:Ljava/util/List;

    .line 113
    .line 114
    check-cast p1, Lnq5;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lmt9;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lmt9;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    new-instance v5, La3;

    .line 129
    .line 130
    const/16 v6, 0x18

    .line 131
    .line 132
    invoke-direct {v5, v6}, La3;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v5, La3;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p0, v5, La3;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    new-instance v0, La30;

    .line 143
    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    invoke-direct {v0, v6}, La30;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object p0, v0, La30;->Y:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lmo2;

    .line 155
    .line 156
    invoke-direct {v6, v3}, Lmo2;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v6, Lmo2;->Y:Ljava/util/List;

    .line 160
    .line 161
    iput-object p0, v6, Lmo2;->Z:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 164
    .line 165
    .line 166
    new-instance p0, Llp1;

    .line 167
    .line 168
    invoke-direct {p0, v1, v3, v6}, Llp1;-><init>(IZLd84;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2, v5, v0, p0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :pswitch_3
    iget-object p0, p0, Lun2;->Y:Ljava/util/List;

    .line 176
    .line 177
    check-cast p1, Lnq5;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v0, Lyn2;

    .line 183
    .line 184
    invoke-direct {v0, v3}, Lyn2;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v0, Lyn2;->Y:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    new-instance p0, Llp1;

    .line 193
    .line 194
    const v1, -0x511763a0

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v1, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 198
    .line 199
    .line 200
    const-string v0, "accounts"

    .line 201
    .line 202
    invoke-static {p1, v0, p0, v2}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    :pswitch_4
    iget-object p0, p0, Lun2;->Y:Ljava/util/List;

    .line 207
    .line 208
    check-cast p1, Llt9;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_5
    iget-object p0, p0, Lun2;->Y:Ljava/util/List;

    .line 218
    .line 219
    check-cast p1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lv7c;

    .line 230
    .line 231
    iget-object p0, p0, Lv7c;->a:Ljava/lang/String;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_6
    iget-object p0, p0, Lun2;->Y:Ljava/util/List;

    .line 235
    .line 236
    check-cast p1, Lnq5;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v0, Ldo2;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-direct {v0, v2}, Ldo2;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object p0, v0, Ldo2;->Y:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    new-instance v5, La3;

    .line 257
    .line 258
    const/16 v6, 0x9

    .line 259
    .line 260
    invoke-direct {v5, v6}, La3;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v5, La3;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p0, v5, La3;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 268
    .line 269
    .line 270
    new-instance v0, La30;

    .line 271
    .line 272
    const/4 v6, 0x3

    .line 273
    invoke-direct {v0, v6}, La30;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object p0, v0, La30;->Y:Ljava/util/List;

    .line 277
    .line 278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 279
    .line 280
    .line 281
    new-instance v6, Llo2;

    .line 282
    .line 283
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object p0, v6, Llo2;->X:Ljava/util/List;

    .line 287
    .line 288
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 289
    .line 290
    .line 291
    new-instance p0, Llp1;

    .line 292
    .line 293
    invoke-direct {p0, v1, v3, v6}, Llp1;-><init>(IZLd84;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v2, v5, v0, p0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 297
    .line 298
    .line 299
    return-object v4

    .line 300
    nop

    .line 301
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
