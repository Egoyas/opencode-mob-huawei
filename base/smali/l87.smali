.class public final synthetic Ll87;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll87;->X:B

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ll87;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget p0, p0, Ll87;->Y:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lwm9;

    .line 15
    .line 16
    move-object v9, p2

    .line 17
    check-cast v9, Laa4;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p2, 0x11

    .line 29
    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v3

    .line 35
    :goto_0
    and-int/2addr p2, v4

    .line 36
    invoke-virtual {v9, p2, p1}, Laa4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1, v9, v3, v4}, Lux4;->m(FLaa4;II)V

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-static {p1}, Lrq0;->O0(F)Ltf4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v9, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const p2, 0x7f0e002a

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p0, p1}, Ldka;->O(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v9}, Lux4;->n(Laa4;)Lyw4;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lyw4;->g:Lrm1;

    .line 75
    .line 76
    new-instance v7, Ln5c;

    .line 77
    .line 78
    const/16 p1, 0xc

    .line 79
    .line 80
    invoke-static {p1}, Ls42;->O(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    invoke-static {p1, p2}, Lv5c;->a(J)Lv5c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    const/16 p3, 0x7c

    .line 90
    .line 91
    invoke-direct {v7, p0, p1, p2, p3}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 92
    .line 93
    .line 94
    const/16 v10, 0xc00

    .line 95
    .line 96
    const/4 v11, 0x2

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-static/range {v5 .. v11}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Laa4;->b0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_0
    check-cast p1, Ldn1;

    .line 108
    .line 109
    move-object v8, p2

    .line 110
    check-cast v8, Laa4;

    .line 111
    .line 112
    check-cast p3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 p1, p2, 0x11

    .line 122
    .line 123
    if-eq p1, v2, :cond_2

    .line 124
    .line 125
    move p1, v4

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move p1, v3

    .line 128
    :goto_2
    and-int/2addr p2, v4

    .line 129
    invoke-virtual {v8, p2, p1}, Laa4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    const p1, 0x7f10073f

    .line 136
    .line 137
    .line 138
    new-array p2, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1, p2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v8}, Lux4;->n(Laa4;)Lyw4;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lyw4;->f:Lrm1;

    .line 149
    .line 150
    new-instance v7, Ln5c;

    .line 151
    .line 152
    const/16 p2, 0xe

    .line 153
    .line 154
    invoke-static {p2}, Ls42;->O(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide p2

    .line 158
    invoke-static {p2, p3}, Lv5c;->a(J)Lv5c;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const/16 p3, 0x1f4

    .line 163
    .line 164
    invoke-static {p3}, Lg34;->a(I)Lg34;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    const/16 v0, 0x78

    .line 169
    .line 170
    invoke-direct {v7, p1, p2, p3, v0}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 171
    .line 172
    .line 173
    const/16 v10, 0xc00

    .line 174
    .line 175
    const/4 v11, 0x2

    .line 176
    const/4 v6, 0x0

    .line 177
    move-object v9, v8

    .line 178
    const/4 v8, 0x2

    .line 179
    invoke-static/range {v5 .. v11}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 180
    .line 181
    .line 182
    if-lez p0, :cond_3

    .line 183
    .line 184
    const p1, 0x1538e009

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, p1}, Laa4;->i0(I)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lrf4;->a:Lrf4;

    .line 191
    .line 192
    const/high16 p2, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-static {p1, p2}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, v9, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Ll87;

    .line 202
    .line 203
    invoke-direct {p1, v4}, Ll87;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput p0, p1, Ll87;->Y:I

    .line 207
    .line 208

    .line 209
    .line 210
    .line 211
    const p0, 0x1b93c040

    .line 212
    .line 213
    .line 214
    invoke-static {p0, p1, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move-object v8, v9

    .line 219
    const/16 v9, 0xc00

    .line 220
    .line 221
    const/4 v10, 0x3

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x1

    .line 224
    invoke-static/range {v5 .. v10}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 225
    .line 226
    .line 227
    move-object v9, v8

    .line 228
    invoke-virtual {v9, v3}, Laa4;->s(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const p0, 0x153e6b03

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, p0}, Laa4;->i0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v3}, Laa4;->s(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    move-object v9, v8

    .line 243
    invoke-virtual {v9}, Laa4;->b0()V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
