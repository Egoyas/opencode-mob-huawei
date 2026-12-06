.class public abstract Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0c015a

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lul1;->a:I

    .line 15
    .line 16
    sget-object p1, Lro5;->c:Lro5;

    .line 17
    .line 18
    iput-object p1, p0, Lul1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static E(Lul1;Landroid/content/Context;ILk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkbc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "GlanceAppWidget::update"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v4, Lf10;

    .line 19
    .line 20
    invoke-direct {v4, p2}, Lf10;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lef4;

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v6, p2, v0, v1}, Lef4;-><init>(ILi72;B)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v7, p3

    .line 34
    invoke-virtual/range {v2 .. v7}, Lul1;->f(Landroid/content/Context;Lf10;Landroid/os/Bundle;Lz84;Lk72;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ly82;->X:Ly82;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lisc;->a:Lisc;

    .line 44
    .line 45
    return-object p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int p0, p0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static d(J)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    ushr-long v0, p0, v0

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    and-long/2addr p0, v2

    .line 7
    neg-long p0, p0

    .line 8
    xor-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method public static k(Lul1;Landroid/content/Context;Lk72;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lxw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxw4;

    .line 7
    .line 8
    iget v1, v0, Lxw4;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxw4;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxw4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxw4;-><init>(Lul1;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxw4;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lxw4;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {p2}, Lbb2;->d(Ljava/lang/Object;)Lso1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, v0, Lxw4;->c0:Lul1;

    .line 52
    .line 53
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lrx2;->a:Lhh2;

    .line 61
    .line 62
    sget-object p2, Lkg2;->Z:Lkg2;

    .line 63
    .line 64
    new-instance v2, Lzb;

    .line 65
    .line 66
    const/16 v6, 0x10

    .line 67
    .line 68
    invoke-direct {v2, p1, v5, v6}, Lzb;-><init>(Ljava/lang/Object;Li72;B)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lxw4;->c0:Lul1;

    .line 72
    .line 73
    iput v4, v0, Lxw4;->f0:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :goto_1
    new-instance p1, Lzw3;

    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    invoke-direct {p1, p2}, Lzw3;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object p0, p1, Lzw3;->Y:Ljava/lang/Object;

    .line 89
    .line 90

    .line 91
    .line 92
    .line 93
    new-instance p0, Lxp1;

    .line 94
    .line 95
    const p2, 0x6738016c

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2, v4, p1}, Lxp1;-><init>(IZLx84;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v0, Lxw4;->c0:Lul1;

    .line 102
    .line 103
    iput v3, v0, Lxw4;->f0:I

    .line 104
    .line 105
    invoke-static {p0, v0}, Lpha;->C(Lxp1;Lk72;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D()J
.end method

.method public abstract a(Lnx4;Laa4;I)V
.end method

.method public abstract b(I)V
.end method

.method public e(Landroid/content/Context;ILk72;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lul1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lro5;

    .line 4
    .line 5
    instance-of v1, p3, Lcf4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lcf4;

    .line 11
    .line 12
    iget v2, v1, Lcf4;->i0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcf4;->i0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcf4;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lcf4;-><init>(Lul1;Lk72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lcf4;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p3, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v2, v1, Lcf4;->i0:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lisc;->a:Lisc;

    .line 37
    .line 38
    const-string v5, "Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id "

    .line 39
    .line 40
    const-string v6, "GlanceAppWidget"

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    iget-object p1, v1, Lcf4;->e0:Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object p2, v1, Lcf4;->d0:Lf10;

    .line 54
    .line 55
    iget-object p3, v1, Lcf4;->c0:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :pswitch_1
    iget-object p1, v1, Lcf4;->d0:Lf10;

    .line 63
    .line 64
    iget-object p2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :pswitch_2
    iget-object p1, v1, Lcf4;->d0:Lf10;

    .line 72
    .line 73
    iget-object p2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :pswitch_3
    iget-object p1, v1, Lcf4;->d0:Lf10;

    .line 81
    .line 82
    iget-object p2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :pswitch_4
    iget p1, v1, Lcf4;->f0:I

    .line 90
    .line 91
    iget-object p2, v1, Lcf4;->d0:Lf10;

    .line 92
    .line 93
    iget-object v2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 94
    .line 95
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v9, p2

    .line 99
    move p2, p1

    .line 100
    move-object p1, v9

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catch_0
    move-object v9, p2

    .line 106
    move p2, p1

    .line 107
    move-object p1, v9

    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :pswitch_5
    iget p2, v1, Lcf4;->f0:I

    .line 111
    .line 112
    iget-object p1, v1, Lcf4;->d0:Lf10;

    .line 113
    .line 114
    iget-object v2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object p0, p1

    .line 120
    move-object p1, v2

    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lf10;

    .line 126
    .line 127
    invoke-direct {p0, p2}, Lf10;-><init>(I)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Ldma;->a:Lcma;

    .line 131
    .line 132
    new-instance v7, Lbw1;

    .line 133
    .line 134
    const/16 v8, 0x19

    .line 135
    .line 136
    invoke-direct {v7, p0, v3, v8}, Lbw1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v1, Lcf4;->c0:Landroid/content/Context;

    .line 140
    .line 141
    iput-object p0, v1, Lcf4;->d0:Lf10;

    .line 142
    .line 143
    iput p2, v1, Lcf4;->f0:I

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    iput v3, v1, Lcf4;->i0:I

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v7, v1}, Lcma;->a(Lcma;Lw84;Lk72;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, p3, :cond_1

    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_1
    :goto_1
    :try_start_1
    iput-object p1, v1, Lcf4;->c0:Landroid/content/Context;

    .line 160
    .line 161
    iput-object p0, v1, Lcf4;->d0:Lf10;

    .line 162
    .line 163
    iput p2, v1, Lcf4;->f0:I

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    iput v2, v1, Lcf4;->i0:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    if-ne v4, p3, :cond_2

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_2
    move-object v2, p1

    .line 173
    move-object p1, p0

    .line 174
    :goto_2
    if-eqz v0, :cond_4

    .line 175
    .line 176
    sget-object p0, Lbg4;->a:Lbg4;

    .line 177
    .line 178
    invoke-static {p2}, Ln4e;->Q(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object v2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 183
    .line 184
    iput-object p1, v1, Lcf4;->d0:Lf10;

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    iput v3, v1, Lcf4;->i0:I

    .line 188
    .line 189
    invoke-virtual {p0, v2, v0, p2, v1}, Lbg4;->a(Landroid/content/Context;Lro5;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, p3, :cond_3

    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_3
    move-object p2, v2

    .line 198
    :goto_3
    move-object v2, p2

    .line 199
    :cond_4
    if-eqz p1, :cond_c

    .line 200
    .line 201
    invoke-static {p1}, Ln4e;->H0(Lf10;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_c

    .line 206
    .line 207
    iget p0, p1, Lf10;->a:I

    .line 208
    .line 209
    invoke-static {p0}, Lyzd;->e(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v2, p0}, Lzia;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 218
    .line 219
    .line 220
    goto/16 :goto_d

    .line 221
    .line 222
    :catch_1
    move-exception p0

    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_5
    invoke-static {v6, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    .line 237
    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :catchall_1
    move-exception v2

    .line 241
    move v9, p2

    .line 242
    move-object p2, p0

    .line 243
    move-object p0, v2

    .line 244
    move-object v2, p1

    .line 245
    move p1, v9

    .line 246
    goto :goto_6

    .line 247
    :catch_2
    move-object v2, p1

    .line 248
    move-object p1, p0

    .line 249
    goto/16 :goto_a

    .line 250
    .line 251
    :goto_6
    :try_start_3
    const-string v3, "Error in user-provided deletion callback"

    .line 252
    .line 253
    invoke-static {v6, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 254
    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    sget-object p0, Lbg4;->a:Lbg4;

    .line 259
    .line 260
    invoke-static {p1}, Ln4e;->Q(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object v2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 265
    .line 266
    iput-object p2, v1, Lcf4;->d0:Lf10;

    .line 267
    .line 268
    const/4 v3, 0x5

    .line 269
    iput v3, v1, Lcf4;->i0:I

    .line 270
    .line 271
    invoke-virtual {p0, v2, v0, p1, v1}, Lbg4;->a(Landroid/content/Context;Lro5;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, p3, :cond_5

    .line 276
    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_5
    move-object p1, p2

    .line 280
    move-object p2, v2

    .line 281
    :goto_7
    move-object v2, p2

    .line 282
    move-object p2, p1

    .line 283
    :cond_6
    if-eqz p2, :cond_c

    .line 284
    .line 285
    invoke-static {p2}, Ln4e;->H0(Lf10;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_c

    .line 290
    .line 291
    iget p0, p2, Lf10;->a:I

    .line 292
    .line 293
    invoke-static {p0}, Lyzd;->e(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {v2, p0}, Lzia;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 302
    .line 303
    .line 304
    goto/16 :goto_d

    .line 305
    .line 306
    :catch_3
    move-exception p0

    .line 307
    new-instance p1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    goto :goto_5

    .line 320
    :catchall_2
    move-exception p0

    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    sget-object v3, Lbg4;->a:Lbg4;

    .line 324
    .line 325
    invoke-static {p1}, Ln4e;->Q(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object v2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 330
    .line 331
    iput-object p2, v1, Lcf4;->d0:Lf10;

    .line 332
    .line 333
    iput-object p0, v1, Lcf4;->e0:Ljava/lang/Throwable;

    .line 334
    .line 335
    const/4 v4, 0x6

    .line 336
    iput v4, v1, Lcf4;->i0:I

    .line 337
    .line 338
    invoke-virtual {v3, v2, v0, p1, v1}, Lbg4;->a(Landroid/content/Context;Lro5;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, p3, :cond_7

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_7
    move-object p1, p0

    .line 346
    move-object p3, v2

    .line 347
    :goto_8
    move-object p0, p1

    .line 348
    move-object v2, p3

    .line 349
    :cond_8
    if-eqz p2, :cond_9

    .line 350
    .line 351
    invoke-static {p2}, Ln4e;->H0(Lf10;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_9

    .line 356
    .line 357
    iget p1, p2, Lf10;->a:I

    .line 358
    .line 359
    invoke-static {p1}, Lyzd;->e(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v2, p1}, Lzia;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :catch_4
    move-exception p1

    .line 372
    new-instance p3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-static {v6, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 385
    .line 386
    .line 387
    :cond_9
    :goto_9
    throw p0

    .line 388
    :goto_a
    if-eqz v0, :cond_b

    .line 389
    .line 390
    sget-object p0, Lbg4;->a:Lbg4;

    .line 391
    .line 392
    invoke-static {p2}, Ln4e;->Q(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    iput-object v2, v1, Lcf4;->c0:Landroid/content/Context;

    .line 397
    .line 398
    iput-object p1, v1, Lcf4;->d0:Lf10;

    .line 399
    .line 400
    const/4 v3, 0x4

    .line 401
    iput v3, v1, Lcf4;->i0:I

    .line 402
    .line 403
    invoke-virtual {p0, v2, v0, p2, v1}, Lbg4;->a(Landroid/content/Context;Lro5;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    if-ne p0, p3, :cond_a

    .line 408
    .line 409
    :goto_b
    return-object p3

    .line 410
    :cond_a
    move-object p2, v2

    .line 411
    :goto_c
    move-object v2, p2

    .line 412
    :cond_b
    if-eqz p1, :cond_c

    .line 413
    .line 414
    invoke-static {p1}, Ln4e;->H0(Lf10;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_c

    .line 419
    .line 420
    iget p0, p1, Lf10;->a:I

    .line 421
    .line 422
    invoke-static {p0}, Lyzd;->e(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-static {v2, p0}, Lzia;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :catch_5
    move-exception p0

    .line 435
    new-instance p2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_c
    :goto_d
    return-object v4

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/content/Context;Lf10;Landroid/os/Bundle;Lz84;Lk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ldma;->a:Lcma;

    .line 2
    .line 3
    new-instance v1, Lj80;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v4, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lj80;-><init>(Landroid/content/Context;Lf10;Lul1;Landroid/os/Bundle;Lz84;Li72;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p5}, Lcma;->a(Lcma;Lw84;Lk72;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public abstract g()Lmfb;
.end method

.method public abstract h()I
.end method

.method public abstract i()Z
.end method

.method public abstract j(I)V
.end method

.method public abstract l(I)I
.end method

.method public abstract m()Z
.end method

.method public abstract n()Lxw0;
.end method

.method public abstract o()D
.end method

.method public abstract p()I
.end method

.method public abstract q()I
.end method

.method public abstract r()J
.end method

.method public abstract s()F
.end method

.method public abstract t()I
.end method

.method public abstract u()J
.end method

.method public abstract v()I
.end method

.method public abstract w()J
.end method

.method public abstract x()I
.end method

.method public abstract y()J
.end method

.method public abstract z()Ljava/lang/String;
.end method
