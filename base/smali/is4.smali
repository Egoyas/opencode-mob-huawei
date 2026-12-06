.class public final synthetic Lis4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lx29;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lis4;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;
    .locals 6

    .line 1
    iget-byte v0, p0, Lis4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lis4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz29;

    .line 9
    .line 10
    check-cast p1, Ljha;

    .line 11
    .line 12
    check-cast p2, Lzda;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lbda;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Ljha;->T1:Lwbb;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lw29;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p2, Lxca;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Ljha;->D1:Lara;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance p0, Lw29;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p2, Lw9a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p1, Ljha;->I1:Lz14;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance p0, Lw29;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v0, p2, Ltda;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p1, Ljha;->f1:Logd;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance p0, Lw29;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0, p1, p2}, Lz29;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0

    .line 81
    :pswitch_0
    check-cast p0, Llha;

    .line 82
    .line 83
    check-cast p1, Ljha;

    .line 84
    .line 85
    check-cast p2, Lzda;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Llha;->y0:Lbga;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Llha;->B0:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ly84;

    .line 115
    .line 116
    invoke-interface {v1, p0, p1, p2}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lw29;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    new-instance v1, Lw29;

    .line 126
    .line 127
    invoke-direct {v1, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v1

    .line 131
    :pswitch_1
    check-cast p0, [Lx29;

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    array-length v1, p0

    .line 136
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    array-length v1, p0

    .line 140
    const/4 v2, 0x0

    .line 141
    move v3, v2

    .line 142
    :goto_2
    if-ge v3, v1, :cond_6

    .line 143
    .line 144
    aget-object v4, p0, v3

    .line 145
    .line 146
    invoke-interface {v4, p1, p2}, Lx29;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v4, p1, Lw29;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object p1, p1, Lw29;->b:Laf3;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    move-object p1, v4

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    new-instance p0, Lw29;

    .line 162
    .line 163
    new-instance p2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    move v3, v2

    .line 173
    :cond_7
    :goto_3
    if-ge v3, v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    move-object v5, v4

    .line 182
    check-cast v5, Laf3;

    .line 183
    .line 184
    instance-of v5, v5, Lxe3;

    .line 185
    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    if-eq v0, v1, :cond_9

    .line 200
    .line 201
    new-instance v0, Lve3;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p2, v0, Lve3;->a:Ljava/util/ArrayList;

    .line 207
    .line 208

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    move-object v0, p2

    .line 217
    check-cast v0, Laf3;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    sget-object v0, Lxe3;->a:Lxe3;

    .line 221
    .line 222
    :goto_4
    invoke-direct {p0, v0, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_2
    check-cast p0, Lds4;

    .line 227
    .line 228
    check-cast p1, Las4;

    .line 229
    .line 230
    check-cast p2, Lhq4;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    instance-of v0, p2, Lsp4;

    .line 239
    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    iget-object v0, p1, Las4;->b0:Ljava/util/List;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljha;

    .line 268
    .line 269
    iget v1, v1, Ljha;->b:I

    .line 270
    .line 271
    move-object v2, p2

    .line 272
    check-cast v2, Lsp4;

    .line 273
    .line 274
    iget v2, v2, Lsp4;->a:I

    .line 275
    .line 276
    if-ne v1, v2, :cond_c

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    :goto_5
    new-instance p0, Lw29;

    .line 280
    .line 281
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_e
    :goto_6
    instance-of v0, p2, Lgp4;

    .line 286
    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    iget-object v0, p1, Las4;->Z:Ljha;

    .line 290
    .line 291
    if-nez v0, :cond_f

    .line 292
    .line 293
    new-instance p0, Lw29;

    .line 294
    .line 295
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-virtual {p0, p1, p2}, Lds4;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    :goto_7
    return-object p0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
