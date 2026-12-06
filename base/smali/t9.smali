.class public final Lt9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly01;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lg91;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Luy8;Ltg9;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lt9;->X:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lqid;

    .line 9
    .line 10
    iget v0, p2, Ltg9;->c0:I

    .line 11
    .line 12
    iget-object v1, p2, Ltg9;->e0:Lhl4;

    .line 13
    .line 14
    iget-object v2, p2, Ltg9;->f0:Lvg9;

    .line 15
    .line 16
    invoke-virtual {v2}, Lvg9;->a()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput v0, p1, Lqid;->a:I

    .line 24
    .line 25
    iput-object v1, p1, Lqid;->b:Lhl4;

    .line 26
    .line 27
    iput-object v2, p1, Lqid;->c:[B

    .line 28
    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p2}, Ltg9;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Lyb7;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :try_start_3
    invoke-static {p2, p1}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 56
    :goto_0
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of p2, p2, Lyb7;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_1
    return-void

    .line 72
    :pswitch_0
    :try_start_4
    new-instance p1, Ly5b;

    .line 73
    .line 74
    iget v0, p2, Ltg9;->c0:I

    .line 75
    .line 76
    iget-object v1, p2, Ltg9;->e0:Lhl4;

    .line 77
    .line 78
    iget-object v2, p2, Ltg9;->f0:Lvg9;

    .line 79
    .line 80
    invoke-virtual {v2}, Lvg9;->a()[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v0, p1, Ly5b;->a:I

    .line 88
    .line 89
    iput-object v1, p1, Ly5b;->b:Lhl4;

    .line 90
    .line 91
    iput-object v2, p1, Ly5b;->c:[B

    .line 92
    .line 93
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_5
    invoke-virtual {p2}, Ltg9;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_2
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :catchall_3
    move-exception p1

    .line 103
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 104
    :catchall_4
    move-exception v0

    .line 105
    :try_start_7
    invoke-static {p2, p1}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 109
    :goto_2
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_3
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 114
    .line 115
    invoke-static {p1}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-nez p2, :cond_1

    .line 120
    .line 121
    check-cast p1, Ly5b;

    .line 122
    .line 123
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    instance-of p2, p2, Lyb7;

    .line 128
    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_1
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of p1, p1, Lyb7;

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_4
    return-void

    .line 151
    :pswitch_1
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 152
    .line 153
    :try_start_8
    iget-object p1, p2, Ltg9;->f0:Lvg9;

    .line 154
    .line 155
    invoke-virtual {p1}, Lvg9;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    const-wide/32 v2, 0x200000

    .line 160
    .line 161
    .line 162
    cmp-long v0, v0, v2

    .line 163
    .line 164
    if-gtz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Lvg9;->e0()Lsv0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lev0;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_5
    const-wide/16 v4, 0x2000

    .line 176
    .line 177
    invoke-interface {p1, v0, v4, v5}, Ltjb;->D(Lev0;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    const-wide/16 v6, -0x1

    .line 182
    .line 183
    cmp-long v1, v4, v6

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    iget-wide v4, v0, Lev0;->Y:J

    .line 188
    .line 189
    cmp-long v1, v4, v2

    .line 190
    .line 191
    if-gtz v1, :cond_3

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_3
    new-instance p1, Lwg9;

    .line 195
    .line 196
    invoke-direct {p1}, Lwg9;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :catchall_5
    move-exception p1

    .line 201
    goto :goto_6

    .line 202
    :cond_4
    new-instance p1, Luo8;

    .line 203
    .line 204
    iget-wide v1, v0, Lev0;->Y:J

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lev0;->w(J)[B

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v1, p2, Ltg9;->c0:I

    .line 211
    .line 212
    iget-object v2, p2, Ltg9;->e0:Lhl4;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, p1, Luo8;->a:[B

    .line 218
    .line 219
    iput v1, p1, Luo8;->b:I

    .line 220
    .line 221
    iput-object v2, p1, Luo8;->c:Lhl4;

    .line 222
    .line 223
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 224
    .line 225
    .line 226
    :try_start_9
    invoke-virtual {p2}, Ltg9;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catch_1
    move-exception p1

    .line 234
    goto :goto_7

    .line 235
    :cond_5
    :try_start_a
    new-instance p1, Lwg9;

    .line 236
    .line 237
    invoke-direct {p1}, Lwg9;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 241
    :goto_6
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 242
    :catchall_6
    move-exception v0

    .line 243
    :try_start_c
    invoke-static {p2, p1}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 247
    :goto_7
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    instance-of p2, p2, Lyb7;

    .line 252
    .line 253
    if-eqz p2, :cond_6

    .line 254
    .line 255
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_8
    return-void

    .line 263
    :pswitch_2
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 264
    .line 265
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    instance-of p1, p1, Lyb7;

    .line 270
    .line 271
    if-eqz p1, :cond_7

    .line 272
    .line 273
    invoke-virtual {p0, p2}, Lg91;->g(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_7
    invoke-virtual {p2}, Ltg9;->close()V

    .line 278
    .line 279
    .line 280
    :goto_9
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Luy8;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lt9;->X:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 7
    .line 8
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lyb7;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 25
    .line 26
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lyb7;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_1
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 43
    .line 44
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p1, p1, Lyb7;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_2
    iget-object p0, p0, Lt9;->Y:Lg91;

    .line 61
    .line 62
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Lyb7;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
