.class public final Ldna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Lo74;

.field public synthetic Z:Z

.field public synthetic c0:Lal2;

.field public synthetic d0:Lfr3;

.field public synthetic e0:Z

.field public synthetic f0:Lo74;

.field public synthetic g0:F

.field public synthetic h0:Lo74;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lso5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lg94;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, p0, Ldna;->Y:Lo74;

    .line 19
    .line 20
    iget-object v0, p0, Ldna;->c0:Lal2;

    .line 21
    .line 22
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, p3

    .line 38
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 39
    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, p2}, Lg94;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const/16 p3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, p3

    .line 54
    :cond_3
    and-int/lit16 p3, v1, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq p3, v2, :cond_4

    .line 61
    .line 62
    move p3, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p3, v10

    .line 65
    :goto_3
    and-int/2addr v1, v3

    .line 66
    invoke-virtual {v7, v1, p3}, Lg94;->X(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_8

    .line 71
    .line 72
    iget-object p3, p0, Ldna;->X:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lnu1;

    .line 79
    .line 80
    const p3, 0x1aed84ed

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p3}, Lg94;->h0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p2, Lnu1;->a:Ljava/util/UUID;

    .line 87
    .line 88
    iget-object v1, p2, Lnu1;->b:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "file-"

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-object v2, p2, Lnu1;->f:Lmu1;

    .line 105
    .line 106
    instance-of v2, v2, Llu1;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const v2, 0x6c394023

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 114
    .line 115
    .line 116
    const v2, 0x7f10031e

    .line 117
    .line 118
    .line 119
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v3, v7}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_4
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const v2, 0x6c394adc

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 135
    .line 136
    .line 137
    const v2, 0x7f100327

    .line 138
    .line 139
    .line 140
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v3, v7}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_4

    .line 149
    :goto_5
    const-string v3, "remove-pending-file-"

    .line 150
    .line 151
    invoke-static {v3, v1}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-boolean v3, p0, Ldna;->Z:Z

    .line 156
    .line 157
    invoke-virtual {v7, p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v7, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    or-int/2addr v4, v5

    .line 166
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v4, :cond_6

    .line 171
    .line 172
    sget-object v4, Lyq1;->a:Llab;

    .line 173
    .line 174
    if-ne v5, v4, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance v5, Lzma;

    .line 177
    .line 178
    invoke-direct {v5, v10}, Lzma;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object p4, v5, Lzma;->Y:Lo74;

    .line 182
    .line 183
    iput-object p2, v5, Lzma;->Z:Lnu1;

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    check-cast v5, Lm74;

    .line 192
    .line 193
    invoke-static {v0, v3, p3, v5}, Lina;->d(Lal2;ZLjava/lang/String;Lm74;)Lgx1;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    iget-object v3, p0, Ldna;->d0:Lfr3;

    .line 198
    .line 199
    invoke-static {p1, v3, v0, p3}, Lina;->c(Lso5;Lfr3;Lal2;Ljava/lang/String;)Lhz6;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-boolean v4, p0, Ldna;->Z:Z

    .line 204
    .line 205
    new-instance p1, Lana;

    .line 206
    .line 207
    iget-boolean p3, p0, Ldna;->e0:Z

    .line 208
    .line 209
    iget-object v0, p0, Ldna;->f0:Lo74;

    .line 210
    .line 211
    iget v5, p0, Ldna;->g0:F

    .line 212
    .line 213
    iget-object p0, p0, Ldna;->h0:Lo74;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object p2, p1, Lana;->X:Lnu1;

    .line 219
    .line 220
    iput-boolean p3, p1, Lana;->Y:Z

    .line 221
    .line 222
    iput-object v0, p1, Lana;->Z:Lo74;

    .line 223
    .line 224
    iput v5, p1, Lana;->c0:F

    .line 225
    .line 226
    iput-object p0, p1, Lana;->d0:Lo74;

    .line 227
    .line 228
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 229
    .line 230
    .line 231
    const p0, -0x1257cf60

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p1, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/high16 v8, 0x180000

    .line 239
    .line 240
    const/16 v9, 0x20

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move-object v0, v2

    .line 244
    move-object v2, p4

    .line 245
    invoke-static/range {v0 .. v9}, Lina;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;Lhz6;ZZLlp1;Lg94;II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v10}, Lg94;->s(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v7}, Lg94;->a0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object p0, Lelc;->a:Lelc;

    .line 256
    .line 257
    return-object p0
.end method
