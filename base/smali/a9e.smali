.class public final La9e;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final j:La51;

.field public static final k:La51;

.field public static final l:La51;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lrl9;

.field public final d:La51;

.field public final e:Lmu;

.field public final f:Lfv;

.field public final g:I

.field public final h:Lttb;

.field public final i:Lvg4;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leqb;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly7e;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Ly7e;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, La51;

    .line 15
    .line 16
    const-string v3, "ClientNotification.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, La51;-><init>(Ljava/lang/String;Ld88;Leqb;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, La9e;->j:La51;

    .line 22
    .line 23
    new-instance v0, Leqb;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ly7e;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, Ly7e;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, La51;

    .line 37
    .line 38
    const-string v3, "ClientTelemetry.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, La51;-><init>(Ljava/lang/String;Ld88;Leqb;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, La9e;->k:La51;

    .line 44
    .line 45
    new-instance v0, Leqb;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ly7e;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2}, Ly7e;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, La51;

    .line 59
    .line 60
    const-string v3, "CloudMessaging.API"

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, La51;-><init>(Ljava/lang/String;Ld88;Leqb;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, La9e;->l:La51;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La51;Lmu;Lqg4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lfj6;->X(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lfj6;->X(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lfj6;->X(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lfj6;->X(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, La9e;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, La9e;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Lrl9;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, v3}, Lrl9;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v2, Lrl9;->Y:Ljava/lang/Object;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, La9e;->c:Lrl9;

    .line 52
    .line 53
    iput-object p2, p0, La9e;->d:La51;

    .line 54
    .line 55
    iput-object p3, p0, La9e;->e:Lmu;

    .line 56
    .line 57
    new-instance p1, Lfv;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p1, Lfv;->b:La51;

    .line 63
    .line 64
    iput-object p3, p1, Lfv;->c:Lmu;

    .line 65
    .line 66
    iput-object v1, p1, Lfv;->d:Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array {p2, p3, v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p1, Lfv;->a:I

    .line 77
    .line 78

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, La9e;->f:Lfv;

    .line 82
    .line 83
    new-instance p1, Lh8e;

    .line 84
    .line 85
    invoke-static {v0}, Lvg4;->c(Landroid/content/Context;)Lvg4;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, La9e;->i:Lvg4;

    .line 90
    .line 91
    iget-object p2, p1, Lvg4;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, p0, La9e;->g:I

    .line 98
    .line 99
    iget-object p2, p4, Lqg4;->a:Lttb;

    .line 100
    .line 101
    iput-object p2, p0, La9e;->h:Lttb;

    .line 102
    .line 103
    iget-object p1, p1, Lvg4;->l0:Lz8e;

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Ls5a;
    .locals 4

    .line 1
    new-instance v0, Ls5a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls5a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lldb;->b:Lldb;

    .line 9
    .line 10
    iput-object v1, v0, Ls5a;->d0:Ljava/lang/Object;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v2, v0, Ls5a;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lz30;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lz30;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3}, Lz30;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Ls5a;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, v1}, Lz30;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, La9e;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Ls5a;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Ls5a;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0
.end method

.method public b(Lkyb;)V
    .locals 3

    .line 1
    new-instance v0, Ltxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-char v1, v0, Ltxb;->c:C

    .line 8
    .line 9
    sget-object v2, Lrq0;->u:Lxo3;

    .line 10
    .line 11
    filled-new-array {v2}, [Lxo3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Ltxb;->a:[Lxo3;

    .line 16
    .line 17
    iput-boolean v1, v0, Ltxb;->b:Z

    .line 18
    .line 19
    new-instance v1, Lod7;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Lod7;->X:Ljava/lang/Object;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ltxb;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0}, Ltxb;->a()Ltxb;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0, p1}, La9e;->c(ILtxb;)Lzae;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(ILtxb;)Lzae;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Luxb;

    .line 8
    .line 9
    invoke-direct {v3}, Luxb;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Luxb;->a:Lzae;

    .line 13
    .line 14
    iget-object v5, v0, La9e;->h:Lttb;

    .line 15
    .line 16
    iget-object v6, v0, La9e;->i:Lvg4;

    .line 17
    .line 18
    iget-object v7, v6, Lvg4;->l0:Lz8e;

    .line 19
    .line 20
    iget-char v8, v2, Ltxb;->c:C

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v8, :cond_6

    .line 24
    .line 25
    iget-object v10, v0, La9e;->f:Lfv;

    .line 26
    .line 27
    invoke-virtual {v6}, Lvg4;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    const/4 v12, 0x1

    .line 32
    if-nez v11, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lrl9;->q()Lrl9;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget-object v11, v11, Lrl9;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Lsl9;

    .line 42
    .line 43
    if-eqz v11, :cond_2

    .line 44
    .line 45
    iget-boolean v13, v11, Lsl9;->Y:Z

    .line 46
    .line 47
    if-eqz v13, :cond_1

    .line 48
    .line 49
    iget-boolean v11, v11, Lsl9;->Z:Z

    .line 50
    .line 51
    iget-object v13, v6, Lvg4;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lf8e;

    .line 58
    .line 59
    if-eqz v13, :cond_3

    .line 60
    .line 61
    iget-object v14, v13, Lf8e;->e:Lcom/google/android/gms/common/internal/a;

    .line 62
    .line 63
    instance-of v15, v14, Lcom/google/android/gms/common/internal/a;

    .line 64
    .line 65
    if-eqz v15, :cond_1

    .line 66
    .line 67
    iget-object v15, v14, Lcom/google/android/gms/common/internal/a;->v:Llae;

    .line 68
    .line 69
    if-eqz v15, :cond_3

    .line 70
    .line 71
    invoke-virtual {v14}, Lcom/google/android/gms/common/internal/a;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-nez v15, :cond_3

    .line 76
    .line 77
    invoke-static {v13, v14, v8}, Li8e;->a(Lf8e;Lcom/google/android/gms/common/internal/a;I)Ll42;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    iget v14, v13, Lf8e;->o:I

    .line 84
    .line 85
    add-int/2addr v14, v12

    .line 86
    iput v14, v13, Lf8e;->o:I

    .line 87
    .line 88
    iget-boolean v11, v11, Ll42;->Z:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    move-object v13, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    move v11, v12

    .line 94
    :cond_3
    :goto_1
    new-instance v13, Li8e;

    .line 95
    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    move-wide/from16 v14, v16

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    :goto_2
    if-eqz v11, :cond_5

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    move-wide/from16 v18, v16

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-wide/16 v18, 0x0

    .line 117
    .line 118
    :goto_3
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v6, v13, Li8e;->X:Lvg4;

    .line 122
    .line 123
    iput-char v8, v13, Li8e;->Y:C

    .line 124
    .line 125
    iput-object v10, v13, Li8e;->Z:Lfv;

    .line 126
    .line 127
    iput-wide v14, v13, Li8e;->c0:J

    .line 128
    .line 129
    move-wide/from16 v10, v18

    .line 130
    .line 131
    iput-wide v10, v13, Li8e;->d0:J

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    :goto_4
    if-eqz v13, :cond_6

    .line 137
    .line 138
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v8, Lhk4;

    .line 142
    .line 143
    invoke-direct {v8, v12}, Lhk4;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v7, v8, Lhk4;->Y:Landroid/os/Handler;

    .line 147
    .line 148

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v8, v13}, Lzae;->b(Ljava/util/concurrent/Executor;Ljg7;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    new-instance v8, Lu8e;

    .line 155
    .line 156
    invoke-direct {v8, v1}, Ll8e;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v8, Lu8e;->c:Luxb;

    .line 160
    .line 161
    iput-object v2, v8, Lu8e;->b:Ltxb;

    .line 162
    .line 163
    iput-object v5, v8, Lu8e;->d:Lttb;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    if-ne v1, v3, :cond_8

    .line 167
    .line 168
    iget-boolean v1, v2, Ltxb;->b:Z

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const-string v0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 174
    .line 175
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v9

    .line 179
    :cond_8
    :goto_5

    .line 180
    .line 181
    .line 182
    iget-object v1, v6, Lvg4;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    new-instance v2, Lm8e;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v8, v2, Lm8e;->a:Lu8e;

    .line 194
    .line 195
    iput v1, v2, Lm8e;->b:I

    .line 196
    .line 197
    iput-object v0, v2, Lm8e;->c:La9e;

    .line 198
    .line 199

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x4

    .line 203
    invoke-virtual {v7, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v7, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 208
    .line 209
    .line 210
    return-object v4
.end method
