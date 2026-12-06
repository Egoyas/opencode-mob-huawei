.class public final synthetic Lma;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lma;->X:B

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lma;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lma;->Y:I

    .line 11
    .line 12
    iget-object p0, p0, Lma;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li84;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lpsd;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, v1, Lpsd;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v11, 0x1fe

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget v0, p0, Lma;->Y:I

    .line 55
    .line 56
    iget-object p0, p0, Lma;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lg84;

    .line 59
    .line 60
    check-cast p1, Lzz9;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v1, "Tuning Panel"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-lez v0, :cond_0

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " changed"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v0, ""

    .line 91
    .line 92
    :goto_0
    invoke-static {p1, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2}, Lwz9;->q(Lzz9;I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lqj8;

    .line 99
    .line 100
    const/16 v1, 0x12

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lqj8;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Lqj8;->Y:Lg84;

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    const-string p0, "Expand"

    .line 111
    .line 112
    invoke-static {p1, p0, v0}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_1
    iget-object v0, p0, Lma;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lsjb;

    .line 119
    .line 120
    iget p0, p0, Lma;->Y:I

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lsjb;->e:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez p1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eq p1, p0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iput-object v1, v0, Lsjb;->e:Ljava/lang/Integer;

    .line 140
    .line 141
    :goto_1
    return-object v3

    .line 142
    :pswitch_2
    iget v0, p0, Lma;->Y:I

    .line 143
    .line 144
    iget-object p0, p0, Lma;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/util/Collection;

    .line 147
    .line 148
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_3
    iget-object v0, p0, Lma;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/List;

    .line 162
    .line 163
    iget p0, p0, Lma;->Y:I

    .line 164
    .line 165
    check-cast p1, Lxe8;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lye8;

    .line 185
    .line 186
    iget v4, v1, Lye8;->X:I

    .line 187
    .line 188
    sub-int v4, p0, v4

    .line 189
    .line 190
    invoke-static {p1, v1, v4, v2}, Lxe8;->n(Lxe8;Lye8;II)V

    .line 191
    .line 192
    .line 193
    iget v1, v1, Lye8;->Y:I

    .line 194
    .line 195
    add-int/2addr v2, v1

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    return-object v3

    .line 198
    :pswitch_4
    iget-object v0, p0, Lma;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lvr5;

    .line 201
    .line 202
    iget p0, p0, Lma;->Y:I

    .line 203
    .line 204
    check-cast p1, Lir5;

    .line 205
    .line 206
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    invoke-virtual {v2}, Lnhb;->e()Li84;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_4
    invoke-static {v2}, Lxz9;->k(Lnhb;)Lnhb;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v2, v4, v1}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1, p0}, Lvr5;->f(Lir5;I)V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_5
    iget-object v0, p0, Lma;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lhl2;

    .line 230
    .line 231
    iget p0, p0, Lma;->Y:I

    .line 232
    .line 233
    check-cast p1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    const/high16 v1, 0x42400000    # 48.0f

    .line 240
    .line 241
    invoke-interface {v0, v1}, Lhl2;->I0(F)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    add-int/lit8 v1, p0, 0x1

    .line 246
    .line 247
    mul-int/2addr v1, v0

    .line 248
    sub-int/2addr v1, p1

    .line 249
    div-int/lit8 p1, v0, 0x2

    .line 250
    .line 251
    add-int/2addr p1, v1

    .line 252
    mul-int/2addr p0, v0

    .line 253
    if-le p1, p0, :cond_5

    .line 254
    .line 255
    move p1, p0

    .line 256
    :cond_5
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_6
    iget-object v0, p0, Lma;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lvg;

    .line 268
    .line 269
    iget p0, p0, Lma;->Y:I

    .line 270
    .line 271
    check-cast p1, Lyr5;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lvg;->c:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    new-instance v2, La2;

    .line 283
    .line 284
    const/16 v4, 0x1d

    .line 285
    .line 286
    invoke-direct {v2, v4}, La2;-><init>(B)V

    .line 287
    .line 288
    .line 289
    new-instance v4, Lsa;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v0, v4, Lsa;->X:Lvg;

    .line 295
    .line 296
    iput p0, v4, Lsa;->Y:I

    .line 297
    .line 298

    .line 299
    .line 300
    .line 301
    new-instance p0, Lxp1;

    .line 302
    .line 303
    const v0, 0x4704d5f1

    .line 304
    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    invoke-direct {p0, v0, v5, v4}, Lxp1;-><init>(IZLx84;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lhp;->s0:Lhp;

    .line 311
    .line 312
    invoke-virtual {p1, v1, v2, v0, p0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    nop

    .line 317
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
