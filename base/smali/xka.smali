.class public final synthetic Lxka;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxka;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxka;->X:B

    .line 2
    .line 3
    sget-object v1, Lkja;->a:Lkja;

    .line 4
    .line 5
    sget-object v2, Llja;->a:Llja;

    .line 6
    .line 7
    sget-object v3, Ljja;->a:Ljja;

    .line 8
    .line 9
    sget-object v4, Lwia;->a:Lwia;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lelc;->a:Lelc;

    .line 13
    .line 14
    iget-object p0, p0, Lxka;->Y:Lo74;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Lc6d;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljcd;->a:Ljcd;

    .line 25
    .line 26
    iput-object v1, v0, Lc6d;->a:Lncd;

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_0
    new-instance v0, Lc5d;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lmwc;->a:Lmwc;

    .line 41
    .line 42
    iput-object v1, v0, Lc5d;->a:Lnwc;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :pswitch_1
    invoke-interface {p0, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :pswitch_2
    invoke-interface {p0, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_3
    invoke-interface {p0, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_4
    sget-object v0, Lh4b;->a:Lh4b;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_5
    sget-object v0, Ll4b;->a:Ll4b;

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :pswitch_6
    sget-object v0, Lfta;->a:Lfta;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_7
    sget-object v0, Llta;->a:Llta;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_8
    sget-object v0, Ldta;->a:Ldta;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_9
    sget-object v0, Ljta;->a:Ljta;

    .line 94
    .line 95
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v6

    .line 99
    :pswitch_a
    sget-object v0, Lbta;->a:Lbta;

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :pswitch_b
    sget-object v0, Lvsa;->a:Lvsa;

    .line 106
    .line 107
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v6

    .line 111
    :pswitch_c
    sget-object v0, Lpta;->a:Lpta;

    .line 112
    .line 113
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :pswitch_d
    sget-object v0, Lzsa;->a:Lzsa;

    .line 118
    .line 119
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_e
    new-instance v0, Lata;

    .line 124
    .line 125
    invoke-direct {v0, v5}, Lata;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v6

    .line 132
    :pswitch_f
    new-instance v0, Li6a;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lhja;->a:Lhja;

    .line 138
    .line 139
    iput-object v1, v0, Li6a;->a:Lqja;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :pswitch_10
    new-instance v0, Li6a;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v4, v0, Li6a;->a:Lqja;

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :pswitch_11
    new-instance v0, Li6a;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v3, v0, Li6a;->a:Lqja;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :pswitch_12
    new-instance v0, Li6a;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Li6a;->a:Lqja;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :pswitch_13
    new-instance v0, Li6a;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lyia;->a:Lyia;

    .line 196
    .line 197
    iput-object v1, v0, Li6a;->a:Lqja;

    .line 198
    .line 199
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v6

    .line 206
    :pswitch_14
    new-instance v0, Li6a;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lbja;->a:Lbja;

    .line 212
    .line 213
    iput-object v1, v0, Li6a;->a:Lqja;

    .line 214
    .line 215
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 216
    .line 217
    .line 218
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object v6

    .line 222
    :pswitch_15
    sget-object v0, Lm5a;->a:Lm5a;

    .line 223
    .line 224
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-object v6

    .line 228
    :pswitch_16
    sget-object v0, Lb6a;->a:Lb6a;

    .line 229
    .line 230
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :pswitch_17
    sget-object v0, Lh6a;->a:Lh6a;

    .line 235
    .line 236
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-object v6

    .line 240
    :pswitch_18
    new-instance v0, Li6a;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v1, v0, Li6a;->a:Lqja;

    .line 246
    .line 247
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 248
    .line 249
    .line 250
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-object v6

    .line 254
    :pswitch_19
    invoke-interface {p0, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-object v6

    .line 258
    :pswitch_1a
    invoke-interface {p0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v6

    .line 262
    :pswitch_1b
    invoke-interface {p0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v6

    .line 266
    :pswitch_1c
    invoke-interface {p0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v6

    .line 270
    nop

    .line 271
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
