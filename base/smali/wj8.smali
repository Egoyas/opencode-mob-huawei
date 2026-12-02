.class public final Lwj8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ls82;
.implements Lrjb;
.implements Lq84;
.implements Ln20;
.implements Lst;
.implements Llf7;
.implements Ldf7;
.implements Laf7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lwj8;->X:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lwj8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 114
    iput-byte p1, p0, Lwj8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lwj8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "com.google.android.gms.appid"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwj8;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    monitor-exit p0

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string p1, "FirebaseMessaging"

    .line 53
    .line 54
    const-string v1, "App restored, clearing state"

    .line 55
    .line 56
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 78
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    const-string p1, "FirebaseMessaging"

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const-string p1, "FirebaseMessaging"

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Error creating file in no backup dir: "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/View;Luu0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lkvd;

    .line 4
    .line 5
    iget v1, p1, Luu0;->Y:I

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
    iput-object v1, v0, Lkvd;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, v0, Lkvd;->a:Luu0;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
.method public a(Lr82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo74;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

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

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwj8;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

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
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldlb;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldlb;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lse1;Lm74;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwj8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpq1;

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
    invoke-static {v2}, Lbj8;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lwj8;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lpq1;

    .line 20
    .line 21
    instance-of v3, v2, Le7b;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v2, Le7b;

    .line 26
    .line 27
    iget-object v3, v2, Le7b;->f:Lut9;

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
    new-instance v3, Lx27;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v3, v4}, Lpq1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lj5;->y()Li47;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v3, Lx27;->b:Li47;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, v3, Lx27;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v4, Li47;

    .line 57
    .line 58
    invoke-direct {v4}, Li47;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lx27;->d:Li47;

    .line 62
    .line 63
    new-instance v4, Lb74;

    .line 64
    .line 65
    const/16 v5, 0xe

    .line 66
    .line 67
    invoke-direct {v4, v5}, Lb74;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v4, Lb74;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lsab;->a:Lm1b;

    .line 76
    .line 77
    invoke-static {v5}, Lsab;->b(Lo74;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v5, Lsab;->d:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v5

    .line 83
    :try_start_0
    sget-object v6, Lsab;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v6, v4}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sput-object v6, Lsab;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v5

    .line 92
    new-instance v5, Llq5;

    .line 93
    .line 94
    const/16 v6, 0xf

    .line 95
    .line 96
    invoke-direct {v5, v6}, Llq5;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v5, Llq5;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v3, Lx27;->e:Llq5;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v2, Le7b;->f:Lut9;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 115
    .line 116
    invoke-static {v5}, Lbj8;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v5, v2, Le7b;->d:Lj47;

    .line 120
    .line 121
    if-nez v5, :cond_2

    .line 122
    .line 123
    iget-object v5, v2, Le7b;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4, v5}, Lx27;->v(Lut9;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    iget-object v6, v5, Lj47;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v5, v5, Lj47;->a:[J

    .line 135
    .line 136
    array-length v7, v5

    .line 137
    add-int/lit8 v7, v7, -0x2

    .line 138
    .line 139
    if-ltz v7, :cond_6

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move v9, v8

    .line 143
    :goto_2
    aget-wide v10, v5, v9

    .line 144
    .line 145
    not-long v12, v10

    .line 146
    const/4 v14, 0x7

    .line 147
    shl-long/2addr v12, v14

    .line 148
    and-long/2addr v12, v10

    .line 149
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v12, v14

    .line 155
    cmp-long v12, v12, v14

    .line 156
    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    sub-int v12, v9, v7

    .line 160
    .line 161
    not-int v12, v12

    .line 162
    ushr-int/lit8 v12, v12, 0x1f

    .line 163
    .line 164
    const/16 v13, 0x8

    .line 165
    .line 166
    rsub-int/lit8 v12, v12, 0x8

    .line 167
    .line 168
    move v14, v8

    .line 169
    :goto_3
    if-ge v14, v12, :cond_4

    .line 170
    .line 171
    const-wide/16 v15, 0xff

    .line 172
    .line 173
    and-long/2addr v15, v10

    .line 174
    const-wide/16 v17, 0x80

    .line 175
    .line 176
    cmp-long v15, v15, v17

    .line 177
    .line 178
    if-gez v15, :cond_3

    .line 179
    .line 180
    shl-int/lit8 v15, v9, 0x3

    .line 181
    .line 182
    add-int/2addr v15, v14

    .line 183
    aget-object v15, v6, v15

    .line 184
    .line 185
    invoke-virtual {v3, v4, v15}, Lx27;->v(Lut9;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    shr-long/2addr v10, v13

    .line 189
    add-int/lit8 v14, v14, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    if-ne v12, v13, :cond_6

    .line 193
    .line 194
    :cond_5
    if-eq v9, v7, :cond_6

    .line 195
    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    :goto_4
    invoke-virtual {v3}, Lx27;->f()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Le7b;->g()V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Lwj8;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    monitor-exit v5

    .line 210
    throw v0

    .line 211
    :cond_7
    :goto_5
    iget-object v0, v0, Lwj8;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lpq1;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lpq1;->o(Lut9;)Lo74;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {}, Lsab;->h()Lnab;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v2}, Lnab;->u(Lo74;)Lnab;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v1}, Lpq1;->e(Lut9;)V

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v2}, Lnab;->j()Lnab;

    .line 234
    .line 235
    .line 236
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lm74;->a()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 241
    :try_start_3
    invoke-static {v1}, Lnab;->q(Lnab;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lnab;->c()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lpq1;->f()V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    goto :goto_6

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    :try_start_4
    invoke-static {v1}, Lnab;->q(Lnab;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    :goto_6
    invoke-virtual {v2}, Lnab;->c()V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public e(Ltb5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    iget v0, p1, Ltb5;->a:I

    .line 6
    .line 7
    iget v1, p1, Ltb5;->b:I

    .line 8
    .line 9
    iget v2, p1, Ltb5;->c:I

    .line 10
    .line 11
    iget p1, p1, Ltb5;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public get(I)Lzs3;
    .locals 0

    .line 1
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lht3;

    .line 4
    .line 5
    return-object p0
.end method

.method public o(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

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

.method public z(Lio9;Ljava/lang/Float;Ljava/lang/Float;Lo74;Lfab;)Ljava/lang/Object;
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
    invoke-static {p3, p2, v0}, Ls87;->a(FFI)Llt;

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
    iget-object p0, p0, Lwj8;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lkt;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Luda;->t(Lio9;FFLlt;Lkt;Lo74;Ly62;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lm82;->X:Lm82;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lgt;

    .line 44
    .line 45
    return-object p0
.end method
