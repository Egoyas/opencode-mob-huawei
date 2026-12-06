.class public final synthetic Lp59;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp59;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lp59;->X:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Lwg3;->X:Lwg3;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget p0, p0, Lp59;->Y:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lxm6;

    .line 13
    .line 14
    check-cast p2, Lom6;

    .line 15
    .line 16
    check-cast p3, Lh52;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v0, p3, Lh52;->a:J

    .line 25
    .line 26
    invoke-interface {p2, v0, v1}, Lom6;->y(J)Lye8;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget p3, p2, Lye8;->Y:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lhl2;->I0(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, p3

    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, p0

    .line 41
    :goto_0
    iget p0, p2, Lye8;->X:I

    .line 42
    .line 43
    new-instance p3, Lsua;

    .line 44
    .line 45
    const/16 v0, 0xb

    .line 46
    .line 47
    invoke-direct {p3, v0}, Lsua;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p3, Lsua;->Y:Lye8;

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0, v3, v2, p3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    check-cast p1, Lxm6;

    .line 61
    .line 62
    check-cast p2, Lom6;

    .line 63
    .line 64
    check-cast p3, Lh52;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Lhl2;->I0(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iget-wide v3, p3, Lh52;->a:J

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0xa

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v3 .. v9}, Lh52;->c(JIIIII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {p2, v3, v4}, Lom6;->y(J)Lye8;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget v0, p2, Lye8;->X:I

    .line 93
    .line 94
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v3, p3, Lh52;->a:J

    .line 99
    .line 100
    invoke-static {v3, v4}, Lh52;->l(J)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-static {v3, v4}, Lh52;->j(J)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const v6, 0x7fffffff

    .line 109
    .line 110
    .line 111
    if-ne v5, v6, :cond_1

    .line 112
    .line 113
    move v5, v6

    .line 114
    :cond_1
    invoke-static {v0, p3, v5}, Ljc5;->p(III)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iget v0, p2, Lye8;->Y:I

    .line 119
    .line 120
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {v3, v4}, Lh52;->k(J)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v4}, Lh52;->i(J)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v3, v6, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v6, v3

    .line 136
    :goto_1
    invoke-static {p0, v0, v6}, Ljc5;->p(III)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    new-instance v0, Lac5;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lac5;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object p2, v0, Lac5;->Z:Lye8;

    .line 146
    .line 147
    iput p3, v0, Lac5;->Y:I

    .line 148
    .line 149
    iput p0, v0, Lac5;->c0:I

    .line 150
    .line 151

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, p3, p0, v2, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_1
    check-cast p1, Lxm6;

    .line 160
    .line 161
    check-cast p2, Lom6;

    .line 162
    .line 163
    check-cast p3, Lh52;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-wide v0, p3, Lh52;->a:J

    .line 172
    .line 173
    invoke-interface {p2, v0, v1}, Lom6;->y(J)Lye8;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p0}, Lzl6;->u0(F)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    iget p3, p2, Lye8;->X:I

    .line 182
    .line 183
    iget v0, p2, Lye8;->Y:I

    .line 184
    .line 185
    sget-object v1, Loi;->a:Lcy4;

    .line 186
    .line 187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v3, Lu68;

    .line 192
    .line 193
    invoke-direct {v3, v1, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Loi;->b:Lcy4;

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance v2, Lu68;

    .line 203
    .line 204
    invoke-direct {v2, v1, p0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    filled-new-array {v3, v2}, [Lu68;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lzj6;->U0([Lu68;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v1, Lf0;

    .line 216
    .line 217
    const/16 v2, 0x19

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lf0;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object p2, v1, Lf0;->Y:Lye8;

    .line 223
    .line 224

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, p3, v0, p0, v1}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    move-object v6, p2

    .line 239
    check-cast v6, Laa4;

    .line 240
    .line 241
    check-cast p3, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    and-int/lit8 p3, p2, 0x6

    .line 248
    .line 249
    if-nez p3, :cond_4

    .line 250
    .line 251
    invoke-virtual {v6, p1}, Laa4;->i(Z)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_3

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    const/4 v1, 0x2

    .line 259
    :goto_2
    or-int/2addr p2, v1

    .line 260
    :cond_4
    and-int/lit8 p3, p2, 0x13

    .line 261
    .line 262
    const/16 v0, 0x12

    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    if-eq p3, v0, :cond_5

    .line 266
    .line 267
    move v3, v1

    .line 268
    :cond_5
    and-int/2addr p2, v1

    .line 269
    invoke-virtual {v6, p2, v3}, Laa4;->Y(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_7

    .line 274
    .line 275
    if-eqz p1, :cond_6

    .line 276
    .line 277
    const-string p1, "checkmark"

    .line 278
    .line 279
    :goto_3
    move-object v0, p1

    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const-string p1, "square.on.square"

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_4
    sget-object p1, Ldo7;->a:Lcnb;

    .line 285
    .line 286
    invoke-virtual {v6, p1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lco7;

    .line 291
    .line 292
    iget-wide v4, p1, Lco7;->n:J

    .line 293
    .line 294
    const/16 v7, 0x30

    .line 295
    .line 296
    const/4 v8, 0x4

    .line 297
    const/4 v1, 0x0

    .line 298
    const/4 v2, 0x0

    .line 299
    move v3, p0

    .line 300
    invoke-static/range {v0 .. v8}, Lts4;->f(Ljava/lang/String;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    invoke-virtual {v6}, Laa4;->b0()V

    .line 305
    .line 306
    .line 307
    :goto_5
    sget-object p0, Lisc;->a:Lisc;

    .line 308
    .line 309
    return-object p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
