.class public final synthetic Lja;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lja;->X:B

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
    iget-byte v0, p0, Lja;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lja;->Y:I

    .line 11
    .line 12
    iget-object p0, p0, Lja;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo74;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lqkd;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, v1, Lqkd;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lol1;->o1(Ljava/util/Collection;)Ljava/util/ArrayList;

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
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {v1 .. v11}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget v0, p0, Lja;->Y:I

    .line 55
    .line 56
    iget-object p0, p0, Lja;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lm74;

    .line 59
    .line 60
    check-cast p1, Llt9;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v1, "Tuning Panel"

    .line 66
    .line 67
    invoke-static {p1, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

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
    invoke-static {p1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2}, Ljt9;->q(Llt9;I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Luj8;

    .line 99
    .line 100
    const/16 v1, 0x11

    .line 101
    .line 102
    invoke-direct {v0, v1}, Luj8;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Luj8;->Y:Lm74;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    const-string p0, "Expand"

    .line 111
    .line 112
    invoke-static {p1, p0, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_1
    iget-object v0, p0, Lja;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lqcb;

    .line 119
    .line 120
    iget p0, p0, Lja;->Y:I

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lqcb;->e:Ljava/lang/Integer;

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
    iput-object v1, v0, Lqcb;->e:Ljava/lang/Integer;

    .line 140
    .line 141
    :goto_1
    return-object v3

    .line 142
    :pswitch_2
    iget v0, p0, Lja;->Y:I

    .line 143
    .line 144
    iget-object p0, p0, Lja;->Z:Ljava/lang/Object;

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
    iget-object v0, p0, Lja;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    iget p0, p0, Lja;->Y:I

    .line 164
    .line 165
    check-cast p1, Lwe8;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move v4, v2

    .line 175
    move v5, v4

    .line 176
    :goto_2
    if-ge v5, v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    check-cast v6, Lxe8;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-virtual {p1, v6, v2, v4, v7}, Lwe8;->h(Lxe8;IIF)V

    .line 188
    .line 189
    .line 190
    iget v6, v6, Lxe8;->Y:I

    .line 191
    .line 192
    add-int/2addr v6, p0

    .line 193
    add-int/2addr v4, v6

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    return-object v3

    .line 196
    :pswitch_4
    iget-object v0, p0, Lja;->Z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lkq5;

    .line 199
    .line 200
    iget p0, p0, Lja;->Y:I

    .line 201
    .line 202
    check-cast p1, Lxp5;

    .line 203
    .line 204
    invoke-static {}, Lsm9;->c()Lnab;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2}, Lnab;->e()Lo74;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_4
    invoke-static {v2}, Lsm9;->j(Lnab;)Lnab;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v2, v4, v1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1, p0}, Lkq5;->f(Lxp5;I)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_5
    iget-object v0, p0, Lja;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Luk2;

    .line 228
    .line 229
    iget p0, p0, Lja;->Y:I

    .line 230
    .line 231
    check-cast p1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const/high16 v1, 0x42400000    # 48.0f

    .line 238
    .line 239
    invoke-interface {v0, v1}, Luk2;->K0(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/lit8 v1, p0, 0x1

    .line 244
    .line 245
    mul-int/2addr v1, v0

    .line 246
    sub-int/2addr v1, p1

    .line 247
    div-int/lit8 p1, v0, 0x2

    .line 248
    .line 249
    add-int/2addr p1, v1

    .line 250
    mul-int/2addr p0, v0

    .line 251
    if-le p1, p0, :cond_5

    .line 252
    .line 253
    move p1, p0

    .line 254
    :cond_5
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_6
    iget-object v0, p0, Lja;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lqg;

    .line 266
    .line 267
    iget p0, p0, Lja;->Y:I

    .line 268
    .line 269
    check-cast p1, Lnq5;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lqg;->c:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    new-instance v2, Lb2;

    .line 281
    .line 282
    const/16 v4, 0x1d

    .line 283
    .line 284
    invoke-direct {v2, v4}, Lb2;-><init>(B)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Loa;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, v4, Loa;->X:Lqg;

    .line 293
    .line 294
    iput p0, v4, Loa;->Y:I

    .line 295
    .line 296
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 297
    .line 298
    .line 299
    new-instance p0, Llp1;

    .line 300
    .line 301
    const v0, 0x4704d5f1

    .line 302
    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-direct {p0, v0, v5, v4}, Llp1;-><init>(IZLd84;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lap;->g0:Lap;

    .line 309
    .line 310
    invoke-virtual {p1, v1, v2, v0, p0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    nop

    .line 315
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
