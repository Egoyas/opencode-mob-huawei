.class public final Lcyb;
.super Lhl0;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A0:Lje1;

.field public B0:Lje1;

.field public C0:I

.field public D0:Landroid/os/Handler;

.field public E0:Lvl3;

.field public F0:Ln41;

.field public G0:Z

.field public H0:Z

.field public I0:Lm34;

.field public J0:J

.field public K0:J

.field public s0:Llab;

.field public t0:Lzd2;

.field public u0:Lr92;

.field public v0:Lwj8;

.field public w0:Z

.field public x0:B

.field public y0:Lpjb;

.field public z0:Lsjb;


# virtual methods
.method public final D(Lm34;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lm34;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lm34;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lcyb;->v0:Lwj8;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsmb;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsmb;->e(Lm34;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const-string p0, "application/cea-608"

    .line 30
    .line 31
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, "application/x-mp4-cea-608"

    .line 38
    .line 39
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const-string p0, "application/cea-708"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1}, Lqv6;->h(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    invoke-static {p0, v2, v2, v2}, Lhl0;->f(IIII)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lhl0;->f(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    :goto_0
    iget p0, p1, Lm34;->T:I

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p0, 0x2

    .line 78
    :goto_1
    invoke-static {p0, v2, v2, v2}, Lhl0;->f(IIII)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcyb;->I0:Lm34;

    .line 2
    .line 3
    iget-object v0, v0, Lm34;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcyb;->I0:Lm34;

    .line 14
    .line 15
    iget-object v0, v0, Lm34;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcyb;->I0:Lm34;

    .line 26
    .line 27
    iget-object v0, v0, Lm34;->p:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    iget-object p0, p0, Lcyb;->I0:Lm34;

    .line 42
    .line 43
    iget-object p0, p0, Lm34;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string v0, "application/x-media3-cues"

    .line 49
    .line 50
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 55
    .line 56
    invoke-static {v0, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    new-instance v0, Lq92;

    .line 2
    .line 3
    sget-object v1, Ls45;->Y:Lp45;

    .line 4
    .line 5
    sget-object v1, La29;->d0:La29;

    .line 6
    .line 7
    iget-wide v2, p0, Lcyb;->J0:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lcyb;->K(J)J

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lq92;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcyb;->D0:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lcyb;->M(Lq92;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J()J
    .locals 4

    .line 1
    iget v0, p0, Lcyb;->C0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lcyb;->A0:Lje1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcyb;->C0:I

    .line 18
    .line 19
    iget-object v1, p0, Lcyb;->A0:Lje1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lje1;->i()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lcyb;->A0:Lje1;

    .line 29
    .line 30
    iget p0, p0, Lcyb;->C0:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lje1;->e(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final K(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lk46;->H(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lhl0;->j0:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final L()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcyb;->w0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcyb;->v0:Lwj8;

    .line 5
    .line 6
    iget-object v2, p0, Lcyb;->I0:Lm34;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Lwj8;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lsmb;

    .line 14
    .line 15
    iget-object v3, v2, Lm34;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, v2, Lm34;->P:I

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_b

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const-string v8, "application/x-mp4-cea-608"

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    sparse-switch v7, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    :goto_0
    move v7, v9

    .line 34
    goto :goto_1

    .line 35
    :sswitch_0
    const-string v7, "application/cea-708"

    .line 36
    .line 37
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v5

    .line 45
    goto :goto_1

    .line 46
    :sswitch_1
    const-string v7, "application/cea-608"

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v7, v0

    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_0
    new-instance v1, Lhe1;

    .line 71
    .line 72
    iget-object v2, v2, Lm34;->s:Ljava/util/List;

    .line 73
    .line 74
    invoke-direct {v1}, Lke1;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lc88;

    .line 78
    .line 79
    invoke-direct {v3}, Lc88;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v1, Lhe1;->h:Lc88;

    .line 83
    .line 84
    new-instance v3, Lge1;

    .line 85
    .line 86
    invoke-direct {v3}, Lge1;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lhe1;->i:Lge1;

    .line 90
    .line 91
    iput v9, v1, Lhe1;->j:I

    .line 92
    .line 93
    if-ne v4, v9, :cond_3

    .line 94
    .line 95
    move v4, v0

    .line 96
    :cond_3
    iput v4, v1, Lhe1;->k:I

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sget-object v3, Lbl1;->a:[B

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v3, v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, [B

    .line 113
    .line 114
    array-length v3, v3

    .line 115
    if-ne v3, v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, [B

    .line 122
    .line 123
    aget-byte v2, v2, v6

    .line 124
    .line 125
    :cond_4
    const/16 v0, 0x8

    .line 126
    .line 127
    new-array v2, v0, [Lfe1;

    .line 128
    .line 129
    iput-object v2, v1, Lhe1;->l:[Lfe1;

    .line 130
    .line 131
    move v2, v6

    .line 132
    :goto_2
    iget-object v3, v1, Lhe1;->l:[Lfe1;

    .line 133
    .line 134
    if-ge v2, v0, :cond_5

    .line 135
    .line 136
    new-instance v4, Lfe1;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v5, v4, Lfe1;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v5, v4, Lfe1;->b:Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    invoke-virtual {v4}, Lfe1;->d()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 159
    .line 160
    .line 161
    aput-object v4, v3, v2

    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    aget-object v0, v3, v6

    .line 167
    .line 168
    iput-object v0, v1, Lhe1;->m:Lfe1;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :pswitch_1
    new-instance v1, Lde1;

    .line 176
    .line 177
    invoke-direct {v1}, Lke1;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lc88;

    .line 181
    .line 182
    invoke-direct {v2}, Lc88;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v2, v1, Lde1;->h:Lc88;

    .line 186
    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v2, v1, Lde1;->m:Ljava/util/ArrayList;

    .line 193
    .line 194
    new-instance v2, Lce1;

    .line 195
    .line 196
    const/4 v7, 0x4

    .line 197
    invoke-direct {v2, v6, v7}, Lce1;-><init>(II)V

    .line 198
    .line 199
    .line 200
    iput-object v2, v1, Lde1;->n:Lce1;

    .line 201
    .line 202
    iput v6, v1, Lde1;->w:I

    .line 203
    .line 204
    const-wide/32 v9, 0xf42400

    .line 205
    .line 206
    .line 207
    iput-wide v9, v1, Lde1;->l:J

    .line 208
    .line 209
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v3, 0x3

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    move v2, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move v2, v3

    .line 219
    :goto_3
    iput v2, v1, Lde1;->i:I

    .line 220
    .line 221
    if-eq v4, v0, :cond_a

    .line 222
    .line 223
    if-eq v4, v5, :cond_9

    .line 224
    .line 225
    if-eq v4, v3, :cond_8

    .line 226
    .line 227
    if-eq v4, v7, :cond_7

    .line 228
    .line 229
    const-string v2, "Cea608Decoder"

    .line 230
    .line 231
    const-string v3, "Invalid channel. Defaulting to CC1."

    .line 232
    .line 233
    invoke-static {v2, v3}, Lqh6;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v6, v1, Lde1;->k:Z

    .line 237
    .line 238
    iput-boolean v6, v1, Lde1;->j:Z

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    iput-boolean v0, v1, Lde1;->k:Z

    .line 242
    .line 243
    iput-boolean v0, v1, Lde1;->j:Z

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    iput-boolean v6, v1, Lde1;->k:Z

    .line 247
    .line 248
    iput-boolean v0, v1, Lde1;->j:Z

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    iput-boolean v0, v1, Lde1;->k:Z

    .line 252
    .line 253
    iput-boolean v6, v1, Lde1;->j:Z

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    iput-boolean v6, v1, Lde1;->k:Z

    .line 257
    .line 258
    iput-boolean v6, v1, Lde1;->j:Z

    .line 259
    .line 260
    :goto_4
    invoke-virtual {v1, v6}, Lde1;->l(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lde1;->k()V

    .line 264
    .line 265
    .line 266
    iput-boolean v0, v1, Lde1;->x:Z

    .line 267
    .line 268
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    iput-wide v2, v1, Lde1;->y:J

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lsmb;->e(Lm34;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lsmb;->i(Lm34;)Lvjb;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Lrj2;

    .line 290
    .line 291
    new-array v3, v5, [Lsjb;

    .line 292
    .line 293
    new-array v4, v5, [Lje1;

    .line 294
    .line 295
    invoke-direct {v2, v3, v4}, Lp6b;-><init>([Lzd2;[Lae2;)V

    .line 296
    .line 297
    .line 298
    iget v3, v2, Lp6b;->g:I

    .line 299
    .line 300
    iget-object v4, v2, Lp6b;->e:[Lzd2;

    .line 301
    .line 302
    array-length v5, v4

    .line 303
    if-ne v3, v5, :cond_c

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move v0, v6

    .line 307
    :goto_6
    invoke-static {v0}, Lk46;->H(Z)V

    .line 308
    .line 309
    .line 310
    array-length v0, v4

    .line 311
    :goto_7
    if-ge v6, v0, :cond_d

    .line 312
    .line 313
    aget-object v3, v4, v6

    .line 314
    .line 315
    const/16 v5, 0x400

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Lzd2;->o(I)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_d
    iput-object v1, v2, Lrj2;->n:Lvjb;

    .line 324
    .line 325
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 326
    .line 327
    .line 328
    move-object v1, v2

    .line 329
    :goto_8
    iput-object v1, p0, Lcyb;->y0:Lpjb;

    .line 330
    .line 331
    iget-wide v2, p0, Lhl0;->k0:J

    .line 332
    .line 333
    invoke-interface {v1, v2, v3}, Lvd2;->a(J)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_e
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 338
    .line 339
    invoke-static {p0, v3}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lq92;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcyb;->E0:Lvl3;

    .line 2
    .line 3
    iget-object v0, p1, Lq92;->a:La29;

    .line 4
    .line 5
    iget-object v1, p0, Lvl3;->X:Lbm3;

    .line 6
    .line 7
    iget-object v1, v1, Lbm3;->m:Lwy5;

    .line 8
    .line 9
    new-instance v2, Lq5;

    .line 10
    .line 11
    const/16 v3, 0x15

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lq5;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lq5;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lwy5;->e(ILty5;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbm3;->m:Lwy5;

    .line 32
    .line 33
    new-instance v1, Lq5;

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lq5;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lwy5;->e(ILty5;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcyb;->z0:Lsjb;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcyb;->C0:I

    .line 6
    .line 7
    iget-object v1, p0, Lcyb;->A0:Lje1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lae2;->n()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcyb;->A0:Lje1;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcyb;->B0:Lje1;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lae2;->n()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcyb;->B0:Lje1;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lq92;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcyb;->M(Lq92;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lmt8;->n()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcyb;->H0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcyb;->I0:Lm34;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lm34;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcyb;->u0:Lr92;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcyb;->J0:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lr92;->b(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object p0, p0, Lhl0;->h0:Lmk9;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lmk9;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcyb;->H0:Z

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Lcyb;->G0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcyb;->A0:Lje1;

    .line 53
    .line 54
    iget-wide v2, p0, Lcyb;->J0:J

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lje1;->i()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lje1;->i()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v0, v4}, Lje1;->e(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v4, v2

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcyb;->B0:Lje1;

    .line 79
    .line 80
    iget-wide v2, p0, Lcyb;->J0:J

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lje1;->i()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lje1;->i()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v1

    .line 95
    invoke-virtual {v0, v4}, Lje1;->e(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long v0, v4, v2

    .line 100
    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, p0, Lcyb;->z0:Lsjb;

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    :cond_5
    :goto_0
    return v1

    .line 109
    :catch_0
    :cond_6
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcyb;->I0:Lm34;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcyb;->K0:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcyb;->I()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcyb;->J0:J

    .line 15
    .line 16
    iget-object v1, p0, Lcyb;->y0:Lpjb;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcyb;->N()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcyb;->y0:Lpjb;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lvd2;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcyb;->y0:Lpjb;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-byte v0, p0, Lcyb;->x0:B

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcyb;->J0:J

    .line 2
    .line 3
    iget-object p1, p0, Lcyb;->u0:Lr92;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lr92;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcyb;->I()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcyb;->G0:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcyb;->H0:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Lcyb;->K0:J

    .line 24
    .line 25
    iget-object p2, p0, Lcyb;->I0:Lm34;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Lm34;->p:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-byte p2, p0, Lcyb;->x0:B

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcyb;->N()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcyb;->y0:Lpjb;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lvd2;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lcyb;->y0:Lpjb;

    .line 56
    .line 57
    iput-byte p1, p0, Lcyb;->x0:B

    .line 58
    .line 59
    invoke-virtual {p0}, Lcyb;->L()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcyb;->N()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcyb;->y0:Lpjb;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lvd2;->flush()V

    .line 72
    .line 73
    .line 74
    iget-wide p2, p0, Lhl0;->k0:J

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Lvd2;->a(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final w([Lm34;JJLnp6;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lcyb;->I0:Lm34;

    .line 5
    .line 6
    iget-object p1, p1, Lm34;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcyb;->H()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcyb;->y0:Lpjb;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-byte p2, p0, Lcyb;->x0:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcyb;->L()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcyb;->I0:Lm34;

    .line 32
    .line 33
    iget p1, p1, Lm34;->Q:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lur6;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Lur6;->X:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Lyw8;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lyw8;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p1, Lyw8;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object p1, p0, Lcyb;->u0:Lr92;

    .line 69
    .line 70
    return-void
.end method

.method public final z(JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcyb;->D0:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v4, v1, Lcyb;->F0:Ln41;

    .line 8
    .line 9
    iget-boolean v5, v1, Lhl0;->m0:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v9, v1, Lcyb;->K0:J

    .line 20
    .line 21
    cmp-long v5, v9, v7

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    cmp-long v5, v2, v9

    .line 26
    .line 27
    if-ltz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcyb;->N()V

    .line 30
    .line 31
    .line 32
    iput-boolean v6, v1, Lcyb;->H0:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v5, v1, Lcyb;->H0:Z

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_f

    .line 39
    .line 40
    :cond_1
    iget-object v5, v1, Lcyb;->I0:Lm34;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v5, v5, Lm34;->p:Ljava/lang/String;

    .line 46
    .line 47
    const-string v9, "application/x-media3-cues"

    .line 48
    .line 49
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v9, 0x5

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x4

    .line 56
    const/4 v12, -0x4

    .line 57
    const/4 v13, -0x3

    .line 58
    const-wide/32 v14, 0xf4240

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_f

    .line 62
    .line 63
    iget-object v5, v1, Lcyb;->u0:Lr92;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v5, v1, Lcyb;->t0:Lzd2;

    .line 69
    .line 70
    move-wide/from16 p3, v7

    .line 71
    .line 72
    iget-boolean v7, v1, Lcyb;->G0:Z

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v1, v4, v5, v9}, Lhl0;->y(Ln41;Lzd2;I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ne v7, v13, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5, v11}, Luu0;->f(I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    if-ne v7, v12, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v11}, Luu0;->f(I)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    iget-wide v7, v5, Lzd2;->f0:J

    .line 101
    .line 102
    sub-long/2addr v7, v14

    .line 103
    cmp-long v7, v2, v7

    .line 104
    .line 105
    if-gez v7, :cond_6

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    if-eq v7, v12, :cond_5

    .line 110
    .line 111
    if-ne v7, v13, :cond_6

    .line 112
    .line 113
    :cond_5
    iget-wide v7, v1, Lhl0;->q0:J

    .line 114
    .line 115
    move-wide/from16 v16, v14

    .line 116
    .line 117
    iget-wide v14, v1, Lhl0;->j0:J

    .line 118
    .line 119
    sub-long v13, v2, v14

    .line 120
    .line 121
    cmp-long v9, v7, p3

    .line 122
    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    sub-long v7, v7, v16

    .line 126
    .line 127
    cmp-long v7, v13, v7

    .line 128
    .line 129
    if-gez v7, :cond_6

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    invoke-virtual {v1, v4, v5, v10}, Lhl0;->y(Ln41;Lzd2;I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eq v4, v12, :cond_7

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v5, v11}, Luu0;->f(I)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iput-boolean v6, v1, Lcyb;->G0:Z

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-virtual {v5}, Lzd2;->p()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v5, Lzd2;->d0:Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v7, v1, Lcyb;->s0:Llab;

    .line 159
    .line 160
    iget-wide v13, v5, Lzd2;->f0:J

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7, v8, v9, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 185
    .line 186
    .line 187
    const-class v4, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 198
    .line 199
    .line 200
    const-string v7, "c"

    .line 201
    .line 202
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v11, Ls92;

    .line 210
    .line 211
    new-instance v8, Lm62;

    .line 212
    .line 213
    invoke-direct {v8, v6}, Lm62;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ls45;->k()Lo45;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-ge v10, v12, :cond_9

    .line 225
    .line 226
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Landroid/os/Bundle;

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v12}, Lm62;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v9, v12}, Lk45;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v10, v10, 0x1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_9
    invoke-virtual {v9}, Lo45;->f()La29;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const-string v7, "d"

    .line 250
    .line 251
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    invoke-direct/range {v11 .. v16}, Ls92;-><init>(Ljava/util/List;JJ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lzd2;->m()V

    .line 259
    .line 260
    .line 261
    iget-object v4, v1, Lcyb;->u0:Lr92;

    .line 262
    .line 263
    invoke-interface {v4, v11, v2, v3}, Lr92;->d(Ls92;J)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    :cond_a
    :goto_1
    iget-object v4, v1, Lcyb;->u0:Lr92;

    .line 268
    .line 269
    iget-wide v7, v1, Lcyb;->J0:J

    .line 270
    .line 271
    invoke-interface {v4, v7, v8}, Lr92;->b(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    const-wide/high16 v7, -0x8000000000000000L

    .line 276
    .line 277
    cmp-long v7, v4, v7

    .line 278
    .line 279
    if-nez v7, :cond_b

    .line 280
    .line 281
    iget-boolean v8, v1, Lcyb;->G0:Z

    .line 282
    .line 283
    if-eqz v8, :cond_b

    .line 284
    .line 285
    if-nez v10, :cond_b

    .line 286
    .line 287
    iput-boolean v6, v1, Lcyb;->H0:Z

    .line 288
    .line 289
    :cond_b
    if-eqz v7, :cond_c

    .line 290
    .line 291
    cmp-long v4, v4, v2

    .line 292
    .line 293
    if-gtz v4, :cond_c

    .line 294
    .line 295
    move v10, v6

    .line 296
    :cond_c
    if-eqz v10, :cond_e

    .line 297
    .line 298
    iget-object v4, v1, Lcyb;->u0:Lr92;

    .line 299
    .line 300
    invoke-interface {v4, v2, v3}, Lr92;->e(J)Ls45;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget-object v5, v1, Lcyb;->u0:Lr92;

    .line 305
    .line 306
    invoke-interface {v5, v2, v3}, Lr92;->f(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    new-instance v5, Lq92;

    .line 311
    .line 312
    invoke-virtual {v1, v7, v8}, Lcyb;->K(J)J

    .line 313
    .line 314
    .line 315
    invoke-direct {v5, v4}, Lq92;-><init>(Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    invoke-virtual {v0, v6, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_d
    invoke-virtual {v1, v5}, Lcyb;->M(Lq92;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    iget-object v0, v1, Lcyb;->u0:Lr92;

    .line 332
    .line 333
    invoke-interface {v0, v7, v8}, Lr92;->h(J)V

    .line 334
    .line 335
    .line 336
    :cond_e
    iput-wide v2, v1, Lcyb;->J0:J

    .line 337
    .line 338
    return-void

    .line 339
    :cond_f
    move-wide/from16 p3, v7

    .line 340
    .line 341
    move-wide/from16 v16, v14

    .line 342
    .line 343
    invoke-virtual {v1}, Lcyb;->H()V

    .line 344
    .line 345
    .line 346
    iput-wide v2, v1, Lcyb;->J0:J

    .line 347
    .line 348
    iget-object v5, v1, Lcyb;->B0:Lje1;

    .line 349
    .line 350
    const-string v7, "Subtitle decoding failed. streamFormat="

    .line 351
    .line 352
    const-string v8, "TextRenderer"

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    if-nez v5, :cond_10

    .line 356
    .line 357
    iget-object v5, v1, Lcyb;->y0:Lpjb;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {v5, v2, v3}, Lpjb;->b(J)V

    .line 363
    .line 364
    .line 365
    :try_start_0
    iget-object v5, v1, Lcyb;->y0:Lpjb;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v5}, Lvd2;->c()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lje1;

    .line 375
    .line 376
    iput-object v5, v1, Lcyb;->B0:Lje1;
    :try_end_0
    .catch Lqjb; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :catch_0
    move-exception v0

    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v1, Lcyb;->I0:Lm34;

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v8, v2, v0}, Lqh6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lcyb;->I()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lcyb;->N()V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcyb;->y0:Lpjb;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Lvd2;->release()V

    .line 409
    .line 410
    .line 411
    iput-object v14, v1, Lcyb;->y0:Lpjb;

    .line 412
    .line 413
    iput-byte v10, v1, Lcyb;->x0:B

    .line 414
    .line 415
    invoke-virtual {v1}, Lcyb;->L()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :cond_10
    :goto_3
    iget-byte v5, v1, Lhl0;->g0:B

    .line 421
    .line 422
    const/4 v15, 0x2

    .line 423
    if-eq v5, v15, :cond_11

    .line 424
    .line 425
    goto/16 :goto_f

    .line 426
    .line 427
    :cond_11
    iget-object v5, v1, Lcyb;->A0:Lje1;

    .line 428
    .line 429
    if-eqz v5, :cond_12

    .line 430
    .line 431
    invoke-virtual {v1}, Lcyb;->J()J

    .line 432
    .line 433
    .line 434
    move-result-wide v18

    .line 435
    move v5, v10

    .line 436
    :goto_4
    cmp-long v18, v18, v2

    .line 437
    .line 438
    if-gtz v18, :cond_13

    .line 439
    .line 440
    iget v5, v1, Lcyb;->C0:I

    .line 441
    .line 442
    add-int/2addr v5, v6

    .line 443
    iput v5, v1, Lcyb;->C0:I

    .line 444
    .line 445
    invoke-virtual {v1}, Lcyb;->J()J

    .line 446
    .line 447
    .line 448
    move-result-wide v18

    .line 449
    move v5, v6

    .line 450
    goto :goto_4

    .line 451
    :cond_12
    move v5, v10

    .line 452
    :cond_13
    iget-object v12, v1, Lcyb;->B0:Lje1;

    .line 453
    .line 454
    if-eqz v12, :cond_17

    .line 455
    .line 456
    invoke-virtual {v12, v11}, Luu0;->f(I)Z

    .line 457
    .line 458
    .line 459
    move-result v19

    .line 460
    if-eqz v19, :cond_15

    .line 461
    .line 462
    if-nez v5, :cond_17

    .line 463
    .line 464
    invoke-virtual {v1}, Lcyb;->J()J

    .line 465
    .line 466
    .line 467
    move-result-wide v19

    .line 468
    const-wide v21, 0x7fffffffffffffffL

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    cmp-long v12, v19, v21

    .line 474
    .line 475
    if-nez v12, :cond_17

    .line 476
    .line 477
    iget-byte v12, v1, Lcyb;->x0:B

    .line 478
    .line 479
    if-ne v12, v15, :cond_14

    .line 480
    .line 481
    invoke-virtual {v1}, Lcyb;->N()V

    .line 482
    .line 483
    .line 484
    iget-object v12, v1, Lcyb;->y0:Lpjb;

    .line 485
    .line 486
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-interface {v12}, Lvd2;->release()V

    .line 490
    .line 491
    .line 492
    iput-object v14, v1, Lcyb;->y0:Lpjb;

    .line 493
    .line 494
    iput-byte v10, v1, Lcyb;->x0:B

    .line 495
    .line 496
    invoke-virtual {v1}, Lcyb;->L()V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_14
    invoke-virtual {v1}, Lcyb;->N()V

    .line 501
    .line 502
    .line 503
    iput-boolean v6, v1, Lcyb;->H0:Z

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_15
    iget-wide v9, v12, Lae2;->Z:J

    .line 507
    .line 508
    cmp-long v9, v9, v2

    .line 509
    .line 510
    if-gtz v9, :cond_17

    .line 511
    .line 512
    iget-object v5, v1, Lcyb;->A0:Lje1;

    .line 513
    .line 514
    if-eqz v5, :cond_16

    .line 515
    .line 516
    invoke-virtual {v5}, Lae2;->n()V

    .line 517
    .line 518
    .line 519
    :cond_16
    invoke-virtual {v12, v2, v3}, Lje1;->a(J)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    iput v5, v1, Lcyb;->C0:I

    .line 524
    .line 525
    iput-object v12, v1, Lcyb;->A0:Lje1;

    .line 526
    .line 527
    iput-object v14, v1, Lcyb;->B0:Lje1;

    .line 528
    .line 529
    move v5, v6

    .line 530
    :cond_17
    :goto_5
    if-eqz v5, :cond_1c

    .line 531
    .line 532
    iget-object v5, v1, Lcyb;->A0:Lje1;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object v5, v1, Lcyb;->A0:Lje1;

    .line 538
    .line 539
    invoke-virtual {v5, v2, v3}, Lje1;->a(J)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_1a

    .line 544
    .line 545
    iget-object v9, v1, Lcyb;->A0:Lje1;

    .line 546
    .line 547
    invoke-virtual {v9}, Lje1;->i()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-nez v9, :cond_18

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_18
    iget-object v9, v1, Lcyb;->A0:Lje1;

    .line 555
    .line 556
    const/4 v10, -0x1

    .line 557
    if-ne v5, v10, :cond_19

    .line 558
    .line 559
    invoke-virtual {v9}, Lje1;->i()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    sub-int/2addr v5, v6

    .line 564
    invoke-virtual {v9, v5}, Lje1;->e(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v9

    .line 568
    goto :goto_7

    .line 569
    :cond_19
    sub-int/2addr v5, v6

    .line 570
    invoke-virtual {v9, v5}, Lje1;->e(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    goto :goto_7

    .line 575
    :cond_1a
    :goto_6
    iget-object v5, v1, Lcyb;->A0:Lje1;

    .line 576
    .line 577
    iget-wide v9, v5, Lae2;->Z:J

    .line 578
    .line 579
    :goto_7
    invoke-virtual {v1, v9, v10}, Lcyb;->K(J)J

    .line 580
    .line 581
    .line 582
    new-instance v5, Lq92;

    .line 583
    .line 584
    iget-object v9, v1, Lcyb;->A0:Lje1;

    .line 585
    .line 586
    invoke-virtual {v9, v2, v3}, Lje1;->h(J)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-direct {v5, v9}, Lq92;-><init>(Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    if-eqz v0, :cond_1b

    .line 594
    .line 595
    invoke-virtual {v0, v6, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_1b
    invoke-virtual {v1, v5}, Lcyb;->M(Lq92;)V

    .line 604
    .line 605
    .line 606
    :cond_1c
    :goto_8
    iget-byte v0, v1, Lcyb;->x0:B

    .line 607
    .line 608
    if-ne v0, v15, :cond_1d

    .line 609
    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :cond_1d
    :goto_9
    :try_start_1
    iget-boolean v0, v1, Lcyb;->G0:Z

    .line 613
    .line 614
    if-nez v0, :cond_2b

    .line 615
    .line 616
    iget-object v0, v1, Lcyb;->z0:Lsjb;

    .line 617
    .line 618
    if-nez v0, :cond_1f

    .line 619
    .line 620
    iget-object v0, v1, Lcyb;->y0:Lpjb;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-interface {v0}, Lvd2;->d()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lsjb;

    .line 630
    .line 631
    if-nez v0, :cond_1e

    .line 632
    .line 633
    goto/16 :goto_f

    .line 634
    .line 635
    :cond_1e
    iput-object v0, v1, Lcyb;->z0:Lsjb;

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :catch_1
    move-exception v0

    .line 639
    goto/16 :goto_e

    .line 640
    .line 641
    :cond_1f
    :goto_a
    iget-byte v5, v1, Lcyb;->x0:B

    .line 642
    .line 643
    if-ne v5, v6, :cond_20

    .line 644
    .line 645
    iput v11, v0, Luu0;->Y:I

    .line 646
    .line 647
    iget-object v2, v1, Lcyb;->y0:Lpjb;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-interface {v2, v0}, Lvd2;->e(Lsjb;)V

    .line 653
    .line 654
    .line 655
    iput-object v14, v1, Lcyb;->z0:Lsjb;

    .line 656
    .line 657
    iput-byte v15, v1, Lcyb;->x0:B

    .line 658
    .line 659
    return-void

    .line 660
    :cond_20
    const/4 v5, 0x5

    .line 661
    invoke-virtual {v1, v4, v0, v5}, Lhl0;->y(Ln41;Lzd2;I)I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-ne v9, v13, :cond_21

    .line 666
    .line 667
    invoke-virtual {v0, v11}, Luu0;->f(I)Z

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    if-nez v10, :cond_21

    .line 672
    .line 673
    goto/16 :goto_f

    .line 674
    .line 675
    :cond_21
    const/4 v10, -0x4

    .line 676
    if-ne v9, v10, :cond_24

    .line 677
    .line 678
    invoke-virtual {v0, v11}, Luu0;->f(I)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-nez v10, :cond_23

    .line 683
    .line 684
    iget-wide v9, v0, Lzd2;->f0:J

    .line 685
    .line 686
    sub-long v9, v9, v16

    .line 687
    .line 688
    cmp-long v9, v2, v9

    .line 689
    .line 690
    if-gez v9, :cond_22

    .line 691
    .line 692
    goto/16 :goto_f

    .line 693
    .line 694
    :cond_22
    const/4 v9, 0x0

    .line 695
    goto :goto_b

    .line 696
    :cond_23
    const/4 v10, -0x4

    .line 697
    :cond_24
    if-eq v9, v10, :cond_25

    .line 698
    .line 699
    if-ne v9, v13, :cond_22

    .line 700
    .line 701
    :cond_25
    iget-wide v9, v1, Lhl0;->q0:J

    .line 702
    .line 703
    iget-wide v13, v1, Lhl0;->j0:J

    .line 704
    .line 705
    sub-long v13, v2, v13

    .line 706
    .line 707
    cmp-long v21, v9, p3

    .line 708
    .line 709
    if-eqz v21, :cond_2b

    .line 710
    .line 711
    sub-long v9, v9, v16

    .line 712
    .line 713
    cmp-long v9, v13, v9

    .line 714
    .line 715
    if-gez v9, :cond_22

    .line 716
    .line 717
    goto :goto_f

    .line 718
    :goto_b
    invoke-virtual {v1, v4, v0, v9}, Lhl0;->y(Ln41;Lzd2;I)I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    const/4 v13, -0x4

    .line 723
    if-ne v10, v13, :cond_29

    .line 724
    .line 725
    invoke-virtual {v0, v11}, Luu0;->f(I)Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    if-eqz v10, :cond_26

    .line 730
    .line 731
    iput-boolean v6, v1, Lcyb;->G0:Z

    .line 732
    .line 733
    iput-boolean v9, v1, Lcyb;->w0:Z

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    goto :goto_c

    .line 737
    :cond_26
    iget-object v9, v4, Ln41;->Z:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v9, Lm34;

    .line 740
    .line 741
    if-nez v9, :cond_27

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_27
    iget-wide v9, v9, Lm34;->u:J

    .line 745
    .line 746
    iput-wide v9, v0, Lsjb;->i0:J

    .line 747
    .line 748
    invoke-virtual {v0}, Lzd2;->p()V

    .line 749
    .line 750
    .line 751
    iget-boolean v9, v1, Lcyb;->w0:Z

    .line 752
    .line 753
    invoke-virtual {v0, v6}, Luu0;->f(I)Z

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    xor-int/2addr v10, v6

    .line 758
    and-int/2addr v9, v10

    .line 759
    iput-boolean v9, v1, Lcyb;->w0:Z

    .line 760
    .line 761
    :goto_c
    if-nez v9, :cond_28

    .line 762
    .line 763
    iget-object v9, v1, Lcyb;->y0:Lpjb;

    .line 764
    .line 765
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-interface {v9, v0}, Lvd2;->e(Lsjb;)V

    .line 769
    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    iput-object v12, v1, Lcyb;->z0:Lsjb;
    :try_end_1
    .catch Lqjb; {:try_start_1 .. :try_end_1} :catch_1

    .line 773
    .line 774
    :cond_28
    const/4 v0, -0x3

    .line 775
    goto :goto_d

    .line 776
    :cond_29
    const/4 v0, -0x3

    .line 777
    if-ne v10, v0, :cond_2a

    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_2a
    :goto_d
    move v13, v0

    .line 781
    const/4 v14, 0x0

    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget-object v3, v1, Lcyb;->I0:Lm34;

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v8, v2, v0}, Lqh6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcyb;->I()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Lcyb;->N()V

    .line 805
    .line 806
    .line 807
    iget-object v0, v1, Lcyb;->y0:Lpjb;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-interface {v0}, Lvd2;->release()V

    .line 813
    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    iput-object v12, v1, Lcyb;->y0:Lpjb;

    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    iput-byte v9, v1, Lcyb;->x0:B

    .line 820
    .line 821
    invoke-virtual {v1}, Lcyb;->L()V

    .line 822
    .line 823
    .line 824
    :cond_2b
    :goto_f
    return-void
.end method
