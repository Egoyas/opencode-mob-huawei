.class public final Ldr;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg17;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Ldr;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg84;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldr;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldr;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lke0;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lke0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldr;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final G(Lo82;)Lo82;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldr;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Ln82;)Lm82;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldr;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lh66;->L(Lm82;Ln82;)Lm82;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lh66;->L(Lm82;Ln82;)Lm82;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lh66;->L(Lm82;Ln82;)Lm82;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Li84;Li72;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldr;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lz98;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lz98;

    .line 14
    .line 15
    iget v3, v0, Lz98;->f0:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v0, Lz98;->f0:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lz98;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lz98;-><init>(Ldr;Li72;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v0, Lz98;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Ly82;->X:Ly82;

    .line 35
    .line 36
    iget v4, v0, Lz98;->f0:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v1, :cond_2

    .line 42
    .line 43
    if-ne v4, v2, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p2, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object p1, v0, Lz98;->c0:Li84;

    .line 57
    .line 58
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Ldr;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lur3;

    .line 68
    .line 69
    iput-object p1, v0, Lz98;->c0:Li84;

    .line 70
    .line 71
    iput v1, v0, Lz98;->f0:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lur3;->b(Lk72;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v3, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iget-object p0, p0, Ldr;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lg17;

    .line 83
    .line 84
    iput-object v5, v0, Lz98;->c0:Li84;

    .line 85
    .line 86
    iput v2, v0, Lz98;->f0:I

    .line 87
    .line 88
    invoke-interface {p0, p1, v0}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v3, :cond_5

    .line 93
    .line 94
    :goto_2
    move-object p2, v3

    .line 95
    :cond_5
    :goto_3
    return-object p2

    .line 96
    :pswitch_0
    new-instance v0, Lg91;

    .line 97
    .line 98
    invoke-static {p2}, Lrd2;->Y(Li72;)Li72;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {v0, v1, p2}, Lg91;-><init>(ILi72;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lg91;->t()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Ldr;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lke0;

    .line 111
    .line 112
    new-instance v1, Lls0;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, Lls0;->a:Lg91;

    .line 118
    .line 119
    iput-object p1, v1, Lls0;->b:Li84;

    .line 120
    .line 121
    iget-object p0, p0, Ldr;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lg84;

    .line 124
    .line 125
    invoke-virtual {p2, v1, p0}, Lke0;->p(Lsh0;Lg84;)Li91;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Lip;

    .line 130
    .line 131
    invoke-direct {p1, v2}, Lip;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object p0, p1, Lip;->Y:Ljava/lang/Object;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lg91;->w(Li84;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lg91;->r()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object p1, Ly82;->X:Ly82;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_1
    iget-object v0, p0, Ldr;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lbr;

    .line 152
    .line 153
    new-instance v3, Lg91;

    .line 154
    .line 155
    invoke-static {p2}, Lrd2;->Y(Li72;)Li72;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {v3, v1, p2}, Lg91;-><init>(ILi72;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lg91;->t()V

    .line 163
    .line 164
    .line 165
    new-instance p2, Lcr;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v3, p2, Lcr;->X:Lg91;

    .line 171
    .line 172
    iput-object p1, p2, Lcr;->Y:Li84;

    .line 173
    .line 174

    .line 175
    .line 176
    .line 177
    iget-object p1, v0, Lbr;->Z:Landroid/view/Choreographer;

    .line 178
    .line 179
    iget-object v4, p0, Ldr;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Landroid/view/Choreographer;

    .line 182
    .line 183
    invoke-static {p1, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p0, v0, Lbr;->d0:Ljava/lang/Object;

    .line 190
    .line 191
    monitor-enter p0

    .line 192
    :try_start_0
    iget-object p1, v0, Lbr;->f0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-boolean p1, v0, Lbr;->i0:Z

    .line 198
    .line 199
    if-nez p1, :cond_6

    .line 200
    .line 201
    iput-boolean v1, v0, Lbr;->i0:Z

    .line 202
    .line 203
    iget-object p1, v0, Lbr;->Z:Landroid/view/Choreographer;

    .line 204
    .line 205
    iget-object v1, v0, Lbr;->j0:Lar;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catchall_0
    move-exception p1

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    :goto_4
    monitor-exit p0

    .line 214
    new-instance p0, Lz2;

    .line 215
    .line 216
    invoke-direct {p0, v2}, Lz2;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p2, p0, Lz2;->Z:Ljava/lang/Object;

    .line 222
    .line 223

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, p0}, Lg91;->w(Li84;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_5
    monitor-exit p0

    .line 231
    throw p1

    .line 232
    :cond_7
    iget-object p1, p0, Ldr;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Landroid/view/Choreographer;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lz2;

    .line 240
    .line 241
    const/4 v0, 0x3

    .line 242
    invoke-direct {p1, v0}, Lz2;-><init>(B)V

    .line 243
    .line 244
    .line 245
    iput-object p0, p1, Lz2;->Y:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object p2, p1, Lz2;->Z:Ljava/lang/Object;

    .line 248
    .line 249

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p1}, Lg91;->w(Li84;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-virtual {v3}, Lg91;->r()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    sget-object p1, Ly82;->X:Ly82;

    .line 260
    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lw84;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldr;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ln82;)Lo82;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldr;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lh66;->a0(Lm82;Ln82;)Lo82;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lh66;->a0(Lm82;Ln82;)Lo82;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lh66;->a0(Lm82;Ln82;)Lo82;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
