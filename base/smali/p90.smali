.class public final synthetic Lp90;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lr90;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp90;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp90;->X:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget-object p0, p0, Lp90;->Y:Lr90;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 11
    .line 12
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 15
    .line 16
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 17
    .line 18
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lke2;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lke2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x407

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lne2;->K(Laj;ILty5;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 37
    .line 38
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 46
    .line 47
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lke2;

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x3f1

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 67
    .line 68
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 71
    .line 72
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 73
    .line 74
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lke2;

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x3f6

    .line 89
    .line 90
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 95
    .line 96
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 104
    .line 105
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lm62;

    .line 110
    .line 111
    const/16 v2, 0x19

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lm62;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x3ef

    .line 120
    .line 121
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 126
    .line 127
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 130
    .line 131
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 132
    .line 133
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lke2;

    .line 138
    .line 139
    const/16 v2, 0x13

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x3f4

    .line 148
    .line 149
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 154
    .line 155
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 158
    .line 159
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 160
    .line 161
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lm62;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Lm62;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x3f0

    .line 174
    .line 175
    invoke-virtual {p0, v0, v1, v2}, Lne2;->K(Laj;ILty5;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_5
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 180
    .line 181
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 184
    .line 185
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 186
    .line 187
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lke2;

    .line 192
    .line 193
    const/16 v2, 0x10

    .line 194
    .line 195
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    const/16 v2, 0x408

    .line 202
    .line 203
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_6
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 208
    .line 209
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 212
    .line 213
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 214
    .line 215
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lke2;

    .line 220
    .line 221
    const/16 v2, 0xf

    .line 222
    .line 223
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    const/16 v2, 0x3f2

    .line 230
    .line 231
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_7
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 236
    .line 237
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 240
    .line 241
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 242
    .line 243
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lke2;

    .line 248
    .line 249
    const/16 v2, 0xe

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    const/16 v2, 0x3f3

    .line 258
    .line 259
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_8
    iget-object p0, p0, Lr90;->b:Lvl3;

    .line 264
    .line 265
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 268
    .line 269
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 270
    .line 271
    invoke-virtual {p0}, Lne2;->J()Laj;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lm62;

    .line 276
    .line 277
    const/16 v2, 0x14

    .line 278
    .line 279
    invoke-direct {v1, v2}, Lm62;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 283
    .line 284
    .line 285
    const/16 v2, 0x405

    .line 286
    .line 287
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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
