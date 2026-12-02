.class public final synthetic Ld5b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld5b;->X:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ld5b;->X:B

    .line 2
    .line 3
    sget-object v1, Ltgc;->a:Ltgc;

    .line 4
    .line 5
    sget-object v2, Lpra;->a:Lpra;

    .line 6
    .line 7
    sget-object v3, Lx5d;->a:Lx5d;

    .line 8
    .line 9
    sget-object v4, Lelc;->a:Lelc;

    .line 10
    .line 11
    iget-object p0, p0, Ld5b;->Y:Lvgb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lerd;->a:Lerd;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_0
    new-instance v0, Llrd;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkrd;->a:Lkrd;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_1
    sget-object v0, Lmrd;->a:Lmrd;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_2
    invoke-interface {p0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_3
    sget-object v0, Lv6d;->a:Lv6d;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_4
    new-instance v0, Lz5d;

    .line 56
    .line 57
    sget-object v1, Ljyc;->X:Ljyc;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lz5d;->a:Ljyc;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_5
    new-instance v0, Lz5d;

    .line 72
    .line 73
    sget-object v1, Ljyc;->c0:Ljyc;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lz5d;->a:Ljyc;

    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_6
    sget-object v0, Lf6d;->a:Lf6d;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_7
    invoke-interface {p0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_8
    invoke-interface {p0, v3}, Lvgb;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :pswitch_9
    invoke-interface {p0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_a
    new-instance v0, Lvra;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lwsa;->a:Lwsa;

    .line 111
    .line 112
    iput-object v1, v0, Lvra;->a:Lsta;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_b
    new-instance v0, Lvra;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lnta;->a:Lnta;

    .line 127
    .line 128
    iput-object v1, v0, Lvra;->a:Lsta;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_c
    new-instance v0, Lvra;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lysa;->a:Lysa;

    .line 143
    .line 144
    iput-object v1, v0, Lvra;->a:Lsta;

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_d
    sget-object v0, Lkld;->a:Lkld;

    .line 154
    .line 155
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :pswitch_e
    new-instance v0, Lvra;

    .line 160
    .line 161
    new-instance v1, Lota;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-direct {v1, v2}, Lota;-><init>(Z)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lvra;->a:Lsta;

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :pswitch_f
    invoke-interface {p0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_10
    new-instance v0, Lvra;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lmta;->a:Lmta;

    .line 189
    .line 190
    iput-object v1, v0, Lvra;->a:Lsta;

    .line 191
    .line 192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_11
    sget-object v0, Lrld;->a:Lrld;

    .line 200
    .line 201
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_12
    sget-object v0, Lsld;->a:Lsld;

    .line 206
    .line 207
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_13
    invoke-interface {p0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_14
    invoke-interface {p0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :pswitch_15
    sget-object v0, Lmgc;->a:Lmgc;

    .line 220
    .line 221
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v4

    .line 225
    :pswitch_16
    sget-object v0, Lngc;->a:Lngc;

    .line 226
    .line 227
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v4

    .line 231
    :pswitch_17
    sget-object v0, Lahc;->a:Lahc;

    .line 232
    .line 233
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v4

    .line 237
    :pswitch_18
    sget-object v0, Le4b;->a:Le4b;

    .line 238
    .line 239
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_19
    new-instance v0, Ld4b;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_1a
    new-instance v0, Ld4b;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :pswitch_1b
    sget-object v0, Lj4b;->a:Lj4b;

    .line 262
    .line 263
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v4

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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
