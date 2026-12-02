.class public final Ljgd;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Lpeb;

.field public e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lugd;


# direct methods
.method public constructor <init>(Lugd;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljgd;->g0:Lugd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljgd;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljgd;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljgd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 1

    .line 1
    new-instance v0, Ljgd;

    .line 2
    .line 3
    iget-object p0, p0, Ljgd;->g0:Lugd;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljgd;-><init>(Lugd;Lw62;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Ljgd;->f0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljgd;->g0:Lugd;

    .line 2
    .line 3
    iget-object v1, v0, Lugd;->a:Lvgd;

    .line 4
    .line 5
    iget-object v2, p0, Ljgd;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ll82;

    .line 8
    .line 9
    sget-object v2, Lm82;->X:Lm82;

    .line 10
    .line 11
    iget-byte v3, p0, Ljgd;->e0:B

    .line 12
    .line 13
    sget-object v4, Lelc;->a:Lelc;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_1
    iget-object v1, p0, Ljgd;->d0:Lpeb;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, v0, Lugd;->y:Z

    .line 55
    .line 56
    if-nez p1, :cond_d

    .line 57
    .line 58
    iget-boolean p1, v0, Lugd;->z:Z

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_4
    iput-boolean v7, v0, Lugd;->z:Z

    .line 65
    .line 66
    iget-object p1, v0, Lugd;->p:Lorg/webrtc/DataChannel;

    .line 67
    .line 68
    iget-boolean v3, v0, Lugd;->A:Z

    .line 69
    .line 70
    if-nez v3, :cond_c

    .line 71
    .line 72
    iget-object v3, v1, Lvgd;->e:[B

    .line 73
    .line 74
    if-eqz v3, :cond_c

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->state()Lorg/webrtc/DataChannel$State;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception v9

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v9, v8

    .line 87
    :goto_0
    sget-object v10, Lorg/webrtc/DataChannel$State;->OPEN:Lorg/webrtc/DataChannel$State;

    .line 88
    .line 89
    if-ne v9, v10, :cond_6

    .line 90
    .line 91
    move v9, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move v9, v3

    .line 94
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    goto :goto_3

    .line 99
    :goto_2
    invoke-static {v9}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :goto_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    instance-of v11, v9, Lma9;

    .line 106
    .line 107
    if-eqz v11, :cond_7

    .line 108
    .line 109
    move-object v9, v10

    .line 110
    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_c

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    :try_start_2
    new-instance v9, Lorg/webrtc/DataChannel$Buffer;

    .line 121
    .line 122
    iget-object v1, v1, Lvgd;->e:[B

    .line 123
    .line 124
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v9, v1, v3}, Lorg/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v9}, Lorg/webrtc/DataChannel;->send(Lorg/webrtc/DataChannel$Buffer;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-ne p1, v7, :cond_8

    .line 136
    .line 137
    move p1, v7

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move p1, v3

    .line 140
    goto :goto_4

    .line 141
    :catchall_2
    move-exception p1

    .line 142
    goto :goto_5

    .line 143
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    goto :goto_6

    .line 148
    :goto_5
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    instance-of v9, p1, Lma9;

    .line 155
    .line 156
    if-eqz v9, :cond_9

    .line 157
    .line 158
    move-object p1, v1

    .line 159
    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_a

    .line 166
    .line 167
    new-instance p1, Lux8;

    .line 168
    .line 169
    const-string v1, "The voice connection is closed."

    .line 170
    .line 171
    invoke-direct {p1, v1}, Lzx8;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p1, Lux8;->Z:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v3, v8, p1}, Ltn3;->j(ILjava/lang/String;Ljava/lang/Throwable;)Lzz8;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v1, Lgz;->h:Lgz;

    .line 181
    .line 182
    new-instance v3, Lz2c;

    .line 183
    .line 184
    const/16 v9, 0xd

    .line 185
    .line 186
    invoke-direct {v3, v9}, Lz2c;-><init>(B)V

    .line 187
    .line 188
    .line 189
    const-string v9, "rtc.close"

    .line 190
    .line 191
    iput-object v9, v3, Lz2c;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p1, v3, Lz2c;->Z:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lgz;->a(Lm74;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-object p1, v0, Lugd;->c:Lu62;

    .line 202
    .line 203
    new-instance v1, Ldgd;

    .line 204
    .line 205
    invoke-direct {v1, v0, v8, v7}, Ldgd;-><init>(Lugd;Lw62;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v8, v8, v1, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :try_start_3
    iget-object p1, v0, Lugd;->l:Lco1;

    .line 213
    .line 214
    iput-object v8, p0, Ljgd;->f0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v1, p0, Ljgd;->d0:Lpeb;

    .line 217
    .line 218
    iput-byte v6, p0, Ljgd;->e0:B

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object v3, Lm82;->X:Lm82;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    if-ne p1, v2, :cond_b

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_b
    :goto_7
    invoke-interface {v1, v8}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :goto_8
    invoke-interface {v1, v8}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_c
    :goto_9
    iput-object v8, p0, Ljgd;->f0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v8, p0, Ljgd;->d0:Lpeb;

    .line 240
    .line 241
    iput-byte v5, p0, Ljgd;->e0:B

    .line 242
    .line 243
    invoke-virtual {v0, v8, p0}, Lugd;->j(Ljava/lang/Throwable;Ly62;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v2, :cond_e

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_d
    :goto_a
    iget-object p1, v0, Lugd;->m:Lco1;

    .line 251
    .line 252
    iput-object v8, p0, Ljgd;->f0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-byte v7, p0, Ljgd;->e0:B

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v2, :cond_e

    .line 261
    .line 262
    :goto_b
    return-object v2

    .line 263
    :cond_e
    return-object v4
.end method
