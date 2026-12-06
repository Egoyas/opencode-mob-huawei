.class public final synthetic Lr53;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr53;->X:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lr53;->X:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lisc;->a:Lisc;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lwkc;

    .line 12
    .line 13
    sget-object p0, Lzh3;->g:Lflb;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Lwkc;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    const/4 p1, 0x7

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0, v0, p0, p1}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    check-cast p1, Ljd5;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljd5;->a(J)Ljd5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    check-cast p1, Ljd5;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljd5;->a(J)Ljd5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    check-cast p1, Lvt;

    .line 61
    .line 62
    iget p0, p1, Lvt;->a:F

    .line 63
    .line 64
    iget p1, p1, Lvt;->b:F

    .line 65
    .line 66
    invoke-static {p0, p1}, Laf1;->j(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Ljkc;->a(J)Ljkc;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    check-cast p1, Ljkc;

    .line 76
    .line 77
    new-instance p0, Lvt;

    .line 78
    .line 79
    iget-wide v0, p1, Ljkc;->a:J

    .line 80
    .line 81
    const/16 v2, 0x20

    .line 82
    .line 83
    shr-long/2addr v0, v2

    .line 84
    long-to-int v0, v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-wide v1, p1, Ljkc;->a:J

    .line 90
    .line 91
    const-wide v3, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v1, v3

    .line 97
    long-to-int p1, v1

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {p0, v0, p1}, Lvt;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_7
    check-cast p1, Ljd5;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_8
    check-cast p1, Ljd5;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lbd5;->a(J)Lbd5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_b
    check-cast p1, Lxe8;

    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object p0, Ljz;->i:Ljz;

    .line 145
    .line 146
    new-instance v0, Lu9;

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-direct {v0, v1}, Lu9;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v0, Lu9;->Y:Ljava/lang/Throwable;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljz;->a(Lg84;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_d
    check-cast p1, Lzz9;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_e
    check-cast p1, Lzz9;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_f
    check-cast p1, Lzz9;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_10
    check-cast p1, Lzz9;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_11
    check-cast p1, Lmk5;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_18
    check-cast p1, Lzz9;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    :pswitch_19
    check-cast p1, Lzz9;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_1a
    check-cast p1, Lzz9;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :pswitch_1b
    check-cast p1, Lyi9;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const/4 p0, 0x1

    .line 254
    invoke-virtual {p1, p0}, Lyi9;->g(I)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_1c
    check-cast p1, Lzz9;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
