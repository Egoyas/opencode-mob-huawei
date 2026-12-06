.class public final Ljb6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ll7b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public static g(Ljava/io/File;[B)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, ".tmp"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lbb2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lhr3;->t0(Ljava/io/File;[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lu9b;Ljava/lang/String;)[B
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq9b;->a:Lq9b;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Ljb6;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lv57;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object p1, p0, Ljb6;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lv57;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lrx2;->a:Lhh2;

    .line 29
    .line 30
    sget-object p1, Lkg2;->Z:Lkg2;

    .line 31
    .line 32
    new-instance v0, Lib6;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2, v1}, Lib6;-><init>(Ljb6;Li72;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Loq0;->b0(Lo82;Lw84;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lv57;

    .line 43
    .line 44
    iput-object v0, p0, Ljb6;->f:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, p0, Ljb6;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lg72;

    .line 49
    .line 50
    new-instance v1, Lib6;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, p0, v2, v3}, Lib6;-><init>(Ljb6;Li72;B)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {v0, v2, v2, v1, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 58
    .line 59
    .line 60
    check-cast p1, Lv57;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_0
    monitor-exit p0

    .line 66
    :goto_1
    invoke-static {p2}, Lgy8;->K(Ljava/lang/String;)Lrj8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Lv57;->c(Lrj8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p0, :cond_9

    .line 77
    .line 78
    invoke-static {p0}, Llpb;->J0(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :goto_2
    monitor-exit p0

    .line 84
    throw p1

    .line 85
    :cond_2
    instance-of v0, p1, Lr9b;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    check-cast p1, Lr9b;

    .line 90
    .line 91
    iget-object v0, p1, Lr9b;->a:Lfq3;

    .line 92
    .line 93
    invoke-virtual {p0, v0, p2}, Ljb6;->d(Lfq3;Ljava/lang/String;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Ljb6;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/HashMap;

    .line 100
    .line 101
    monitor-enter v1

    .line 102
    :try_start_1
    iget-object v3, p0, Ljb6;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lg84;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    monitor-exit v1

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, [B

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    return-object v0

    .line 129
    :cond_4
    :goto_3
    iget-object p1, p1, Lr9b;->a:Lfq3;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Ljb6;->d(Lfq3;Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-object p0, v2

    .line 143
    :goto_4
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-static {p0}, Lhr3;->p0(Ljava/io/File;)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    monitor-exit v1

    .line 152
    throw p0

    .line 153
    :cond_6
    sget-object v0, Lt9b;->a:Lt9b;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Ljb6;->f(Ljava/lang/String;)Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :try_start_2
    invoke-static {p0}, Lhr3;->p0(Ljava/io/File;)[B

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p1, "AES/GCM/NoPadding"

    .line 177
    .line 178
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {}, Ldka;->K()Ljavax/crypto/SecretKey;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 187
    .line 188
    const/16 v3, 0x80

    .line 189
    .line 190
    const/16 v4, 0xc

    .line 191
    .line 192
    invoke-direct {v0, v3, p0, v1, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    invoke-virtual {p1, v1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 197
    .line 198
    .line 199
    array-length p2, p0

    .line 200
    sub-int/2addr p2, v4

    .line 201
    invoke-virtual {p1, p0, v4, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 202
    .line 203
    .line 204
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    return-object p0

    .line 206
    :catch_0
    move-exception p0

    .line 207
    sget-object p1, Ljz;->i:Ljz;

    .line 208
    .line 209
    new-instance p2, Le9;

    .line 210
    .line 211
    const/4 v0, 0x7

    .line 212
    invoke-direct {p2, v0}, Le9;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object p0, p2, Le9;->Y:Ljava/lang/Exception;

    .line 216
    .line 217

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljz;->a(Lg84;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_8
    sget-object p0, Ls9b;->a:Ls9b;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_a

    .line 231
    .line 232
    :cond_9
    :goto_5
    return-object v2

    .line 233
    :cond_a
    invoke-static {}, Lx62;->a()V

    .line 234
    .line 235
    .line 236
    return-object v2
.end method

.method public b(Lu9b;Ljava/lang/String;Lzja;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls9b;->a:Ls9b;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v0, p1, Lr9b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lzja;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, [B

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Ljb6;->c(Lu9b;Ljava/lang/String;[B)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p1, Lr9b;

    .line 28
    .line 29
    iget-object p1, p1, Lr9b;->a:Lfq3;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljb6;->d(Lfq3;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Ljb6;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/util/HashMap;

    .line 38
    .line 39
    monitor-enter p2

    .line 40
    :try_start_0
    iget-object v0, p0, Ljb6;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p3, 0x0

    .line 57
    :goto_0
    monitor-exit p2

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :cond_3
    iget-object p2, p0, Ljb6;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    new-instance p3, Lsc3;

    .line 66
    .line 67
    const/16 v0, 0xd

    .line 68
    .line 69
    invoke-direct {p3, v0}, Lsc3;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p0, p3, Lsc3;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p3, Lsc3;->Z:Ljava/lang/Object;

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit p2

    .line 85
    throw p0
.end method

.method public c(Lu9b;Ljava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls9b;->a:Ls9b;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lr9b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ljb6;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Ljb6;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lr9b;

    .line 28
    .line 29
    iget-object v2, v2, Lr9b;->a:Lfq3;

    .line 30
    .line 31
    invoke-virtual {p0, v2, p2}, Ljb6;->d(Lfq3;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lg84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Ljb6;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    new-instance v1, Le31;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v1, v2}, Le31;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Le31;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p0, v1, Le31;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p2, v1, Le31;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p3, v1, Le31;->d0:Ljava/lang/Object;

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public d(Lfq3;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Ljb6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "support"

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lx62;->a()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "documents"

    .line 48
    .line 49
    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public e(Ljava/lang/Object;Lak5;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ljb6;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lpj8;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Ljb6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    iget-object v0, p0, Ljb6;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpj8;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Ljb6;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lzi7;

    .line 31
    .line 32
    iget-object v1, p0, Ljb6;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Li84;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v2, p0, Ljb6;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lx82;

    .line 48
    .line 49
    new-instance v3, Lz97;

    .line 50
    .line 51
    const/16 v4, 0x9

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lz97;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v3, Lz97;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p0, v3, Lz97;->Z:Ljava/lang/Object;

    .line 59
    .line 60

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Lxg4;->p(Lzi7;Ljava/util/List;Lx82;Lg84;)Lpj8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ljb6;->f:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    iget-object p0, p0, Ljb6;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lpj8;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p2

    .line 80
    return-object p0

    .line 81
    :goto_1
    monitor-exit p2

    .line 82
    throw p0

    .line 83
    :cond_1
    return-object p2
.end method

.method public f(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Ljb6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "keychain"

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, ".bin"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lbb2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public flush()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljb6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Lhb6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lhb6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lhb6;->Y:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x5

    .line 26
    .line 27
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
