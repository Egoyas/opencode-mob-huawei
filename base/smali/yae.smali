.class public final Lyae;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lc11;
.implements Lx55;
.implements Lne5;


# static fields
.field public static e0:Lyae;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lyae;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 34
    iput-byte p1, p0, Lyae;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILiv0;Lo82;Lvx3;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lyae;->X:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p4, p0, Lyae;->Z:Ljava/lang/Object;

    .line 31
    iput p1, p0, Lyae;->Y:I

    .line 32
    iput-object p2, p0, Lyae;->c0:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Lyae;->d0:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized u(Landroid/content/Context;)Lyae;
    .locals 5

    .line 1
    const-class v0, Lyae;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyae;->e0:Lyae;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lyae;

    .line 9
    .line 10
    new-instance v2, Lh77;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lh77;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v4}, Lyae;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ltae;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Ltae;-><init>(Lyae;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v1, Lyae;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, v1, Lyae;->Y:I

    .line 38
    .line 39
    iput-object v2, v1, Lyae;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Lyae;->Z:Ljava/lang/Object;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    sput-object v1, Lyae;->e0:Lyae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lg0c;->Z:Lk88;

    .line 8
    .line 9
    invoke-virtual {p0}, Lk88;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lskc;

    .line 17
    .line 18
    invoke-virtual {p0}, Lskc;->f()Lh0c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lh0c;->Z:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public b(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lskc;

    .line 4
    .line 5
    iget-object v0, p0, Lskc;->d:Lcg4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lskc;->c:Lqpd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lskc;->h(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public c(Li84;)V
    .locals 1

    .line 1
    iget v0, p0, Lyae;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lyae;->Y:I

    .line 6
    .line 7
    iget-object v0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li67;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Li67;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyae;->k()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(C)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    if-ge p1, v2, :cond_1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    iget v3, p0, Lyae;->Y:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lyae;->m()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lyae;->Y:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lyae;->Y:I

    .line 24
    .line 25
    int-to-byte p0, p1

    .line 26
    aput-byte p0, v0, v1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/16 v3, 0x800

    .line 30
    .line 31
    const/16 v4, 0x3f

    .line 32
    .line 33
    if-ge p1, v3, :cond_3

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    iget v3, p0, Lyae;->Y:I

    .line 37
    .line 38
    sub-int/2addr v1, v3

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ge v1, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lyae;->m()V

    .line 43
    .line 44
    .line 45
    :cond_2
    shr-int/lit8 v1, p1, 0x6

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0xc0

    .line 48
    .line 49
    iget v5, p0, Lyae;->Y:I

    .line 50
    .line 51
    add-int/lit8 v6, v5, 0x1

    .line 52
    .line 53
    iput v6, p0, Lyae;->Y:I

    .line 54
    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v5

    .line 57
    .line 58
    and-int/2addr p1, v4

    .line 59
    or-int/2addr p1, v2

    .line 60
    add-int/2addr v5, v3

    .line 61
    iput v5, p0, Lyae;->Y:I

    .line 62
    .line 63
    int-to-byte p0, p1

    .line 64
    aput-byte p0, v0, v6

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const v3, 0xd800

    .line 68
    .line 69
    .line 70
    if-gt v3, p1, :cond_5

    .line 71
    .line 72
    const v3, 0xe000

    .line 73
    .line 74
    .line 75
    if-ge p1, v3, :cond_5

    .line 76
    .line 77
    array-length p1, v0

    .line 78
    iget v2, p0, Lyae;->Y:I

    .line 79
    .line 80
    sub-int/2addr p1, v2

    .line 81
    if-ge p1, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lyae;->m()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget p1, p0, Lyae;->Y:I

    .line 87
    .line 88
    add-int/lit8 v1, p1, 0x1

    .line 89
    .line 90
    iput v1, p0, Lyae;->Y:I

    .line 91
    .line 92
    aput-byte v4, v0, p1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    const/high16 v1, 0x10000

    .line 96
    .line 97
    if-ge p1, v1, :cond_7

    .line 98
    .line 99
    array-length v1, v0

    .line 100
    iget v3, p0, Lyae;->Y:I

    .line 101
    .line 102
    sub-int/2addr v1, v3

    .line 103
    const/4 v3, 0x3

    .line 104
    if-ge v1, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lyae;->m()V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget v1, p0, Lyae;->Y:I

    .line 110
    .line 111
    add-int/lit8 v5, v1, 0x1

    .line 112
    .line 113
    iput v5, p0, Lyae;->Y:I

    .line 114
    .line 115
    const/16 v6, -0x20

    .line 116
    .line 117
    aput-byte v6, v0, v1

    .line 118
    .line 119
    shr-int/lit8 v6, p1, 0x6

    .line 120
    .line 121
    and-int/2addr v6, v4

    .line 122
    or-int/2addr v6, v2

    .line 123
    add-int/lit8 v7, v1, 0x2

    .line 124
    .line 125
    iput v7, p0, Lyae;->Y:I

    .line 126
    .line 127
    int-to-byte v6, v6

    .line 128
    aput-byte v6, v0, v5

    .line 129
    .line 130
    and-int/2addr p1, v4

    .line 131
    or-int/2addr p1, v2

    .line 132
    add-int/2addr v1, v3

    .line 133
    iput v1, p0, Lyae;->Y:I

    .line 134
    .line 135
    int-to-byte p0, p1

    .line 136
    aput-byte p0, v0, v7

    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const v1, 0x10ffff

    .line 140
    .line 141
    .line 142
    if-gt p1, v1, :cond_9

    .line 143
    .line 144
    array-length v1, v0

    .line 145
    iget v3, p0, Lyae;->Y:I

    .line 146
    .line 147
    sub-int/2addr v1, v3

    .line 148
    const/4 v3, 0x4

    .line 149
    if-ge v1, v3, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lyae;->m()V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget v1, p0, Lyae;->Y:I

    .line 155
    .line 156
    add-int/lit8 v5, v1, 0x1

    .line 157
    .line 158
    iput v5, p0, Lyae;->Y:I

    .line 159
    .line 160
    const/16 v6, -0x10

    .line 161
    .line 162
    aput-byte v6, v0, v1

    .line 163
    .line 164
    add-int/lit8 v6, v1, 0x2

    .line 165
    .line 166
    iput v6, p0, Lyae;->Y:I

    .line 167
    .line 168
    const/16 v7, -0x80

    .line 169
    .line 170
    aput-byte v7, v0, v5

    .line 171
    .line 172
    shr-int/lit8 v5, p1, 0x6

    .line 173
    .line 174
    and-int/2addr v5, v4

    .line 175
    or-int/2addr v5, v2

    .line 176
    add-int/lit8 v7, v1, 0x3

    .line 177
    .line 178
    iput v7, p0, Lyae;->Y:I

    .line 179
    .line 180
    int-to-byte v5, v5

    .line 181
    aput-byte v5, v0, v6

    .line 182
    .line 183
    and-int/2addr p1, v4

    .line 184
    or-int/2addr p1, v2

    .line 185
    add-int/2addr v1, v3

    .line 186
    iput v1, p0, Lyae;->Y:I

    .line 187
    .line 188
    int-to-byte p0, p1

    .line 189
    aput-byte p0, v0, v7

    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    new-instance p0, Lki5;

    .line 193
    .line 194
    const-string v0, "Unexpected code point: "

    .line 195
    .line 196
    const-string v1, ". Check your strings for malformed UTF-8 sequences."

    .line 197
    .line 198
    invoke-static {v0, p1, v1}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/16 v0, 0xe

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-direct {p0, p1, v1, v1, v0}, Lki5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    add-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v0}, Lyae;->l(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [C

    .line 17
    .line 18
    const/16 v3, 0x22

    .line 19
    .line 20
    aput-char v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {p1, v2, v4, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v6, v4, 0x1

    .line 31
    .line 32
    move v7, v5

    .line 33
    :goto_0
    if-ge v7, v6, :cond_6

    .line 34
    .line 35
    aget-char v8, v0, v7

    .line 36
    .line 37
    sget-object v9, Lzob;->a:[Ljava/lang/String;

    .line 38
    .line 39
    const/16 v9, 0x1f

    .line 40
    .line 41
    const/16 v10, 0x5c

    .line 42
    .line 43
    if-le v8, v9, :cond_1

    .line 44
    .line 45
    if-eq v8, v3, :cond_1

    .line 46
    .line 47
    if-ne v8, v10, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v0, v7, -0x1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_2
    if-ge v0, v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v7, v1}, Lyae;->l(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sget-object v8, Lzob;->b:[B

    .line 69
    .line 70
    array-length v9, v8

    .line 71
    if-ge v6, v9, :cond_4

    .line 72
    .line 73
    aget-byte v8, v8, v6

    .line 74
    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    iget-object v8, p0, Lyae;->d0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, [C

    .line 80
    .line 81
    add-int/lit8 v9, v7, 0x1

    .line 82
    .line 83
    int-to-char v6, v6

    .line 84
    aput-char v6, v8, v7

    .line 85
    .line 86
    :goto_3
    move v7, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    if-ne v8, v5, :cond_3

    .line 89
    .line 90
    sget-object v8, Lzob;->a:[Ljava/lang/String;

    .line 91
    .line 92
    aget-object v6, v8, v6

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {p0, v7, v8}, Lyae;->l(II)V

    .line 102
    .line 103
    .line 104
    iget-object v8, p0, Lyae;->d0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, [C

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v6, v2, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/2addr v6, v7

    .line 120
    move v7, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    iget-object v6, p0, Lyae;->d0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, [C

    .line 125
    .line 126
    aput-char v10, v6, v7

    .line 127
    .line 128
    add-int/lit8 v9, v7, 0x1

    .line 129
    .line 130
    int-to-char v8, v8

    .line 131
    aput-char v8, v6, v9

    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x2

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    iget-object v8, p0, Lyae;->d0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, [C

    .line 139
    .line 140
    add-int/lit8 v9, v7, 0x1

    .line 141
    .line 142
    int-to-char v6, v6

    .line 143
    aput-char v6, v8, v7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {p0, v7, v5}, Lyae;->l(II)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lyae;->d0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, [C

    .line 155
    .line 156
    add-int/lit8 v0, v7, 0x1

    .line 157
    .line 158
    aput-char v3, p1, v7

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0}, Lyae;->t([CI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lyae;->m()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    aput-char v3, v0, v6

    .line 168
    .line 169
    add-int/2addr v4, v1

    .line 170
    invoke-virtual {p0, v0, v4}, Lyae;->t([CI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lyae;->m()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public f(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lskc;

    .line 4
    .line 5
    iget-object v0, p0, Lskc;->d:Lcg4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lskc;->c:Lqpd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lskc;->i(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public g(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p0}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Led5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lcd5;->Y:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    iget v0, v0, Lcd5;->X:I

    .line 26
    .line 27
    invoke-static {v0, p2}, Ljc5;->m0(II)Led5;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1, p2}, Ljc5;->m0(II)Led5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lyae;->l(II)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lyae;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [C

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lyae;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, [C

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lyae;->t([CI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Lhb5;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    check-cast p1, Lcm2;

    .line 4
    .line 5
    iget-object p0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcl0;

    .line 8
    .line 9
    iget-object v0, p1, Lhb5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Lcl0;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Lcl0;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1, v0, p0}, Lcm2;->S([Lcl0;Lcl0;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lhb5;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lsq0;

    .line 34
    .line 35
    iget-boolean v3, p1, Lcm2;->d0:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v4, v1, Lsq0;->b:Lkh9;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v4, v1, Lsq0;->d:Lkh9;

    .line 43
    .line 44
    :goto_1
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v1, v1, Lsq0;->c:Lkh9;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v1, v1, Lsq0;->e:Lkh9;

    .line 50
    .line 51
    :goto_2
    iget v3, v4, Lkh9;->b:F

    .line 52
    .line 53
    float-to-int v3, v3

    .line 54
    invoke-virtual {p1, v3}, Lhb5;->G(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v1, v1, Lkh9;->b:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {p1, v1}, Lhb5;->G(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v4, -0x1

    .line 67
    move v6, v1

    .line 68
    move v5, v2

    .line 69
    :goto_3
    if-ge v3, p1, :cond_e

    .line 70
    .line 71
    aget-object v7, v0, v3

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    goto :goto_9

    .line 76
    :cond_4
    iget v8, v7, Lcl0;->f:I

    .line 77
    .line 78
    sub-int v9, v8, v4

    .line 79
    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_9

    .line 85
    :cond_5
    if-ne v9, v1, :cond_6

    .line 86
    .line 87
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget v4, v7, Lcl0;->f:I

    .line 92
    .line 93
    :goto_4
    move v5, v1

    .line 94
    goto :goto_9

    .line 95
    :cond_6
    const/4 v10, 0x0

    .line 96
    if-ltz v9, :cond_d

    .line 97
    .line 98
    iget v11, p0, Lcl0;->f:I

    .line 99
    .line 100
    if-ge v8, v11, :cond_d

    .line 101
    .line 102
    if-le v9, v3, :cond_7

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_7
    const/4 v8, 0x2

    .line 106
    if-le v6, v8, :cond_8

    .line 107
    .line 108
    add-int/lit8 v8, v6, -0x2

    .line 109
    .line 110
    mul-int/2addr v9, v8

    .line 111
    :cond_8
    if-lt v9, v3, :cond_9

    .line 112
    .line 113
    move v8, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v8, v2

    .line 116
    :goto_5
    move v11, v1

    .line 117
    :goto_6
    if-gt v11, v9, :cond_b

    .line 118
    .line 119
    if-nez v8, :cond_b

    .line 120
    .line 121
    sub-int v8, v3, v11

    .line 122
    .line 123
    aget-object v8, v0, v8

    .line 124
    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    move v8, v1

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move v8, v2

    .line 130
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_b
    if-eqz v8, :cond_c

    .line 134
    .line 135
    aput-object v10, v0, v3

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    iget v4, v7, Lcl0;->f:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_d
    :goto_8
    aput-object v10, v0, v3

    .line 142
    .line 143
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_e
    return-void
.end method

.method public j(Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    add-int p3, v5, v1

    .line 18
    .line 19
    invoke-virtual {p0, v5, p3}, Lyae;->g(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lyae;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Ljava/util/ArrayList;

    .line 25
    .line 26
    move v2, v1

    .line 27
    new-instance v1, Lwic;

    .line 28
    .line 29
    iget v3, p0, Lyae;->Y:I

    .line 30
    .line 31
    add-int v4, v3, p2

    .line 32
    .line 33
    add-int v6, v5, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct/range {v1 .. v6}, Lwic;-><init>(ZIIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lyae;->Y:I

    .line 46
    .line 47
    add-int/2addr p1, p2

    .line 48
    iput p1, p0, Lyae;->Y:I

    .line 49
    .line 50
    return-void
.end method

.method public k()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lskc;

    .line 4
    .line 5
    iget-object v1, p0, Lyae;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li67;

    .line 8
    .line 9
    iget v2, p0, Lyae;->Y:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, p0, Lyae;->Y:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    iget v2, v1, Li67;->Z:I

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, v0, Lskc;->a:Lu3c;

    .line 24
    .line 25
    iget-object v5, v0, Lskc;->b:Lrb5;

    .line 26
    .line 27
    sget-object v6, Le1c;->X:Le1c;

    .line 28
    .line 29
    iget-object v7, v2, Lu3c;->b:Lg0c;

    .line 30
    .line 31
    invoke-virtual {v7}, Lg0c;->b()Lhb5;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lhb5;->j()V

    .line 36
    .line 37
    .line 38
    iget-object v7, v2, Lu3c;->b:Lg0c;

    .line 39
    .line 40
    iget-object v8, v0, Lskc;->d:Lcg4;

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    iget-object v8, v0, Lskc;->c:Lqpd;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v7, p0, Lyae;->c0:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v8, v1, Li67;->X:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v9, v1, Li67;->Z:I

    .line 54
    .line 55
    move v10, v4

    .line 56
    :goto_1
    if-ge v10, v9, :cond_2

    .line 57
    .line 58
    aget-object v11, v8, v10

    .line 59
    .line 60
    check-cast v11, Li84;

    .line 61
    .line 62
    invoke-interface {v11, v7}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, v7}, Lskc;->o(Lg0c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v4, v6}, Lu3c;->b(Lrb5;ZLe1c;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lu3c;->g(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v2, Lu3c;->b:Lg0c;

    .line 78
    .line 79
    iget-boolean v0, v0, Lg0c;->d0:Z

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lu3c;->f(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Li67;->h()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget p0, p0, Lyae;->Y:I

    .line 88
    .line 89
    if-lez p0, :cond_4

    .line 90
    .line 91
    return v3

    .line 92
    :cond_4
    return v4
.end method

.method public l(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyae;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq91;

    .line 4
    .line 5
    iget-object v1, p0, Lyae;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget v2, p0, Lyae;->Y:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lq91;->write([BII)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lyae;->Y:I

    .line 16
    .line 17
    return-void
.end method

.method public n(Lyic;Lvic;I)Lxic;
    .locals 8

    .line 1
    iget-object v0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lwic;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v7}, Lwic;-><init>(ZIIII)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    new-instance v1, Lxic;

    .line 31
    .line 32
    iget-object v2, p0, Lyae;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lxic;->a:Lyic;

    .line 52
    .line 53
    iput-object p2, v1, Lxic;->b:Lvic;

    .line 54
    .line 55
    iput p3, v1, Lxic;->c:I

    .line 56
    .line 57
    iput-object v2, v1, Lxic;->d:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v1, Lxic;->e:Ljava/util/List;

    .line 60
    .line 61
    iput-object p0, v1, Lxic;->f:Ljava/util/List;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public o(Ljava/lang/String;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lyae;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    add-int v3, v7, v2

    .line 26
    .line 27
    invoke-virtual {p0, v7, v3}, Lyae;->g(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v1}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lwic;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-boolean v4, v3, Lwic;->e:Z

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    iget v5, p0, Lyae;->Y:I

    .line 49
    .line 50
    add-int v11, v5, v2

    .line 51
    .line 52
    add-int v13, v7, v2

    .line 53
    .line 54
    iget v10, v3, Lwic;->a:I

    .line 55
    .line 56
    iget v12, v3, Lwic;->c:I

    .line 57
    .line 58
    iget-boolean v9, v3, Lwic;->e:Z

    .line 59
    .line 60
    new-instance v8, Lwic;

    .line 61
    .line 62
    invoke-direct/range {v8 .. v13}, Lwic;-><init>(ZIIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v3, Lwic;

    .line 70
    .line 71
    iget v5, p0, Lyae;->Y:I

    .line 72
    .line 73
    add-int v6, v5, v2

    .line 74
    .line 75
    add-int v8, v7, v2

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct/range {v3 .. v8}, Lwic;-><init>(ZIIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lyae;->Y:I

    .line 88
    .line 89
    add-int/2addr p1, v2

    .line 90
    iput p1, p0, Lyae;->Y:I

    .line 91
    .line 92
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyae;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lag1;->c:Lag1;

    .line 5
    .line 6
    iget-object v1, p0, Lyae;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [C

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lag1;->a([C)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Liw0;->c:Liw0;

    .line 14
    .line 15
    iget-object p0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget v1, v0, Liw0;->b:I

    .line 27
    .line 28
    array-length v2, p0

    .line 29
    add-int/2addr v2, v1

    .line 30
    sget v3, Ly30;->a:I

    .line 31
    .line 32
    if-ge v2, v3, :cond_0

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, v0, Liw0;->b:I

    .line 39
    .line 40
    iget-object v1, v0, Liw0;->a:Lo30;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lo30;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lyae;->Y:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lzl6;->I(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lyae;->Y:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lyae;->Y:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lyae;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lyae;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lyae;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public r(ZLk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lv2d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv2d;

    .line 7
    .line 8
    iget v1, v0, Lv2d;->h0:I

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
    iput v1, v0, Lv2d;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv2d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv2d;-><init>(Lyae;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv2d;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lv2d;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lv2d;->e0:Lz2d;

    .line 44
    .line 45
    iget-object v0, v0, Lv2d;->d0:Lkr0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget-boolean p1, v0, Lv2d;->c0:Z

    .line 62
    .line 63
    iget-object v2, v0, Lv2d;->d0:Lkr0;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    move-object v0, v2

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_4
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_2
    iget-object p2, p0, Lyae;->d0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lkr0;

    .line 84
    .line 85
    iput-object v3, p0, Lyae;->d0:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lt1d;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-boolean p1, v0, Lv2d;->c0:Z

    .line 99
    .line 100
    iput v6, v0, Lv2d;->h0:I

    .line 101
    .line 102
    invoke-virtual {p0, p2, v0}, Lt1d;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    return-object p0

    .line 110
    :cond_6
    :try_start_3
    iget-object v2, p2, Lkr0;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lxi2;

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    iput-object p2, v0, Lv2d;->d0:Lkr0;

    .line 117
    .line 118
    iput-boolean p1, v0, Lv2d;->c0:Z

    .line 119
    .line 120
    iput v5, v0, Lv2d;->h0:I

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 126
    if-ne v2, v1, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object v7, v2

    .line 130
    move-object v2, p2

    .line 131
    move-object p2, v7

    .line 132
    :goto_1
    :try_start_4
    check-cast p2, Lz2d;

    .line 133
    .line 134
    iget-object v5, v0, Lk72;->Y:Lo82;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lef5;->n0(Lo82;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p2, Lz2d;->g:Lw84;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v2, v0, Lv2d;->d0:Lkr0;

    .line 149
    .line 150
    iput-object p2, v0, Lv2d;->e0:Lz2d;

    .line 151
    .line 152
    iput-boolean p1, v0, Lv2d;->c0:Z

    .line 153
    .line 154
    iput v4, v0, Lv2d;->h0:I

    .line 155
    .line 156
    invoke-interface {v5, v6, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    if-ne p1, v1, :cond_8

    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :cond_8
    move-object p1, p2

    .line 164
    move-object v0, v2

    .line 165
    :goto_3
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    :try_start_6
    iput-object v3, v0, Lkr0;->d:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    .line 168
    :try_start_7
    monitor-exit v0

    .line 169
    return-object p1

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    monitor-exit v0

    .line 172
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 173
    :catchall_3
    move-exception p1

    .line 174
    move-object v0, p2

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    :try_start_8
    const-string p1, "task"

    .line 177
    .line 178
    invoke-static {p1}, Lef5;->O0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 182
    :goto_4
    invoke-virtual {p0, v0}, Lyae;->s(Lkr0;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :catchall_4
    move-exception p1

    .line 187
    monitor-exit p0

    .line 188
    throw p1
.end method

.method public s(Lkr0;)V
    .locals 4

    .line 1
    monitor-enter p1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p1, Lkr0;->a:Z

    .line 4
    .line 5
    iget-object v0, p1, Lkr0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lz2d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p1, Lkr0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lz2d;->i:Lg84;

    .line 16
    .line 17
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lz2d;->f:Li84;

    .line 21
    .line 22
    iget-object p0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lg72;

    .line 25
    .line 26
    new-instance v2, Lxk1;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, v3}, Lxk1;-><init>(Li84;Li72;B)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {p0, v1, v1, v2, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p1, Lkr0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lxi2;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "task"

    .line 48
    .line 49
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit p1

    .line 55
    throw p0
.end method

.method public t([CI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-ltz p2, :cond_e

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-gt p2, v1, :cond_d

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    if-ge v2, p2, :cond_c

    .line 13
    .line 14
    aget-char v3, p1, v2

    .line 15
    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    array-length v6, v0

    .line 22
    iget v7, p0, Lyae;->Y:I

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    if-ge v6, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lyae;->m()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v5, p0, Lyae;->Y:I

    .line 31
    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    iput v6, p0, Lyae;->Y:I

    .line 35
    .line 36
    int-to-byte v3, v3

    .line 37
    aput-byte v3, v0, v5

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    sub-int/2addr v3, v6

    .line 43
    add-int/2addr v3, v2

    .line 44
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_1
    if-ge v2, v3, :cond_0

    .line 49
    .line 50
    aget-char v5, p1, v2

    .line 51
    .line 52
    if-ge v5, v4, :cond_0

    .line 53
    .line 54
    iget v6, p0, Lyae;->Y:I

    .line 55
    .line 56
    add-int/lit8 v7, v6, 0x1

    .line 57
    .line 58
    iput v7, p0, Lyae;->Y:I

    .line 59
    .line 60
    int-to-byte v5, v5

    .line 61
    aput-byte v5, v0, v6

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v6, 0x800

    .line 67
    .line 68
    if-ge v3, v6, :cond_4

    .line 69
    .line 70
    array-length v5, v0

    .line 71
    iget v6, p0, Lyae;->Y:I

    .line 72
    .line 73
    sub-int/2addr v5, v6

    .line 74
    const/4 v6, 0x2

    .line 75
    if-ge v5, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lyae;->m()V

    .line 78
    .line 79
    .line 80
    :cond_3
    shr-int/lit8 v5, v3, 0x6

    .line 81
    .line 82
    or-int/lit16 v5, v5, 0xc0

    .line 83
    .line 84
    iget v7, p0, Lyae;->Y:I

    .line 85
    .line 86
    add-int/lit8 v8, v7, 0x1

    .line 87
    .line 88
    iput v8, p0, Lyae;->Y:I

    .line 89
    .line 90
    int-to-byte v5, v5

    .line 91
    aput-byte v5, v0, v7

    .line 92
    .line 93
    and-int/lit8 v3, v3, 0x3f

    .line 94
    .line 95
    or-int/2addr v3, v4

    .line 96
    add-int/2addr v7, v6

    .line 97
    iput v7, p0, Lyae;->Y:I

    .line 98
    .line 99
    int-to-byte v3, v3

    .line 100
    aput-byte v3, v0, v8

    .line 101
    .line 102
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const v6, 0xd800

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x3f

    .line 109
    .line 110
    if-lt v3, v6, :cond_a

    .line 111
    .line 112
    const v6, 0xdfff

    .line 113
    .line 114
    .line 115
    if-le v3, v6, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    add-int/lit8 v6, v2, 0x1

    .line 119
    .line 120
    if-ge v6, p2, :cond_6

    .line 121
    .line 122
    aget-char v8, p1, v6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v8, v1

    .line 126
    :goto_3
    const v9, 0xdbff

    .line 127
    .line 128
    .line 129
    if-gt v3, v9, :cond_8

    .line 130
    .line 131
    const v9, 0xdc00

    .line 132
    .line 133
    .line 134
    if-gt v9, v8, :cond_8

    .line 135
    .line 136
    const v9, 0xe000

    .line 137
    .line 138
    .line 139
    if-ge v8, v9, :cond_8

    .line 140
    .line 141
    and-int/lit16 v3, v3, 0x3ff

    .line 142
    .line 143
    shl-int/lit8 v3, v3, 0xa

    .line 144
    .line 145
    and-int/lit16 v5, v8, 0x3ff

    .line 146
    .line 147
    or-int/2addr v3, v5

    .line 148
    const/high16 v5, 0x10000

    .line 149
    .line 150
    add-int/2addr v3, v5

    .line 151
    array-length v5, v0

    .line 152
    iget v6, p0, Lyae;->Y:I

    .line 153
    .line 154
    sub-int/2addr v5, v6

    .line 155
    const/4 v6, 0x4

    .line 156
    if-ge v5, v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Lyae;->m()V

    .line 159
    .line 160
    .line 161
    :cond_7
    shr-int/lit8 v5, v3, 0x12

    .line 162
    .line 163
    or-int/lit16 v5, v5, 0xf0

    .line 164
    .line 165
    iget v8, p0, Lyae;->Y:I

    .line 166
    .line 167
    add-int/lit8 v9, v8, 0x1

    .line 168
    .line 169
    iput v9, p0, Lyae;->Y:I

    .line 170
    .line 171
    int-to-byte v5, v5

    .line 172
    aput-byte v5, v0, v8

    .line 173
    .line 174
    shr-int/lit8 v5, v3, 0xc

    .line 175
    .line 176
    and-int/2addr v5, v7

    .line 177
    or-int/2addr v5, v4

    .line 178
    add-int/lit8 v10, v8, 0x2

    .line 179
    .line 180
    iput v10, p0, Lyae;->Y:I

    .line 181
    .line 182
    int-to-byte v5, v5

    .line 183
    aput-byte v5, v0, v9

    .line 184
    .line 185
    shr-int/lit8 v5, v3, 0x6

    .line 186
    .line 187
    and-int/2addr v5, v7

    .line 188
    or-int/2addr v5, v4

    .line 189
    add-int/lit8 v9, v8, 0x3

    .line 190
    .line 191
    iput v9, p0, Lyae;->Y:I

    .line 192
    .line 193
    int-to-byte v5, v5

    .line 194
    aput-byte v5, v0, v10

    .line 195
    .line 196
    and-int/2addr v3, v7

    .line 197
    or-int/2addr v3, v4

    .line 198
    add-int/2addr v8, v6

    .line 199
    iput v8, p0, Lyae;->Y:I

    .line 200
    .line 201
    int-to-byte v3, v3

    .line 202
    aput-byte v3, v0, v9

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x2

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_8
    array-length v2, v0

    .line 209
    iget v3, p0, Lyae;->Y:I

    .line 210
    .line 211
    sub-int/2addr v2, v3

    .line 212
    if-ge v2, v5, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0}, Lyae;->m()V

    .line 215
    .line 216
    .line 217
    :cond_9
    iget v2, p0, Lyae;->Y:I

    .line 218
    .line 219
    add-int/lit8 v3, v2, 0x1

    .line 220
    .line 221
    iput v3, p0, Lyae;->Y:I

    .line 222
    .line 223
    aput-byte v7, v0, v2

    .line 224
    .line 225
    move v2, v6

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_a
    :goto_4
    array-length v5, v0

    .line 229
    iget v6, p0, Lyae;->Y:I

    .line 230
    .line 231
    sub-int/2addr v5, v6

    .line 232
    const/4 v6, 0x3

    .line 233
    if-ge v5, v6, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0}, Lyae;->m()V

    .line 236
    .line 237
    .line 238
    :cond_b
    shr-int/lit8 v5, v3, 0xc

    .line 239
    .line 240
    or-int/lit16 v5, v5, 0xe0

    .line 241
    .line 242
    iget v8, p0, Lyae;->Y:I

    .line 243
    .line 244
    add-int/lit8 v9, v8, 0x1

    .line 245
    .line 246
    iput v9, p0, Lyae;->Y:I

    .line 247
    .line 248
    int-to-byte v5, v5

    .line 249
    aput-byte v5, v0, v8

    .line 250
    .line 251
    shr-int/lit8 v5, v3, 0x6

    .line 252
    .line 253
    and-int/2addr v5, v7

    .line 254
    or-int/2addr v5, v4

    .line 255
    add-int/lit8 v7, v8, 0x2

    .line 256
    .line 257
    iput v7, p0, Lyae;->Y:I

    .line 258
    .line 259
    int-to-byte v5, v5

    .line 260
    aput-byte v5, v0, v9

    .line 261
    .line 262
    and-int/lit8 v3, v3, 0x3f

    .line 263
    .line 264
    or-int/2addr v3, v4

    .line 265
    add-int/2addr v8, v6

    .line 266
    iput v8, p0, Lyae;->Y:I

    .line 267
    .line 268
    int-to-byte v3, v3

    .line 269
    aput-byte v3, v0, v7

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_c
    return-void

    .line 274
    :cond_d
    const-string p0, "count > string.length: "

    .line 275
    .line 276
    const-string v0, " > "

    .line 277
    .line 278
    invoke-static {p2, p0, v0}, Lv31;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    array-length p1, p1

    .line 283
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_e
    const-string p0, "count < 0"

    .line 301
    .line 302
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Lyae;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget v0, p0, Lyae;->Y:I

    .line 12
    .line 13
    iget-object p0, p0, Lyae;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Lhb5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    aget-object v2, p0, v2

    .line 25
    .line 26
    :cond_0
    new-instance v3, Ljava/util/Formatter;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/Formatter;-><init>()V

    .line 29
    .line 30
    .line 31
    move v4, v1

    .line 32
    :goto_0
    :try_start_0
    iget-object v5, v2, Lhb5;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Lcl0;

    .line 35
    .line 36
    array-length v5, v5

    .line 37
    if-ge v4, v5, :cond_4

    .line 38
    .line 39
    const-string v5, "CW %3d:"

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 50
    .line 51
    .line 52
    move v5, v1

    .line 53
    :goto_1
    add-int/lit8 v6, v0, 0x2

    .line 54
    .line 55
    if-ge v5, v6, :cond_3

    .line 56
    .line 57
    aget-object v6, p0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    const-string v7, "    |   "

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-array v6, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    iget-object v6, v6, Lhb5;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, [Lcl0;

    .line 74
    .line 75
    aget-object v6, v6, v4

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    new-array v6, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v7, " %3d|%3d"

    .line 86
    .line 87
    iget v8, v6, Lcl0;->f:I

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget v6, v6, Lcl0;->e:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 104
    .line 105
    .line 106
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v5, "%n"

    .line 110
    .line 111
    new-array v6, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    throw p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized v(Lwae;)Lzae;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lwae;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltae;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ltae;->a(Lwae;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ltae;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ltae;-><init>(Lyae;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ltae;->a(Lwae;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p1, Lwae;->b:Luxb;

    .line 50
    .line 51
    iget-object p1, p1, Luxb;->a:Lzae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lyae;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(Lb11;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyae;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg72;

    .line 4
    .line 5
    new-instance v1, Lb41;

    .line 6
    .line 7
    iget-object v2, p0, Lyae;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lbuc;

    .line 11
    .line 12
    iget v5, p0, Lyae;->Y:I

    .line 13
    .line 14
    iget-object p0, p0, Lyae;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Lc41;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lb41;-><init>(Lb11;Li72;Lbuc;ILc41;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1, p1, v1, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
