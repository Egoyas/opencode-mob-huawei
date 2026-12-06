.class public final Lzi7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lzx2;
.implements Le92;
.implements Lsqb;
.implements Lk94;
.implements Lq20;
.implements Lzt;
.implements Ltg7;
.implements Llg7;
.implements Lig7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lzi7;->X:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lzi7;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 115
    iput-byte p1, p0, Lzi7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lzi7;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.google.android.gms.appid"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    monitor-exit p0

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string p1, "FirebaseMessaging"

    .line 54
    .line 55
    const-string v1, "App restored, clearing state"

    .line 56
    .line 57
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 79
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string p1, "FirebaseMessaging"

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    const-string p1, "FirebaseMessaging"

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "Error creating file in no backup dir: "

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/View;Lfv0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lh0e;

    .line 4
    .line 5
    iget v1, p1, Lfv0;->Y:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lh0e;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, v0, Lh0e;->a:Lfv0;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Lwi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxi2;

    .line 4
    .line 5
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lef1;Lg84;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzi7;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcr1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 13
    .line 14
    invoke-static {v2}, Lyi8;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lzi7;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcr1;

    .line 20
    .line 21
    instance-of v3, v2, Leeb;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v2, Leeb;

    .line 26
    .line 27
    iget-object v3, v2, Leeb;->f:Li0a;

    .line 28
    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 36
    .line 37
    new-instance v3, Lo47;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v3, v4}, Lcr1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ln4e;->P()Lz57;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v3, Lo47;->b:Lz57;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v3, Lo47;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v5, Lz57;

    .line 57
    .line 58
    invoke-direct {v5}, Lz57;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v5, v3, Lo47;->d:Lz57;

    .line 62
    .line 63
    new-instance v5, Lzw3;

    .line 64
    .line 65
    const/16 v6, 0x11

    .line 66
    .line 67
    invoke-direct {v5, v6}, Lzw3;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v5, Lzw3;->Y:Ljava/lang/Object;

    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    sget-object v6, Lshb;->a:Lmcb;

    .line 76
    .line 77
    invoke-static {v6}, Lshb;->b(Li84;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v6, Lshb;->d:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v6

    .line 83
    :try_start_0
    sget-object v7, Lshb;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v7, v5}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sput-object v7, Lshb;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v6

    .line 92
    new-instance v6, Lwr5;

    .line 93
    .line 94
    const/16 v7, 0xf

    .line 95
    .line 96
    invoke-direct {v6, v7}, Lwr5;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v6, Lwr5;->Y:Ljava/lang/Object;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    iput-object v6, v3, Lo47;->e:Lwr5;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    iget-object v5, v2, Leeb;->f:Li0a;

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string v6, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 115
    .line 116
    invoke-static {v6}, Lyi8;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v6, v2, Leeb;->d:La67;

    .line 120
    .line 121
    if-nez v6, :cond_2

    .line 122
    .line 123
    iget-object v4, v2, Leeb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5, v4}, Lo47;->s(Li0a;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    iget-object v7, v6, La67;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v6, v6, La67;->a:[J

    .line 135
    .line 136
    array-length v8, v6

    .line 137
    sub-int/2addr v8, v4

    .line 138
    if-ltz v8, :cond_6

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    move v9, v4

    .line 142
    :goto_2
    aget-wide v10, v6, v9

    .line 143
    .line 144
    not-long v12, v10

    .line 145
    const/4 v14, 0x7

    .line 146
    shl-long/2addr v12, v14

    .line 147
    and-long/2addr v12, v10

    .line 148
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long/2addr v12, v14

    .line 154
    cmp-long v12, v12, v14

    .line 155
    .line 156
    if-eqz v12, :cond_5

    .line 157
    .line 158
    sub-int v12, v9, v8

    .line 159
    .line 160
    not-int v12, v12

    .line 161
    ushr-int/lit8 v12, v12, 0x1f

    .line 162
    .line 163
    const/16 v13, 0x8

    .line 164
    .line 165
    rsub-int/lit8 v12, v12, 0x8

    .line 166
    .line 167
    move v14, v4

    .line 168
    :goto_3
    if-ge v14, v12, :cond_4

    .line 169
    .line 170
    const-wide/16 v15, 0xff

    .line 171
    .line 172
    and-long/2addr v15, v10

    .line 173
    const-wide/16 v17, 0x80

    .line 174
    .line 175
    cmp-long v15, v15, v17

    .line 176
    .line 177
    if-gez v15, :cond_3

    .line 178
    .line 179
    shl-int/lit8 v15, v9, 0x3

    .line 180
    .line 181
    add-int/2addr v15, v14

    .line 182
    aget-object v15, v7, v15

    .line 183
    .line 184
    invoke-virtual {v3, v5, v15}, Lo47;->s(Li0a;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    shr-long/2addr v10, v13

    .line 188
    add-int/lit8 v14, v14, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    if-ne v12, v13, :cond_6

    .line 192
    .line 193
    :cond_5
    if-eq v9, v8, :cond_6

    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    :goto_4
    invoke-virtual {v3}, Lo47;->d()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Leeb;->e()V

    .line 202
    .line 203
    .line 204
    iput-object v3, v0, Lzi7;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    monitor-exit v6

    .line 209
    throw v0

    .line 210
    :cond_7
    :goto_5
    iget-object v0, v0, Lzi7;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcr1;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcr1;->l(Li0a;)Li84;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {}, Lshb;->h()Lnhb;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v2}, Lnhb;->u(Li84;)Lnhb;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v1}, Lcr1;->c(Li0a;)V

    .line 230
    .line 231
    .line 232
    :try_start_1
    invoke-virtual {v2}, Lnhb;->j()Lnhb;

    .line 233
    .line 234
    .line 235
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lg84;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    :try_start_3
    invoke-static {v1}, Lnhb;->q(Lnhb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lnhb;->c()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcr1;->d()V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    goto :goto_6

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    :try_start_4
    invoke-static {v1}, Lnhb;->q(Lnhb;)V

    .line 254
    .line 255
    .line 256
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 257
    :goto_6
    invoke-virtual {v2}, Lnhb;->c()V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzi7;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 15
    .line 16
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldsb;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldsb;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lfd5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    iget v0, p1, Lfd5;->a:I

    .line 6
    .line 7
    iget v1, p1, Lfd5;->b:I

    .line 8
    .line 9
    iget v2, p1, Lfd5;->c:I

    .line 10
    .line 11
    iget p1, p1, Lfd5;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public get(I)Lqt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyt3;

    .line 4
    .line 5
    return-object p0
.end method

.method public k(Ld92;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li84;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lvu9;Ljava/lang/Float;Ljava/lang/Float;Li84;Lfhb;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lx67;->b(FFI)Lst;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p0, p0, Lzi7;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lrt;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lrd2;->A(Lvu9;FFLst;Lrt;Li84;Lk72;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ly82;->X:Ly82;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lot;

    .line 44
    .line 45
    return-object p0
.end method
