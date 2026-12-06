.class public final Loob;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lf7e;
.implements Lh29;
.implements Luw9;
.implements Lz65;
.implements Lgqb;
.implements Lky0;
.implements Lks8;
.implements Lkhb;


# static fields
.field public static final c0:[I


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Loob;->c0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x18
        0x14
        0x12
        0x11
        0xc
        0x6
        0x3
        0xa
        0x9
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Loob;->X:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 137
    sget-object v0, Lnl1;->b:Lnl1;

    iput-object v0, p0, Loob;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 131
    iput-byte p1, p0, Loob;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Loob;->X:B

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    iput-object p1, p0, Loob;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Loob;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/32 v1, 0xf4240

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x5

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/16 p0, 0xa

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/16 p0, 0x9

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Lb89;Ltg9;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Loob;->X:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Loob;->Y:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Loob;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li84;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Loob;->X:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loob;->Y:Ljava/lang/Object;

    .line 125
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    move-result-object p1

    .line 127
    iput-object p1, p0, Loob;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk81;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loob;->X:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Loob;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 130
    iput-object p1, p0, Loob;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lod4;[I)V
    .locals 3

    const/16 v0, 0x13

    iput-byte v0, p0, Loob;->X:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 112
    iput-object p1, p0, Loob;->Y:Ljava/lang/Object;

    .line 113
    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    .line 114
    aget v2, p2, v1

    if-nez v2, :cond_2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 115
    aget v2, p2, v0

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 116
    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Loob;->Z:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v0

    .line 117
    new-array v2, p1, [I

    iput-object v2, p0, Loob;->Z:Ljava/lang/Object;

    .line 118
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 119
    :cond_2
    iput-object p2, p0, Loob;->Z:Ljava/lang/Object;

    :goto_1
    return-void

    .line 120
    :cond_3
    invoke-static {}, Lxt8;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ly39;[I)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Loob;->X:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    invoke-static {p1}, Lp65;->l(Ljava/util/Collection;)Lp65;

    move-result-object p1

    iput-object p1, p0, Loob;->Y:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Loob;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static K(Landroid/content/Context;)Loob;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :try_start_2
    new-instance v2, Loob;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-direct {v2, v3}, Loob;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v2, Loob;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, v2, Loob;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :catch_0
    move-exception v2

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v2

    .line 46
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception v2

    .line 49
    move-object p0, v1

    .line 50
    move-object v0, p0

    .line 51
    :goto_0
    const-string v3, "CrossProcessLock"

    .line 52
    .line 53
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 54
    .line 55
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    :catch_3
    :cond_0
    if-eqz p0, :cond_1

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 66
    .line 67
    .line 68
    :catch_4
    :cond_1
    return-object v1
.end method

.method public static R(Lnl1;Ljava/util/List;)Lnl1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lnl1;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lnl1;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lnl1;->a:Ljava/util/Map;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static V(Lzm5;)V
    .locals 10

    .line 1
    iget v0, p0, Lzm5;->P0:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lzm5;->G0:Ldn5;

    .line 6
    .line 7
    iget-object v0, v0, Ldn5;->d:Lvm5;

    .line 8
    .line 9
    sget-object v1, Lvm5;->d0:Lvm5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lzm5;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lzm5;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lzm5;->Q0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lzm5;->K()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lzm5;->F0:Lck;

    .line 41
    .line 42
    iget-object v0, v0, Lck;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ly07;

    .line 45
    .line 46
    iget v1, v0, Ly07;->c0:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Ly07;->Z:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Leg4;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Leg4;

    .line 70
    .line 71
    invoke-static {v4, v3}, Ln4e;->h1(Lrj2;I)Llb7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Leg4;->u0(Llb7;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Ly07;->Z:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Ltj2;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Ltj2;

    .line 90
    .line 91
    iget-object v6, v6, Ltj2;->o0:Ly07;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Ly07;->Z:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Li67;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Ly07;

    .line 115
    .line 116
    invoke-direct {v5, v2, v8}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Li67;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Li67;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Ly07;->e0:Ly07;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Ln4e;->Y0(Li67;)Ly07;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Ly07;->c0:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Ly07;->e0:Ly07;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lzm5;->O0:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lzm5;->A()Li67;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Li67;->X:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Li67;->Z:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Lzm5;

    .line 162
    .line 163
    invoke-static {v1}, Loob;->V(Lzm5;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method


# virtual methods
.method public A(Ln81;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public B(Leuc;)Lwi2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    filled-new-array {p0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lun;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lduc;->X:Lduc;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Leuc;->i(Ljava/util/List;)Lwi2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public C([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Loob;->o()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public D()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public E([I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Les5;

    .line 12
    .line 13
    iget v0, v0, Les5;->o:I

    .line 14
    .line 15
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lds5;->o:I

    .line 20
    .line 21
    neg-int p0, p0

    .line 22
    add-int/2addr v0, p0

    .line 23
    const/4 p0, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    move v0, p0

    .line 27
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aput v0, p1, p0

    .line 32
    .line 33
    return-void
.end method

.method public F(FLeuc;)Lwi2;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loob;->g()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Loob;->a()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    cmpg-float v1, p1, v1

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    cmpg-float v0, v0, p1

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lu68;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v1}, [Lu68;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lzj6;->X0([Lu68;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x22

    .line 42
    .line 43
    if-lt v0, v1, :cond_0

    .line 44
    .line 45
    sget-object v2, Ly51;->f:Lx51;

    .line 46
    .line 47
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lh61;

    .line 50
    .line 51
    iget-object p0, p0, Lh61;->b:Ly51;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    if-lt v0, v1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lun;->f()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, La21;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, [I

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {v0, p0}, La40;->l0(I[I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ne p0, v0, :cond_0

    .line 84
    .line 85
    invoke-static {}, Lun;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {p2, p1}, Leuc;->d(Leuc;Ljava/util/Map;)Lwi2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_1
    const-string p0, "Failed requirement."

    .line 102
    .line 103
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public G(Lg29;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Les5;

    .line 12
    .line 13
    iget-object p0, p0, Les5;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0
.end method

.method public I()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Les5;

    .line 12
    .line 13
    iget p0, p0, Les5;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public J()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public L([ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public M(Loob;)Loob;
    .locals 7

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lod4;

    .line 4
    .line 5
    iget-object v1, p1, Loob;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lod4;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Loob;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Loob;->c0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, [I

    .line 32
    .line 33
    iget-object p1, p1, Loob;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    array-length v1, p0

    .line 38
    array-length v2, p1

    .line 39
    if-le v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    :goto_0
    array-length v1, p0

    .line 46
    new-array v1, v1, [I

    .line 47
    .line 48
    array-length v2, p0

    .line 49
    array-length v3, p1

    .line 50
    sub-int/2addr v2, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    move v3, v2

    .line 56
    :goto_1
    array-length v4, p0

    .line 57
    if-ge v3, v4, :cond_3

    .line 58
    .line 59
    sub-int v4, v3, v2

    .line 60
    .line 61
    aget v4, p1, v4

    .line 62
    .line 63
    aget v5, p0, v3

    .line 64
    .line 65
    xor-int/2addr v4, v5

    .line 66
    aput v4, v1, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p0, Loob;

    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Loob;-><init>(Lod4;[I)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    .line 78
    .line 79
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public N()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public O()Lhb2;
    .locals 3

    .line 1
    sget-object v0, Lsdb;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Loob;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li61;

    .line 6
    .line 7
    const-class v2, Li61;

    .line 8
    .line 9
    invoke-static {v1, v2}, Loa7;->z(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Loob;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf6c;

    .line 15
    .line 16
    const-class v2, Lf6c;

    .line 17
    .line 18
    invoke-static {v1, v2}, Loa7;->z(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lhb2;

    .line 22
    .line 23
    iget-object v2, p0, Loob;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Li61;

    .line 26
    .line 27
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lf6c;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v1, Lhb2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, v1, Lhb2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p0, v1, Lhb2;->b:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Lhb2;->d:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v1, Lhb2;->e:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 p0, 0x5

    .line 55
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v1, Lhb2;->f:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p0, Lgb2;

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-direct {p0, v1, v2}, Lgb2;-><init>(Lhb2;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lsdb;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v2, Lsdb;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p0, v2, Lsdb;->X:Lgb2;

    .line 75
    .line 76
    iput-object v2, v1, Lhb2;->g:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 p0, 0x8

    .line 79
    .line 80
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v1, Lhb2;->h:Ljava/lang/Object;

    .line 85
    .line 86
    const/16 p0, 0x9

    .line 87
    .line 88
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v1, Lhb2;->i:Ljava/lang/Object;

    .line 93
    .line 94
    const/16 p0, 0xa

    .line 95
    .line 96
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v1, Lhb2;->j:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p0, 0x6

    .line 103
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v1, Lhb2;->k:Ljava/lang/Object;

    .line 108
    .line 109
    const/16 p0, 0xc

    .line 110
    .line 111
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v1, Lhb2;->l:Ljava/lang/Object;

    .line 116
    .line 117
    const/16 p0, 0xd

    .line 118
    .line 119
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v1, Lhb2;->m:Ljava/lang/Object;

    .line 124
    .line 125
    const/16 p0, 0xb

    .line 126
    .line 127
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v1, Lhb2;->n:Ljava/lang/Object;

    .line 132
    .line 133
    const/16 p0, 0x11

    .line 134
    .line 135
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v1, Lhb2;->o:Ljava/lang/Object;

    .line 140
    .line 141
    const/16 p0, 0x10

    .line 142
    .line 143
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v1, Lhb2;->p:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance p0, Lgb2;

    .line 150
    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    invoke-direct {p0, v1, v2}, Lgb2;-><init>(Lhb2;I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lsdb;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v2, Lsdb;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p0, v2, Lsdb;->X:Lgb2;

    .line 164
    .line 165
    iput-object v2, v1, Lhb2;->q:Ljava/lang/Object;

    .line 166
    .line 167
    const/16 p0, 0x13

    .line 168
    .line 169
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, v1, Lhb2;->r:Ljava/lang/Object;

    .line 174
    .line 175
    const/16 p0, 0xf

    .line 176
    .line 177
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v1, Lhb2;->s:Ljava/lang/Object;

    .line 182
    .line 183
    const/16 p0, 0x14

    .line 184
    .line 185
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iput-object p0, v1, Lhb2;->t:Ljava/lang/Object;

    .line 190
    .line 191
    const/16 p0, 0xe

    .line 192
    .line 193
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v1, Lhb2;->u:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance p0, Lgb2;

    .line 200
    .line 201
    const/4 v0, 0x4

    .line 202
    invoke-direct {p0, v1, v0}, Lgb2;-><init>(Lhb2;I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v1, Lhb2;->A:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 p0, 0x3

    .line 208
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v1, Lhb2;->v:Ljava/lang/Object;

    .line 213
    .line 214
    const/4 p0, 0x2

    .line 215
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p0, v1, Lhb2;->w:Ljava/lang/Object;

    .line 220
    .line 221
    const/16 p0, 0x15

    .line 222
    .line 223
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v1, Lhb2;->x:Ljava/lang/Object;

    .line 228
    .line 229
    const/16 p0, 0x16

    .line 230
    .line 231
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iput-object p0, v1, Lhb2;->y:Ljava/lang/Object;

    .line 236
    .line 237
    const/16 p0, 0x17

    .line 238
    .line 239
    invoke-static {v1, p0}, Lbb2;->j(Lhb2;I)Lis8;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v1, Lhb2;->z:Ljava/lang/Object;

    .line 244
    .line 245

    .line 246
    .line 247
    .line 248
    return-object v1
.end method

.method public P()Lhf2;
    .locals 7

    .line 1
    new-instance v0, Lhf2;

    .line 2
    .line 3
    iget-object v1, p0, Loob;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v2, Lxub;->a:Lxub;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    iput-object v3, v0, Lhf2;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0}, Ld49;->a(Ljava/util/Map;)Ld49;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lhf2;->b:Ld49;

    .line 31
    .line 32
    new-instance p0, Lrl9;

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-direct {p0, v3}, Lrl9;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lrl9;->Y:Ljava/lang/Object;

    .line 44
    .line 45

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lhf2;->c:Lrl9;

    .line 49
    .line 50
    new-instance p0, Lngb;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    new-array v3, v3, [Lmgb;

    .line 57
    .line 58
    iput-object v3, p0, Lngb;->b:[Lmgb;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lngb;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    iput v3, p0, Lngb;->c:I

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lhf2;->f:Lngb;

    .line 74
    .line 75
    iput-object v2, v0, Lhf2;->d:Lxub;

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    iput-boolean p0, v0, Lhf2;->e:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-static {v1}, Lsa7;->a(Landroid/content/Context;)Lsa7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lsa7;->b()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lhf2;->n:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lhf2;->b(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, v0, Lhf2;->l:J

    .line 97
    .line 98
    new-instance v1, Lgf2;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Lgf2;->a:Lhf2;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lni0;->M()Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lsa7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lra7;

    .line 129
    .line 130
    iget-object v6, v5, Lra7;->a:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_1

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    new-instance v3, Lra7;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p0, v3, Lra7;->c:Lsa7;

    .line 148
    .line 149
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v4, v3, Lra7;->a:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    iput-object v2, v3, Lra7;->b:Ljava/util/concurrent/Executor;

    .line 157
    .line 158

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lsa7;->c:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v1

    .line 164
    :try_start_0
    iget-object v4, p0, Lsa7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-boolean p0, p0, Lsa7;->e:Z

    .line 170
    .line 171
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    new-instance p0, Lif3;

    .line 175
    .line 176
    const/16 v1, 0xc

    .line 177
    .line 178
    invoke-direct {p0, v1}, Lif3;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Lif3;->Y:Ljava/lang/Object;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :goto_2

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_3

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p0

    .line 200
    :cond_4
    const/4 p0, 0x0

    .line 201
    iput p0, v0, Lhf2;->n:I

    .line 202
    .line 203
    const-wide/32 v1, 0xf4240

    .line 204
    .line 205
    .line 206
    iput-wide v1, v0, Lhf2;->l:J

    .line 207
    .line 208
    goto :goto_2
.end method

.method public Q(ILp51;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw31;Landroid/util/Range;Z)Lnob;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lp51;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move v10, v12

    .line 48
    :goto_0
    if-ge v10, v9, :cond_7

    .line 49
    .line 50
    move-object/from16 v11, p4

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    check-cast v14, Lutc;

    .line 59
    .line 60
    iget-object v15, v14, Lutc;->j:Loe0;

    .line 61
    .line 62
    if-eqz v15, :cond_6

    .line 63
    .line 64
    iget-object v12, v0, Loob;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Lx71;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    if-eqz v12, :cond_5

    .line 71
    .line 72
    iget-object v13, v14, Lutc;->i:Luuc;

    .line 73
    .line 74
    invoke-interface {v13}, Lo35;->getInputFormat()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    move/from16 v17, v9

    .line 79
    .line 80
    invoke-virtual {v14}, Lutc;->c()Landroid/util/Size;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    move/from16 v18, v10

    .line 87
    .line 88
    iget-object v10, v14, Lutc;->i:Luuc;

    .line 89
    .line 90
    invoke-interface {v10}, Luuc;->o()Lpob;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v11, v12, Lx71;->d:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v8, "No such camera id in supported combination list: "

    .line 101
    .line 102
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v11}, Lta7;->B(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v12, Lx71;->c:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v8

    .line 112
    :try_start_0
    iget-object v11, v12, Lx71;->d:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lwrb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    monitor-exit v8

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    move/from16 v8, p1

    .line 124
    .line 125
    invoke-virtual {v11, v8, v13, v9, v10}, Lwrb;->p(IILandroid/util/Size;Lpob;)Lcsb;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    iget-object v9, v14, Lutc;->i:Luuc;

    .line 130
    .line 131
    invoke-interface {v9}, Lo35;->getInputFormat()I

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    invoke-virtual {v14}, Lutc;->c()Landroid/util/Size;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v9, v15, Loe0;->c:Lod3;

    .line 143
    .line 144
    new-instance v10, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    instance-of v11, v14, Llob;

    .line 150
    .line 151
    if-eqz v11, :cond_0

    .line 152
    .line 153
    move-object v11, v14

    .line 154
    check-cast v11, Llob;

    .line 155
    .line 156
    iget-object v11, v11, Llob;->s:Lw0d;

    .line 157
    .line 158
    iget-object v11, v11, Lw0d;->X:Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_1

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lutc;

    .line 175
    .line 176
    iget-object v12, v12, Lutc;->i:Luuc;

    .line 177
    .line 178
    invoke-interface {v12}, Luuc;->p()Lwuc;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    iget-object v11, v14, Lutc;->i:Luuc;

    .line 187
    .line 188
    invoke-interface {v11}, Luuc;->p()Lwuc;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-object v11, v15, Loe0;->f:Lv12;

    .line 196
    .line 197
    iget-object v12, v14, Lutc;->i:Luuc;

    .line 198
    .line 199
    sget-object v13, Luuc;->N:Lvc0;

    .line 200
    .line 201
    invoke-interface {v12, v13, v3}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v25

    .line 211
    iget-object v12, v14, Lutc;->i:Luuc;

    .line 212
    .line 213
    sget-object v13, Loe0;->h:Landroid/util/Range;

    .line 214
    .line 215
    sget-object v8, Luuc;->O:Lvc0;

    .line 216
    .line 217
    invoke-interface {v12, v8, v13}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move-object/from16 v26, v8

    .line 222
    .line 223
    check-cast v26, Landroid/util/Range;

    .line 224
    .line 225
    if-eqz v26, :cond_2

    .line 226
    .line 227
    iget-object v8, v14, Lutc;->i:Luuc;

    .line 228
    .line 229
    sget-object v12, Luuc;->P:Lvc0;

    .line 230
    .line 231
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {v8, v12, v13}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v27

    .line 246
    iget-object v8, v14, Lutc;->i:Luuc;

    .line 247
    .line 248
    invoke-virtual {v14}, Lutc;->c()Landroid/util/Size;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v12}, Luuc;->s(Landroid/util/Size;)I

    .line 256
    .line 257
    .line 258
    move-result v28

    .line 259
    move-object/from16 v22, v9

    .line 260
    .line 261
    move-object/from16 v23, v10

    .line 262
    .line 263
    move-object/from16 v24, v11

    .line 264
    .line 265
    invoke-static/range {v19 .. v28}, Lmc0;->a(Lcsb;ILandroid/util/Size;Lod3;Ljava/util/List;Lv12;ILandroid/util/Range;ZI)Lmc0;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move/from16 v9, v17

    .line 279
    .line 280
    move/from16 v10, v18

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_2
    const-string v0, "Required value was null."

    .line 286
    .line 287
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v16

    .line 291
    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v16

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    monitor-exit v8

    .line 303
    throw v0

    .line 304
    :cond_4
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 305
    .line 306
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v16

    .line 310
    :cond_5
    const-string v0, "Required value was null."

    .line 311
    .line 312
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v16

    .line 316
    :cond_6
    const/16 v16, 0x0

    .line 317
    .line 318
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 319
    .line 320
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v16

    .line 324
    :cond_7
    const/16 v16, 0x0

    .line 325
    .line 326
    new-instance v12, Landroid/util/Pair;

    .line 327
    .line 328
    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-object v13, v4

    .line 337
    check-cast v13, Ljava/util/Map;

    .line 338
    .line 339
    sget-object v4, Lw31;->a:Lvc0;

    .line 340
    .line 341
    sget-object v5, Lxuc;->a:Lvuc;

    .line 342
    .line 343
    move-object/from16 v6, p5

    .line 344
    .line 345
    invoke-interface {v6, v4, v5}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lxuc;

    .line 350
    .line 351
    iget-object v5, v0, Loob;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v5, Lk81;

    .line 354
    .line 355
    move-object/from16 v6, p6

    .line 356
    .line 357
    invoke-static {v2, v4, v5, v6}, Lj81;->w(Ljava/util/ArrayList;Lxuc;Lxuc;Landroid/util/Range;)Ljava/util/HashMap;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v1}, Lp51;->d()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_47

    .line 378
    .line 379
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    :try_start_1
    invoke-interface {v1}, Lp51;->g()Landroid/graphics/Rect;

    .line 390
    .line 391
    .line 392
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 393
    goto :goto_2

    .line 394
    :catch_0
    move-object/from16 v7, v16

    .line 395
    .line 396
    :goto_2
    new-instance v8, Lqm3;

    .line 397
    .line 398
    if-eqz v7, :cond_8

    .line 399
    .line 400
    invoke-static {v7}, Lkkc;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    goto :goto_3

    .line 405
    :cond_8
    move-object/from16 v7, v16

    .line 406
    .line 407
    :goto_3
    invoke-direct {v8, v1, v7}, Lqm3;-><init>(Lp51;Landroid/util/Size;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    const/4 v9, 0x0

    .line 415
    :goto_4
    if-ge v9, v7, :cond_a

    .line 416
    .line 417
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    check-cast v10, Lutc;

    .line 424
    .line 425
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    if-eqz v11, :cond_9

    .line 430
    .line 431
    check-cast v11, Lf81;

    .line 432
    .line 433
    move/from16 p4, v7

    .line 434
    .line 435
    iget-object v7, v11, Lf81;->a:Luuc;

    .line 436
    .line 437
    iget-object v11, v11, Lf81;->b:Luuc;

    .line 438
    .line 439
    invoke-virtual {v10, v1, v7, v11}, Lutc;->o(Lp51;Luuc;Luuc;)Luuc;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v7}, Lqm3;->P(Luuc;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move/from16 v7, p4

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_9
    const-string v0, "Required value was null."

    .line 460
    .line 461
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v16

    .line 465
    :cond_a
    new-instance v7, Ldua;

    .line 466
    .line 467
    const/16 v8, 0x11

    .line 468
    .line 469
    invoke-direct {v7, v8}, Ldua;-><init>(B)V

    .line 470
    .line 471
    .line 472
    iput-object v4, v7, Ldua;->Y:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v1, v7, Ldua;->Z:Ljava/lang/Object;

    .line 475
    .line 476

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v7}, Ls86;->w(Ljava/util/ArrayList;Li84;)Luyc;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget-object v0, v0, Loob;->Z:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lx71;

    .line 486
    .line 487
    if-eqz v0, :cond_46

    .line 488
    .line 489
    new-instance v4, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Ljava/util/Collection;

    .line 496
    .line 497
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v2}, Ls86;->n(Ljava/util/ArrayList;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    iget-object v7, v0, Lx71;->d:Ljava/util/Map;

    .line 505
    .line 506
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    const-string v8, "No such camera id in supported combination list: "

    .line 511
    .line 512
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v8, v7}, Lta7;->B(Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    iget-object v7, v0, Lx71;->c:Ljava/lang/Object;

    .line 520
    .line 521
    monitor-enter v7

    .line 522
    :try_start_2
    iget-object v0, v0, Lx71;->d:Ljava/util/Map;

    .line 523
    .line 524
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object v8, v0

    .line 529
    check-cast v8, Lwrb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 530
    .line 531
    monitor-exit v7

    .line 532
    if-eqz v8, :cond_45

    .line 533
    .line 534
    iget-object v0, v8, Lwrb;->y:Lux2;

    .line 535
    .line 536
    iget-object v5, v0, Lux2;->c:Ljava/lang/Object;

    .line 537
    .line 538
    monitor-enter v5

    .line 539
    :try_start_3
    invoke-virtual {v0}, Lux2;->a()Landroid/util/Size;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    iput-object v7, v0, Lux2;->f:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 544
    .line 545
    monitor-exit v5

    .line 546
    iget-object v0, v8, Lwrb;->v:Lte0;

    .line 547
    .line 548
    if-nez v0, :cond_b

    .line 549
    .line 550
    invoke-virtual {v8}, Lwrb;->b()V

    .line 551
    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_b
    iget-object v0, v8, Lwrb;->y:Lux2;

    .line 555
    .line 556
    invoke-virtual {v0}, Lux2;->c()Landroid/util/Size;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v0, v0, Lte0;->a:Landroid/util/Size;

    .line 565
    .line 566
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    iget-object v5, v5, Lte0;->b:Ljava/util/Map;

    .line 571
    .line 572
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    iget-object v7, v7, Lte0;->d:Ljava/util/Map;

    .line 577
    .line 578
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    iget-object v9, v9, Lte0;->e:Landroid/util/Size;

    .line 583
    .line 584
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    iget-object v10, v10, Lte0;->f:Ljava/util/Map;

    .line 589
    .line 590
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    iget-object v11, v11, Lte0;->g:Ljava/util/Map;

    .line 595
    .line 596
    move-object/from16 v17, v0

    .line 597
    .line 598
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v0, v0, Lte0;->h:Ljava/util/Map;

    .line 603
    .line 604
    move-object/from16 v24, v0

    .line 605
    .line 606
    invoke-virtual {v8}, Lwrb;->l()Lte0;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iget-object v0, v0, Lte0;->i:Ljava/util/Map;

    .line 611
    .line 612
    move-object/from16 v25, v0

    .line 613
    .line 614
    move-object/from16 v18, v5

    .line 615
    .line 616
    move-object/from16 v20, v7

    .line 617
    .line 618
    move-object/from16 v21, v9

    .line 619
    .line 620
    move-object/from16 v22, v10

    .line 621
    .line 622
    move-object/from16 v23, v11

    .line 623
    .line 624
    invoke-static/range {v17 .. v25}, Lte0;->a(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lte0;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, v8, Lwrb;->v:Lte0;

    .line 629
    .line 630
    :goto_5
    sget-object v0, Lbm4;->f:Landroid/util/Range;

    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Ljava/util/Collection;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    new-instance v5, Ljava/util/ArrayList;

    .line 642
    .line 643
    const/16 v7, 0xa

    .line 644
    .line 645
    invoke-static {v4, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    const/4 v10, 0x0

    .line 657
    :goto_6
    if-ge v10, v9, :cond_c

    .line 658
    .line 659
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    add-int/lit8 v10, v10, 0x1

    .line 664
    .line 665
    check-cast v11, Lmc0;

    .line 666
    .line 667
    iget v11, v11, Lmc0;->g:I

    .line 668
    .line 669
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 678
    .line 679
    new-instance v9, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-static {v0, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    if-eqz v10, :cond_d

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    check-cast v10, Luuc;

    .line 703
    .line 704
    sget-object v11, Luuc;->N:Lvc0;

    .line 705
    .line 706
    invoke-interface {v10, v11, v3}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    check-cast v10, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_d
    invoke-static {v5, v9}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    const/4 v9, 0x1

    .line 728
    if-eqz v5, :cond_f

    .line 729
    .line 730
    :cond_e
    const/4 v5, 0x0

    .line 731
    goto :goto_8

    .line 732
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    const/4 v10, 0x0

    .line 737
    :cond_10
    if-ge v10, v5, :cond_e

    .line 738
    .line 739
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    add-int/lit8 v10, v10, 0x1

    .line 744
    .line 745
    check-cast v11, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    if-ne v11, v9, :cond_10

    .line 752
    .line 753
    move v5, v9

    .line 754
    :goto_8
    if-eqz v5, :cond_13

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-eqz v10, :cond_11

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    const/4 v11, 0x0

    .line 768
    :goto_9
    if-ge v11, v10, :cond_13

    .line 769
    .line 770
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v17

    .line 774
    add-int/lit8 v11, v11, 0x1

    .line 775
    .line 776
    check-cast v17, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-ne v7, v9, :cond_12

    .line 783
    .line 784
    const/16 v7, 0xa

    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_12
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 788
    .line 789
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    return-object v16

    .line 793
    :cond_13
    :goto_a
    if-eqz v5, :cond_19

    .line 794
    .line 795
    iget-object v0, v8, Lwrb;->C:Lbm4;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    check-cast v7, Ljava/lang/Iterable;

    .line 805
    .line 806
    invoke-static {v7}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-static {v7}, Lbm4;->a(Ljava/util/List;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    new-instance v10, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    if-eqz v11, :cond_15

    .line 828
    .line 829
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    move-object v9, v11

    .line 834
    check-cast v9, Landroid/util/Size;

    .line 835
    .line 836
    move/from16 p3, v2

    .line 837
    .line 838
    iget-object v2, v0, Lbm4;->e:Lgub;

    .line 839
    .line 840
    invoke-virtual {v2}, Lgub;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/util/List;

    .line 845
    .line 846
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_14

    .line 851
    .line 852
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    :cond_14
    move/from16 v2, p3

    .line 856
    .line 857
    const/4 v9, 0x1

    .line 858
    goto :goto_b

    .line 859
    :cond_15
    move/from16 p3, v2

    .line 860
    .line 861
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 862
    .line 863
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    invoke-static {v2}, Lzj6;->S0(I)I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Ljava/lang/Iterable;

    .line 879
    .line 880
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-eqz v6, :cond_18

    .line 889
    .line 890
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Ljava/util/Map$Entry;

    .line 895
    .line 896
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Ljava/util/List;

    .line 905
    .line 906
    new-instance v9, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-eqz v11, :cond_17

    .line 920
    .line 921
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    move-object/from16 p4, v2

    .line 926
    .line 927
    move-object v2, v11

    .line 928
    check-cast v2, Landroid/util/Size;

    .line 929
    .line 930
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_16

    .line 935
    .line 936
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    :cond_16
    move-object/from16 v2, p4

    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_17
    move-object/from16 p4, v2

    .line 943
    .line 944
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    goto :goto_c

    .line 948
    :cond_18
    move-object/from16 v17, v0

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_19
    move/from16 p3, v2

    .line 952
    .line 953
    move-object/from16 v17, v6

    .line 954
    .line 955
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ljava/lang/Iterable;

    .line 960
    .line 961
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    new-instance v6, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    new-instance v0, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    :cond_1a
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v9

    .line 983
    if-eqz v9, :cond_1b

    .line 984
    .line 985
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    check-cast v9, Luuc;

    .line 990
    .line 991
    sget-object v10, Luuc;->M:Lvc0;

    .line 992
    .line 993
    invoke-interface {v9, v10, v3}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/lang/Integer;

    .line 998
    .line 999
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-nez v10, :cond_1a

    .line 1007
    .line 1008
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :cond_1b
    invoke-static {v0}, Lgm1;->I0(Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    const/4 v9, 0x0

    .line 1023
    :cond_1c
    if-ge v9, v7, :cond_1e

    .line 1024
    .line 1025
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    add-int/lit8 v9, v9, 0x1

    .line 1030
    .line 1031
    check-cast v10, Ljava/lang/Number;

    .line 1032
    .line 1033
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v18

    .line 1045
    if-eqz v18, :cond_1c

    .line 1046
    .line 1047
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v18

    .line 1051
    move-object/from16 p4, v0

    .line 1052
    .line 1053
    move-object/from16 v0, v18

    .line 1054
    .line 1055
    check-cast v0, Luuc;

    .line 1056
    .line 1057
    move/from16 p5, v5

    .line 1058
    .line 1059
    sget-object v5, Luuc;->M:Lvc0;

    .line 1060
    .line 1061
    invoke-interface {v0, v5, v3}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    if-ne v10, v5, :cond_1d

    .line 1072
    .line 1073
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    :cond_1d
    move-object/from16 v0, p4

    .line 1085
    .line 1086
    move/from16 v5, p5

    .line 1087
    .line 1088
    goto :goto_10

    .line 1089
    :cond_1e
    move/from16 p5, v5

    .line 1090
    .line 1091
    iget-object v0, v8, Lwrb;->B:La7;

    .line 1092
    .line 1093
    invoke-virtual {v0, v4, v2, v6}, La7;->m(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    const-string v0, "CXCP"

    .line 1098
    .line 1099
    const/4 v5, 0x3

    .line 1100
    invoke-static {v5, v0}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_1f

    .line 1105
    .line 1106
    const-string v0, "CXCP"

    .line 1107
    .line 1108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    const-string v9, "resolvedDynamicRanges = "

    .line 1111
    .line 1112
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1123
    .line 1124
    .line 1125
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    const/4 v7, 0x0

    .line 1130
    :cond_20
    const/16 v9, 0x1005

    .line 1131
    .line 1132
    if-ge v7, v0, :cond_21

    .line 1133
    .line 1134
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    add-int/lit8 v7, v7, 0x1

    .line 1139
    .line 1140
    check-cast v10, Lmc0;

    .line 1141
    .line 1142
    iget v10, v10, Lmc0;->b:I

    .line 1143
    .line 1144
    if-ne v10, v9, :cond_20

    .line 1145
    .line 1146
    :goto_11
    const/4 v0, 0x1

    .line 1147
    goto :goto_12

    .line 1148
    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    if-eqz v7, :cond_23

    .line 1161
    .line 1162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    check-cast v7, Luuc;

    .line 1167
    .line 1168
    invoke-interface {v7}, Lo35;->getInputFormat()I

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    if-ne v7, v9, :cond_22

    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :cond_23
    const/4 v0, 0x0

    .line 1176
    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    move-object/from16 v9, v16

    .line 1181
    .line 1182
    const/4 v10, 0x0

    .line 1183
    :goto_13
    if-ge v10, v7, :cond_26

    .line 1184
    .line 1185
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    add-int/lit8 v10, v10, 0x1

    .line 1190
    .line 1191
    check-cast v11, Lmc0;

    .line 1192
    .line 1193
    iget-boolean v11, v11, Lmc0;->i:Z

    .line 1194
    .line 1195
    if-eqz v9, :cond_25

    .line 1196
    .line 1197
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-eqz v5, :cond_24

    .line 1206
    .line 1207
    goto :goto_14

    .line 1208
    :cond_24
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1209
    .line 1210
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v16

    .line 1214
    :cond_25
    :goto_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    const/4 v5, 0x3

    .line 1219
    goto :goto_13

    .line 1220
    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    if-eqz v7, :cond_29

    .line 1229
    .line 1230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    check-cast v7, Luuc;

    .line 1235
    .line 1236
    sget-object v10, Luuc;->P:Lvc0;

    .line 1237
    .line 1238
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-interface {v7, v10, v11}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    check-cast v7, Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    if-eqz v9, :cond_28

    .line 1250
    .line 1251
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v9

    .line 1255
    if-eqz v9, :cond_27

    .line 1256
    .line 1257
    goto :goto_16

    .line 1258
    :cond_27
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1259
    .line 1260
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    return-object v16

    .line 1264
    :cond_28
    :goto_16
    move-object v9, v7

    .line 1265
    goto :goto_15

    .line 1266
    :cond_29
    if-eqz v9, :cond_2a

    .line 1267
    .line 1268
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    goto :goto_17

    .line 1273
    :cond_2a
    const/4 v5, 0x0

    .line 1274
    :goto_17
    sget-object v7, Loe0;->h:Landroid/util/Range;

    .line 1275
    .line 1276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v9

    .line 1283
    const/4 v10, 0x0

    .line 1284
    :goto_18
    if-ge v10, v9, :cond_2b

    .line 1285
    .line 1286
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v11

    .line 1290
    add-int/lit8 v10, v10, 0x1

    .line 1291
    .line 1292
    check-cast v11, Lmc0;

    .line 1293
    .line 1294
    iget-object v11, v11, Lmc0;->h:Landroid/util/Range;

    .line 1295
    .line 1296
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v11, v7, v5}, Lwrb;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    goto :goto_18

    .line 1304
    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    move-object v10, v7

    .line 1309
    const/4 v7, 0x0

    .line 1310
    :goto_19
    if-ge v7, v9, :cond_2c

    .line 1311
    .line 1312
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    add-int/lit8 v7, v7, 0x1

    .line 1317
    .line 1318
    check-cast v11, Ljava/lang/Number;

    .line 1319
    .line 1320
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result v11

    .line 1324
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v11

    .line 1328
    check-cast v11, Luuc;

    .line 1329
    .line 1330
    move/from16 p6, v0

    .line 1331
    .line 1332
    sget-object v0, Loe0;->h:Landroid/util/Range;

    .line 1333
    .line 1334
    move-object/from16 v18, v2

    .line 1335
    .line 1336
    sget-object v2, Luuc;->O:Lvc0;

    .line 1337
    .line 1338
    invoke-interface {v11, v2, v0}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Landroid/util/Range;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v0, v10, v5}, Lwrb;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    move/from16 v0, p6

    .line 1352
    .line 1353
    move-object/from16 v2, v18

    .line 1354
    .line 1355
    goto :goto_19

    .line 1356
    :cond_2c
    move/from16 p6, v0

    .line 1357
    .line 1358
    move-object/from16 v18, v2

    .line 1359
    .line 1360
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v11

    .line 1368
    sget-object v0, Luyc;->d0:Luyc;

    .line 1369
    .line 1370
    if-ne v1, v0, :cond_2d

    .line 1371
    .line 1372
    const/4 v0, 0x1

    .line 1373
    goto :goto_1a

    .line 1374
    :cond_2d
    const/4 v0, 0x0

    .line 1375
    :goto_1a
    const-string v2, "CXCP"

    .line 1376
    .line 1377
    const/4 v5, 0x3

    .line 1378
    invoke-static {v5, v2}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    if-eqz v2, :cond_2e

    .line 1383
    .line 1384
    const-string v2, "CXCP"

    .line 1385
    .line 1386
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    const-string v9, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    .line 1389
    .line 1390
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    iget-boolean v9, v8, Lwrb;->t:Z

    .line 1394
    .line 1395
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    const-string v9, ", isFeatureComboInvocation = "

    .line 1399
    .line 1400
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    move/from16 v9, p7

    .line 1404
    .line 1405
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1413
    .line 1414
    .line 1415
    goto :goto_1b

    .line 1416
    :cond_2e
    move/from16 v9, p7

    .line 1417
    .line 1418
    :goto_1b
    if-eqz v0, :cond_30

    .line 1419
    .line 1420
    iget-boolean v0, v8, Lwrb;->t:Z

    .line 1421
    .line 1422
    if-nez v0, :cond_30

    .line 1423
    .line 1424
    if-nez v9, :cond_2f

    .line 1425
    .line 1426
    goto :goto_1c

    .line 1427
    :cond_2f
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 1428
    .line 1429
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v16

    .line 1433
    :cond_30
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_32

    .line 1449
    .line 1450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    check-cast v2, Lod3;

    .line 1455
    .line 1456
    iget v2, v2, Lod3;->b:I

    .line 1457
    .line 1458
    const/16 v7, 0xa

    .line 1459
    .line 1460
    if-ne v2, v7, :cond_31

    .line 1461
    .line 1462
    :goto_1d
    move v2, v5

    .line 1463
    move-object v5, v1

    .line 1464
    goto :goto_1e

    .line 1465
    :cond_32
    const/16 v7, 0x8

    .line 1466
    .line 1467
    goto :goto_1d

    .line 1468
    :goto_1e
    new-instance v1, Lvrb;

    .line 1469
    .line 1470
    const/4 v9, 0x0

    .line 1471
    move/from16 v2, p1

    .line 1472
    .line 1473
    move-object/from16 v22, v3

    .line 1474
    .line 1475
    move-object/from16 v21, v6

    .line 1476
    .line 1477
    move v3, v7

    .line 1478
    move-object/from16 v23, v12

    .line 1479
    .line 1480
    move-object/from16 v19, v15

    .line 1481
    .line 1482
    move-object/from16 v20, v18

    .line 1483
    .line 1484
    const/4 v12, 0x1

    .line 1485
    move/from16 v7, p5

    .line 1486
    .line 1487
    move/from16 v6, p6

    .line 1488
    .line 1489
    move-object/from16 v18, v4

    .line 1490
    .line 1491
    move-object v15, v8

    .line 1492
    move/from16 v4, p3

    .line 1493
    .line 1494
    move/from16 v8, p7

    .line 1495
    .line 1496
    invoke-direct/range {v1 .. v11}, Lvrb;-><init>(IIZLuyc;ZZZZLandroid/util/Range;Z)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v15, v1}, Lwrb;->s(Lvrb;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    if-nez p7, :cond_33

    .line 1507
    .line 1508
    sget-object v0, Lurb;->X:Lurb;

    .line 1509
    .line 1510
    goto :goto_20

    .line 1511
    :cond_33
    sget-object v2, Lod3;->e:Lod3;

    .line 1512
    .line 1513
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    check-cast v2, Ljava/lang/Integer;

    .line 1522
    .line 1523
    if-nez v2, :cond_34

    .line 1524
    .line 1525
    goto :goto_1f

    .line 1526
    :cond_34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    const/16 v3, 0x3c

    .line 1531
    .line 1532
    if-ne v2, v3, :cond_35

    .line 1533
    .line 1534
    add-int/lit8 v0, v0, 0x1

    .line 1535
    .line 1536
    :cond_35
    :goto_1f
    sget-object v2, Luyc;->c0:Luyc;

    .line 1537
    .line 1538
    if-eq v5, v2, :cond_36

    .line 1539
    .line 1540
    sget-object v2, Luyc;->d0:Luyc;

    .line 1541
    .line 1542
    if-ne v5, v2, :cond_37

    .line 1543
    .line 1544
    :cond_36
    add-int/lit8 v0, v0, 0x1

    .line 1545
    .line 1546
    :cond_37
    if-eqz v6, :cond_38

    .line 1547
    .line 1548
    add-int/lit8 v0, v0, 0x1

    .line 1549
    .line 1550
    :cond_38
    if-le v0, v12, :cond_39

    .line 1551
    .line 1552
    sget-object v0, Lurb;->Y:Lurb;

    .line 1553
    .line 1554
    goto :goto_20

    .line 1555
    :cond_39
    if-ne v0, v12, :cond_3a

    .line 1556
    .line 1557
    sget-object v0, Lurb;->Z:Lurb;

    .line 1558
    .line 1559
    goto :goto_20

    .line 1560
    :cond_3a
    sget-object v0, Lurb;->X:Lurb;

    .line 1561
    .line 1562
    :goto_20
    const-string v2, "CXCP"

    .line 1563
    .line 1564
    const/4 v5, 0x3

    .line 1565
    invoke-static {v5, v2}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-eqz v3, :cond_3b

    .line 1570
    .line 1571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    const-string v4, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1574
    .line 1575
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1586
    .line 1587
    .line 1588
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    const/16 v3, 0x37f

    .line 1593
    .line 1594
    if-eqz v0, :cond_40

    .line 1595
    .line 1596
    if-eq v0, v12, :cond_3e

    .line 1597
    .line 1598
    const/4 v4, 0x2

    .line 1599
    if-ne v0, v4, :cond_3d

    .line 1600
    .line 1601
    move-object/from16 v4, v16

    .line 1602
    .line 1603
    const/4 v0, 0x0

    .line 1604
    :try_start_4
    invoke-static {v1, v0, v4, v3}, Lvrb;->a(Lvrb;ZLandroid/util/Range;I)Lvrb;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v15, v0}, Lwrb;->s(Lvrb;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 p1, v0

    .line 1612
    .line 1613
    move-object/from16 p0, v15

    .line 1614
    .line 1615
    move-object/from16 p3, v17

    .line 1616
    .line 1617
    move-object/from16 p2, v18

    .line 1618
    .line 1619
    move-object/from16 p4, v20

    .line 1620
    .line 1621
    move-object/from16 p5, v21

    .line 1622
    .line 1623
    move-object/from16 p6, v22

    .line 1624
    .line 1625
    :try_start_5
    invoke-virtual/range {p0 .. p6}, Lwrb;->o(Lvrb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lzsb;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1629
    const/4 v4, 0x0

    .line 1630
    goto/16 :goto_22

    .line 1631
    .line 1632
    :catch_1
    move-exception v0

    .line 1633
    move-object/from16 v15, p0

    .line 1634
    .line 1635
    move-object/from16 v18, p2

    .line 1636
    .line 1637
    move-object/from16 v6, p3

    .line 1638
    .line 1639
    move-object/from16 v20, p4

    .line 1640
    .line 1641
    move-object/from16 v21, p5

    .line 1642
    .line 1643
    move-object/from16 v22, p6

    .line 1644
    .line 1645
    goto :goto_21

    .line 1646
    :catch_2
    move-exception v0

    .line 1647
    move-object/from16 v6, v17

    .line 1648
    .line 1649
    :goto_21
    invoke-static {v5, v2}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    if-eqz v4, :cond_3c

    .line 1654
    .line 1655
    const-string v4, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1656
    .line 1657
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1658
    .line 1659
    .line 1660
    :cond_3c
    const/4 v4, 0x0

    .line 1661
    invoke-static {v1, v12, v4, v3}, Lvrb;->a(Lvrb;ZLandroid/util/Range;I)Lvrb;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {v15, v0}, Lwrb;->s(Lvrb;)V

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 p1, v0

    .line 1669
    .line 1670
    move-object/from16 p3, v6

    .line 1671
    .line 1672
    move-object/from16 p0, v15

    .line 1673
    .line 1674
    move-object/from16 p2, v18

    .line 1675
    .line 1676
    move-object/from16 p4, v20

    .line 1677
    .line 1678
    move-object/from16 p5, v21

    .line 1679
    .line 1680
    move-object/from16 p6, v22

    .line 1681
    .line 1682
    invoke-virtual/range {p0 .. p6}, Lwrb;->o(Lvrb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lzsb;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    goto :goto_22

    .line 1687
    :cond_3d
    move-object/from16 v4, v16

    .line 1688
    .line 1689
    invoke-static {}, Lx62;->a()V

    .line 1690
    .line 1691
    .line 1692
    return-object v4

    .line 1693
    :cond_3e
    move-object/from16 v6, v17

    .line 1694
    .line 1695
    if-eqz p7, :cond_3f

    .line 1696
    .line 1697
    sget-object v0, Loe0;->h:Landroid/util/Range;

    .line 1698
    .line 1699
    :cond_3f
    const/16 v0, 0x27f

    .line 1700
    .line 1701
    invoke-static {v1, v12, v10, v0}, Lvrb;->a(Lvrb;ZLandroid/util/Range;I)Lvrb;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-virtual {v15, v0}, Lwrb;->s(Lvrb;)V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 p1, v0

    .line 1709
    .line 1710
    move-object/from16 p3, v6

    .line 1711
    .line 1712
    move-object/from16 p0, v15

    .line 1713
    .line 1714
    move-object/from16 p2, v18

    .line 1715
    .line 1716
    move-object/from16 p4, v20

    .line 1717
    .line 1718
    move-object/from16 p5, v21

    .line 1719
    .line 1720
    move-object/from16 p6, v22

    .line 1721
    .line 1722
    invoke-virtual/range {p0 .. p6}, Lwrb;->o(Lvrb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lzsb;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    goto :goto_22

    .line 1727
    :cond_40
    move-object/from16 v4, v16

    .line 1728
    .line 1729
    move-object/from16 v6, v17

    .line 1730
    .line 1731
    const/4 v0, 0x0

    .line 1732
    invoke-static {v1, v0, v4, v3}, Lvrb;->a(Lvrb;ZLandroid/util/Range;I)Lvrb;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-virtual {v15, v0}, Lwrb;->s(Lvrb;)V

    .line 1737
    .line 1738
    .line 1739
    move-object/from16 p1, v0

    .line 1740
    .line 1741
    move-object/from16 p3, v6

    .line 1742
    .line 1743
    move-object/from16 p0, v15

    .line 1744
    .line 1745
    move-object/from16 p2, v18

    .line 1746
    .line 1747
    move-object/from16 p4, v20

    .line 1748
    .line 1749
    move-object/from16 p5, v21

    .line 1750
    .line 1751
    move-object/from16 p6, v22

    .line 1752
    .line 1753
    invoke-virtual/range {p0 .. p6}, Lwrb;->o(Lvrb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lzsb;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    :goto_22
    iget-object v1, v0, Lzsb;->a:Ljava/util/LinkedHashMap;

    .line 1758
    .line 1759
    iget-object v2, v0, Lzsb;->b:Ljava/util/LinkedHashMap;

    .line 1760
    .line 1761
    iget v0, v0, Lzsb;->c:I

    .line 1762
    .line 1763
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v4

    .line 1775
    if-eqz v4, :cond_42

    .line 1776
    .line 1777
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    check-cast v4, Ljava/util/Map$Entry;

    .line 1782
    .line 1783
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    if-eqz v4, :cond_41

    .line 1796
    .line 1797
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    goto :goto_23

    .line 1801
    :cond_41
    const-string v0, "Required value was null."

    .line 1802
    .line 1803
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    const/16 v16, 0x0

    .line 1807
    .line 1808
    return-object v16

    .line 1809
    :cond_42
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    :cond_43
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    if-eqz v2, :cond_48

    .line 1822
    .line 1823
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    check-cast v2, Ljava/util/Map$Entry;

    .line 1828
    .line 1829
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_43

    .line 1838
    .line 1839
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    if-eqz v3, :cond_44

    .line 1848
    .line 1849
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    goto :goto_24

    .line 1857
    :cond_44
    const-string v0, "Required value was null."

    .line 1858
    .line 1859
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    const/16 v16, 0x0

    .line 1863
    .line 1864
    return-object v16

    .line 1865
    :catchall_1
    move-exception v0

    .line 1866
    monitor-exit v5

    .line 1867
    throw v0

    .line 1868
    :cond_45
    const-string v0, "No such camera id in supported combination list: "

    .line 1869
    .line 1870
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    const/16 v16, 0x0

    .line 1878
    .line 1879
    return-object v16

    .line 1880
    :catchall_2
    move-exception v0

    .line 1881
    monitor-exit v7

    .line 1882
    throw v0

    .line 1883
    :cond_46
    const-string v0, "Required value was null."

    .line 1884
    .line 1885
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    return-object v16

    .line 1889
    :cond_47
    move-object/from16 v23, v12

    .line 1890
    .line 1891
    const v0, 0x7fffffff

    .line 1892
    .line 1893
    .line 1894
    :cond_48
    new-instance v1, Lnob;

    .line 1895
    .line 1896
    move-object/from16 v2, v23

    .line 1897
    .line 1898
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1899
    .line 1900
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    check-cast v2, Ljava/util/Map;

    .line 1904
    .line 1905
    invoke-static {v2, v14}, Lzj6;->Z0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1913
    .line 1914
    .line 1915
    iput-object v2, v1, Lnob;->a:Ljava/util/Map;

    .line 1916
    .line 1917
    iput v0, v1, Lnob;->b:I

    .line 1918
    .line 1919

    .line 1920
    .line 1921
    .line 1922
    return-object v1
.end method

.method public S(Landroid/os/Handler;Llm3;Llm3;Llm3;Llm3;)[Lul0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Loob;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, v0, Loob;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Leqb;

    .line 17
    .line 18
    new-instance v4, Lyn6;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v4, v5, v6, v0}, Lpn6;-><init>(Landroid/content/Context;ILhn6;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v4, Lyn6;->E1:Landroid/content/Context;

    .line 33
    .line 34
    const/16 v7, 0x32

    .line 35
    .line 36
    iput-byte v7, v4, Lyn6;->H1:B

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    iput-object v7, v4, Lyn6;->V1:Lsyc;

    .line 40
    .line 41
    new-instance v8, Lna0;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v8, Lna0;->a:Landroid/os/Handler;

    .line 47
    .line 48
    move-object/from16 v9, p2

    .line 49
    .line 50
    iput-object v9, v8, Lna0;->b:Llm3;

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    iput-object v8, v4, Lyn6;->G1:Lna0;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    iput-boolean v8, v4, Lyn6;->F1:Z

    .line 59
    .line 60
    new-instance v9, Ljyc;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, v9, Ljyc;->b:Lyn6;

    .line 66
    .line 67
    new-instance v10, Lmyc;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v5, v10, Lmyc;->a:Landroid/content/Context;

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput v5, v10, Lmyc;->h:F

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    iput v11, v10, Lmyc;->i:I

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    iput-object v10, v9, Ljyc;->c:Lmyc;

    .line 85
    .line 86
    iput v11, v9, Ljyc;->e:I

    .line 87
    .line 88
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    iput-wide v12, v9, Ljyc;->f:J

    .line 94
    .line 95
    iput-wide v12, v9, Ljyc;->h:J

    .line 96
    .line 97
    iput v5, v9, Ljyc;->j:F

    .line 98
    .line 99
    sget-object v10, Lxub;->a:Lxub;

    .line 100
    .line 101
    iput-object v10, v9, Ljyc;->k:Lxub;

    .line 102
    .line 103

    .line 104
    .line 105
    .line 106
    iput-object v9, v4, Lyn6;->J1:Ljyc;

    .line 107
    .line 108
    const v14, 0xc350

    .line 109
    .line 110
    .line 111
    iput-char v14, v9, Ljyc;->a:C

    .line 112
    .line 113
    new-instance v9, Lfr0;

    .line 114
    .line 115
    const/4 v14, 0x3

    .line 116
    invoke-direct {v9, v14}, Lfr0;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v9, v4, Lyn6;->K1:Lfr0;

    .line 120
    .line 121
    new-instance v9, Lqs3;

    .line 122
    .line 123
    new-instance v15, Lwr5;

    .line 124
    .line 125
    invoke-direct {v15, v14}, Lwr5;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v15, Lwr5;->Y:Ljava/lang/Object;

    .line 129
    .line 130

    .line 131
    .line 132
    .line 133
    invoke-direct {v9, v15}, Lqs3;-><init>(Los3;)V

    .line 134
    .line 135
    .line 136
    iput-object v9, v4, Lyn6;->L1:Lqs3;

    .line 137
    .line 138
    sget-object v9, Lap6;->a:Ljava/util/HashSet;

    .line 139
    .line 140
    const-string v9, "NVIDIA"

    .line 141
    .line 142
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    iput-boolean v9, v4, Lyn6;->I1:Z

    .line 149
    .line 150
    sget-object v9, Lbfb;->c:Lbfb;

    .line 151
    .line 152
    iput-object v9, v4, Lyn6;->b2:Lbfb;

    .line 153
    .line 154
    iput v8, v4, Lyn6;->d2:I

    .line 155
    .line 156
    iput v11, v4, Lyn6;->e2:I

    .line 157
    .line 158
    sget-object v9, Ltyc;->d:Ltyc;

    .line 159
    .line 160
    iput-object v9, v4, Lyn6;->p2:Ltyc;

    .line 161
    .line 162
    iput v11, v4, Lyn6;->t2:I

    .line 163
    .line 164
    iput-object v7, v4, Lyn6;->q2:Ltyc;

    .line 165
    .line 166
    const/16 v9, -0x3e8

    .line 167
    .line 168
    iput v9, v4, Lyn6;->r2:I

    .line 169
    .line 170
    iput-wide v12, v4, Lyn6;->w2:J

    .line 171
    .line 172
    new-instance v15, La51;

    .line 173
    .line 174
    const/4 v14, 0x5

    .line 175
    invoke-direct {v15, v14}, La51;-><init>(B)V

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x1f4

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    iput-object v14, v15, La51;->Y:Ljava/lang/Object;

    .line 185
    .line 186

    .line 187
    .line 188
    .line 189
    iput-object v15, v4, Lyn6;->M1:La51;

    .line 190
    .line 191
    new-instance v14, Ljava/util/PriorityQueue;

    .line 192
    .line 193
    invoke-direct {v14}, Ljava/util/PriorityQueue;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v14, v4, Lyn6;->P1:Ljava/util/PriorityQueue;

    .line 197
    .line 198
    const-wide/16 v14, -0x3a98

    .line 199
    .line 200
    iput-wide v14, v4, Lyn6;->N1:J

    .line 201
    .line 202
    new-instance v14, Lkyc;

    .line 203
    .line 204
    invoke-direct {v14}, Lkyc;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v14, v4, Lyn6;->O1:Lkyc;

    .line 208
    .line 209
    iput-object v7, v4, Lyn6;->j2:Lrv9;

    .line 210
    .line 211

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    sget-object v4, Lo90;->e:Ly39;

    .line 218
    .line 219
    new-instance v4, Ldz;

    .line 220
    .line 221
    new-array v14, v11, [Lka0;

    .line 222
    .line 223
    new-instance v15, Lmdb;

    .line 224
    .line 225
    invoke-direct {v15}, Lkl0;-><init>()V

    .line 226
    .line 227
    .line 228
    iput v11, v15, Lmdb;->r:I

    .line 229
    .line 230
    iput v11, v15, Lmdb;->t:I

    .line 231
    .line 232
    iput v11, v15, Lmdb;->u:I

    .line 233
    .line 234
    const v12, 0x186a0

    .line 235
    .line 236
    .line 237
    iput v12, v15, Lmdb;->l:I

    .line 238
    .line 239
    const v12, 0x3e4ccccd    # 0.2f

    .line 240
    .line 241
    .line 242
    iput v12, v15, Lmdb;->i:F

    .line 243
    .line 244
    const v12, 0x1e8480

    .line 245
    .line 246
    .line 247
    iput v12, v15, Lmdb;->m:I

    .line 248
    .line 249
    const/16 v12, 0xa

    .line 250
    .line 251
    iput-byte v12, v15, Lmdb;->k:B

    .line 252
    .line 253
    const/16 v12, 0x400

    .line 254
    .line 255
    iput-short v12, v15, Lmdb;->j:S

    .line 256
    .line 257
    sget-object v12, Lzvc;->b:[B

    .line 258
    .line 259
    iput-object v12, v15, Lmdb;->s:[B

    .line 260
    .line 261
    iput-object v12, v15, Lmdb;->v:[B

    .line 262
    .line 263

    .line 264
    .line 265
    .line 266
    new-instance v13, Lxib;

    .line 267
    .line 268
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput v5, v13, Lxib;->c:F

    .line 272
    .line 273
    iput v5, v13, Lxib;->d:F

    .line 274
    .line 275
    sget-object v9, Lha0;->e:Lha0;

    .line 276
    .line 277
    iput-object v9, v13, Lxib;->e:Lha0;

    .line 278
    .line 279
    iput-object v9, v13, Lxib;->f:Lha0;

    .line 280
    .line 281
    iput-object v9, v13, Lxib;->g:Lha0;

    .line 282
    .line 283
    iput-object v9, v13, Lxib;->h:Lha0;

    .line 284
    .line 285
    sget-object v9, Lka0;->a:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    iput-object v9, v13, Lxib;->k:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    iput-object v9, v13, Lxib;->l:Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    const/4 v9, -0x1

    .line 292
    iput v9, v13, Lxib;->b:I

    .line 293
    .line 294

    .line 295
    .line 296
    .line 297
    const/16 v9, 0x14

    .line 298
    .line 299
    invoke-direct {v4, v9, v11}, Ldz;-><init>(BZ)V

    .line 300
    .line 301
    .line 302
    new-array v6, v6, [Lka0;

    .line 303
    .line 304
    iput-object v6, v4, Ldz;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v14, v11, v6, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iput-object v15, v4, Ldz;->Z:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v13, v4, Ldz;->c0:Ljava/lang/Object;

    .line 312
    .line 313
    aput-object v15, v6, v11

    .line 314
    .line 315
    aput-object v13, v6, v8

    .line 316
    .line 317

    .line 318
    .line 319
    .line 320
    new-instance v6, Lhb5;

    .line 321
    .line 322
    const/16 v13, 0xd

    .line 323
    .line 324
    invoke-direct {v6, v13}, Lhb5;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    iput-object v13, v6, Lhb5;->Y:Ljava/lang/Object;

    .line 332
    .line 333

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    new-instance v14, Llb0;

    .line 341
    .line 342
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v13, v14, Llb0;->a:Landroid/content/Context;

    .line 346
    .line 347
    iput-object v6, v14, Llb0;->b:Lhb5;

    .line 348
    .line 349
    iput-object v7, v14, Llb0;->g:Lo90;

    .line 350
    .line 351
    const/4 v6, 0x6

    .line 352
    if-nez v13, :cond_0

    .line 353
    .line 354
    move-object v13, v7

    .line 355
    goto :goto_0

    .line 356
    :cond_0
    new-instance v13, Li61;

    .line 357
    .line 358
    invoke-direct {v13, v6, v11}, Li61;-><init>(BZ)V

    .line 359
    .line 360
    .line 361
    iput-object v14, v13, Li61;->Y:Ljava/lang/Object;

    .line 362
    .line 363

    .line 364
    .line 365
    .line 366
    :goto_0
    iput-object v13, v14, Llb0;->c:Li61;

    .line 367
    .line 368
    const/high16 v13, 0x41000000    # 8.0f

    .line 369
    .line 370
    iput v13, v14, Llb0;->d:F

    .line 371
    .line 372
    iput-object v10, v14, Llb0;->f:Lxub;

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    new-instance v10, Lff2;

    .line 378
    .line 379
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    iput-object v13, v10, Lff2;->a:Landroid/content/Context;

    .line 387
    .line 388
    sget-object v13, Lk90;->d:Lk90;

    .line 389
    .line 390
    iput-object v13, v10, Lff2;->u:Lk90;

    .line 391
    .line 392
    iput-object v4, v10, Lff2;->b:Ldz;

    .line 393
    .line 394
    iput-byte v11, v10, Lff2;->i:B

    .line 395
    .line 396
    iput-object v14, v10, Lff2;->r:Llb0;

    .line 397
    .line 398
    new-instance v4, Lpf1;

    .line 399
    .line 400
    invoke-direct {v4}, Lkl0;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v4, v10, Lff2;->c:Lpf1;

    .line 404
    .line 405
    new-instance v13, Lcmc;

    .line 406
    .line 407
    invoke-direct {v13}, Lkl0;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v12, v13, Lcmc;->m:[B

    .line 411
    .line 412
    iput-object v13, v10, Lff2;->d:Lcmc;

    .line 413
    .line 414
    new-instance v12, Lk8c;

    .line 415
    .line 416
    invoke-direct {v12, v8}, Lk8c;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v12, v10, Lff2;->e:Lk8c;

    .line 420
    .line 421
    new-instance v12, Lk8c;

    .line 422
    .line 423
    invoke-direct {v12, v11}, Lk8c;-><init>(B)V

    .line 424
    .line 425
    .line 426
    iput-object v12, v10, Lff2;->f:Lk8c;

    .line 427
    .line 428
    invoke-static {v13, v4}, Lp65;->q(Ljava/lang/Object;Ljava/lang/Object;)Ly39;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v4, v10, Lff2;->g:Ly39;

    .line 433
    .line 434
    iput v5, v10, Lff2;->K:F

    .line 435
    .line 436
    iput v11, v10, Lff2;->T:I

    .line 437
    .line 438
    new-instance v4, Lch0;

    .line 439
    .line 440
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443

    .line 444
    .line 445
    .line 446
    iput-object v4, v10, Lff2;->V:Lch0;

    .line 447
    .line 448
    new-instance v17, Lef2;

    .line 449
    .line 450
    sget-object v18, Lig8;->d:Lig8;

    .line 451
    .line 452
    const-wide/16 v19, 0x0

    .line 453
    .line 454
    const-wide/16 v21, 0x0

    .line 455
    .line 456
    invoke-direct/range {v17 .. v22}, Lef2;-><init>(Lig8;JJ)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v4, v17

    .line 460
    .line 461
    move-object/from16 v5, v18

    .line 462
    .line 463
    iput-object v4, v10, Lff2;->w:Lef2;

    .line 464
    .line 465
    iput-object v5, v10, Lff2;->x:Lig8;

    .line 466
    .line 467
    iput-boolean v11, v10, Lff2;->y:Z

    .line 468
    .line 469
    new-instance v4, Ljava/util/ArrayDeque;

    .line 470
    .line 471
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v4, v10, Lff2;->h:Ljava/util/ArrayDeque;

    .line 475
    .line 476
    new-instance v4, Lhr0;

    .line 477
    .line 478
    invoke-direct {v4, v10}, Lhr0;-><init>(Lff2;)V

    .line 479
    .line 480
    .line 481
    iput-object v4, v10, Lff2;->k:Lhr0;

    .line 482
    .line 483
    new-instance v4, Lhr0;

    .line 484
    .line 485
    invoke-direct {v4, v10}, Lhr0;-><init>(Lff2;)V

    .line 486
    .line 487
    .line 488
    iput-object v4, v10, Lff2;->l:Lhr0;

    .line 489
    .line 490
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    .line 492
    const/16 v5, 0x22

    .line 493
    .line 494
    if-lt v4, v5, :cond_1

    .line 495
    .line 496
    invoke-static {v3}, Lun;->b(Landroid/content/Context;)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_1

    .line 501
    .line 502
    const/4 v12, -0x1

    .line 503
    if-eq v5, v12, :cond_2

    .line 504
    .line 505
    move v12, v5

    .line 506
    goto :goto_1

    .line 507
    :cond_1
    const/4 v12, -0x1

    .line 508
    :cond_2
    :goto_1
    iput v12, v10, Lff2;->X:I

    .line 509
    .line 510

    .line 511
    .line 512
    .line 513
    new-instance v5, Ljn6;

    .line 514
    .line 515
    const/16 v12, 0x23

    .line 516
    .line 517
    if-lt v4, v12, :cond_3

    .line 518
    .line 519
    new-instance v4, Lqm3;

    .line 520
    .line 521
    sget-object v12, Lfc3;->c0:Lfc3;

    .line 522
    .line 523
    const/16 v13, 0xb

    .line 524
    .line 525
    invoke-direct {v4, v13, v11}, Lqm3;-><init>(BZ)V

    .line 526
    .line 527
    .line 528
    new-instance v13, Ljava/util/HashSet;

    .line 529
    .line 530
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 531
    .line 532
    .line 533
    iput-object v13, v4, Lqm3;->Y:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v12, v4, Lqm3;->Z:Ljava/lang/Object;

    .line 536
    .line 537

    .line 538
    .line 539
    .line 540
    goto :goto_2

    .line 541
    :cond_3
    move-object v4, v7

    .line 542
    :goto_2
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-direct {v5, v12, v8, v0}, Lpn6;-><init>(Landroid/content/Context;ILhn6;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v5, Ljn6;->E1:Landroid/content/Context;

    .line 554
    .line 555
    iput-object v10, v5, Ljn6;->G1:Lff2;

    .line 556
    .line 557
    iput-object v4, v5, Ljn6;->H1:Lqm3;

    .line 558
    .line 559
    const/16 v0, -0x3e8

    .line 560
    .line 561
    iput v0, v5, Ljn6;->S1:I

    .line 562
    .line 563
    new-instance v0, Lna0;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v1, v0, Lna0;->a:Landroid/os/Handler;

    .line 569
    .line 570
    move-object/from16 v4, p3

    .line 571
    .line 572
    iput-object v4, v0, Lna0;->b:Llm3;

    .line 573
    .line 574

    .line 575
    .line 576
    .line 577
    iput-object v0, v5, Ljn6;->F1:Lna0;

    .line 578
    .line 579
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 580
    .line 581
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 582
    .line 583
    .line 584
    iput-object v0, v5, Ljn6;->I1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 585
    .line 586
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    iput-wide v12, v5, Ljn6;->U1:J

    .line 592
    .line 593
    iput-wide v12, v5, Ljn6;->V1:J

    .line 594
    .line 595
    iput-boolean v11, v5, Ljn6;->W1:Z

    .line 596
    .line 597

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v4, Le5c;

    .line 608
    .line 609
    sget-object v5, Lsqb;->B:Lzi7;

    .line 610
    .line 611
    const/4 v10, 0x3

    .line 612
    invoke-direct {v4, v10}, Lul0;-><init>(I)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v10, p4

    .line 616
    .line 617
    iput-object v10, v4, Le5c;->E0:Llm3;

    .line 618
    .line 619
    if-nez v0, :cond_4

    .line 620
    .line 621
    move-object v10, v7

    .line 622
    goto :goto_3

    .line 623
    :cond_4
    new-instance v10, Landroid/os/Handler;

    .line 624
    .line 625
    invoke-direct {v10, v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 626
    .line 627
    .line 628
    :goto_3
    iput-object v10, v4, Le5c;->D0:Landroid/os/Handler;

    .line 629
    .line 630
    iput-object v5, v4, Le5c;->v0:Lzi7;

    .line 631
    .line 632
    new-instance v0, Llhb;

    .line 633
    .line 634
    const/16 v5, 0x16

    .line 635
    .line 636
    invoke-direct {v0, v5}, Llhb;-><init>(B)V

    .line 637
    .line 638
    .line 639
    iput-object v0, v4, Le5c;->s0:Llhb;

    .line 640
    .line 641
    new-instance v0, Lme2;

    .line 642
    .line 643
    invoke-direct {v0, v8}, Lme2;-><init>(I)V

    .line 644
    .line 645
    .line 646
    iput-object v0, v4, Le5c;->t0:Lme2;

    .line 647
    .line 648
    new-instance v0, La51;

    .line 649
    .line 650
    invoke-direct {v0, v9}, La51;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v4, Le5c;->F0:La51;

    .line 654
    .line 655
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    iput-wide v12, v4, Le5c;->K0:J

    .line 661
    .line 662
    iput-wide v12, v4, Le5c;->J0:J

    .line 663
    .line 664

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    move v1, v11

    .line 675
    :goto_4
    const/4 v4, 0x4

    .line 676
    if-ge v1, v4, :cond_6

    .line 677
    .line 678
    new-instance v4, Lpw6;

    .line 679
    .line 680
    sget-object v5, Lxg4;->n0:Lxg4;

    .line 681
    .line 682
    const/4 v9, 0x5

    .line 683
    invoke-direct {v4, v9}, Lul0;-><init>(I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v10, p5

    .line 687
    .line 688
    iput-object v10, v4, Lpw6;->t0:Llm3;

    .line 689
    .line 690
    if-nez v0, :cond_5

    .line 691
    .line 692
    move-object v12, v7

    .line 693
    goto :goto_5

    .line 694
    :cond_5
    new-instance v12, Landroid/os/Handler;

    .line 695
    .line 696
    invoke-direct {v12, v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 697
    .line 698
    .line 699
    :goto_5
    iput-object v12, v4, Lpw6;->u0:Landroid/os/Handler;

    .line 700
    .line 701
    iput-object v5, v4, Lpw6;->s0:Lxg4;

    .line 702
    .line 703
    new-instance v5, Lmw6;

    .line 704
    .line 705
    invoke-direct {v5, v8}, Lme2;-><init>(I)V

    .line 706
    .line 707
    .line 708
    iput-object v5, v4, Lpw6;->v0:Lmw6;

    .line 709
    .line 710
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    iput-wide v12, v4, Lpw6;->B0:J

    .line 716
    .line 717

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    add-int/lit8 v1, v1, 0x1

    .line 724
    .line 725
    goto :goto_4

    .line 726
    :cond_6
    new-instance v0, Lz51;

    .line 727
    .line 728
    invoke-direct {v0, v6}, Lul0;-><init>(I)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Lme2;

    .line 732
    .line 733
    invoke-direct {v1, v8}, Lme2;-><init>(I)V

    .line 734
    .line 735
    .line 736
    iput-object v1, v0, Lz51;->s0:Lme2;

    .line 737
    .line 738
    new-instance v1, La88;

    .line 739
    .line 740
    invoke-direct {v1}, La88;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-object v1, v0, Lz51;->t0:La88;

    .line 744
    .line 745

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    new-instance v0, Lz45;

    .line 752
    .line 753
    new-instance v1, Lwo0;

    .line 754
    .line 755
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 756
    .line 757
    .line 758
    iput-object v3, v1, Lwo0;->a:Landroid/content/Context;

    .line 759
    .line 760

    .line 761
    .line 762
    .line 763
    invoke-direct {v0, v4}, Lul0;-><init>(I)V

    .line 764
    .line 765
    .line 766
    iput-object v1, v0, Lz45;->s0:Lwo0;

    .line 767
    .line 768
    sget-object v1, Ll45;->a:Ll45;

    .line 769
    .line 770
    iput-object v1, v0, Lz45;->F0:Ll45;

    .line 771
    .line 772
    new-instance v1, Lme2;

    .line 773
    .line 774
    invoke-direct {v1, v11}, Lme2;-><init>(I)V

    .line 775
    .line 776
    .line 777
    iput-object v1, v0, Lz45;->t0:Lme2;

    .line 778
    .line 779
    sget-object v1, Lx45;->c:Lx45;

    .line 780
    .line 781
    iput-object v1, v0, Lz45;->x0:Lx45;

    .line 782
    .line 783
    new-instance v1, Ljava/util/ArrayDeque;

    .line 784
    .line 785
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 786
    .line 787
    .line 788
    iput-object v1, v0, Lz45;->u0:Ljava/util/ArrayDeque;

    .line 789
    .line 790
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    iput-wide v12, v0, Lz45;->z0:J

    .line 796
    .line 797
    iput-wide v12, v0, Lz45;->y0:J

    .line 798
    .line 799
    iput-byte v11, v0, Lz45;->A0:B

    .line 800
    .line 801
    iput v8, v0, Lz45;->B0:I

    .line 802
    .line 803

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    new-array v0, v11, [Lul0;

    .line 810
    .line 811
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, [Lul0;

    .line 816
    .line 817
    return-object v0
.end method

.method public T(ILpo0;[I)Lhh9;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Loob;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Loob;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    aput v3, v0, v3

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput v3, v0, v4

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    aput v3, v0, v5

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aput v3, v0, v6

    .line 27
    .line 28
    iget v7, v1, Lpo0;->Y:I

    .line 29
    .line 30
    aget v8, p3, v4

    .line 31
    .line 32
    move v9, v3

    .line 33
    move v10, v9

    .line 34
    :goto_0
    const/16 v11, 0x30

    .line 35
    .line 36
    const/4 v12, 0x5

    .line 37
    const/16 v13, 0xa

    .line 38
    .line 39
    if-ge v9, v12, :cond_3

    .line 40
    .line 41
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    sget-object v12, Lwqc;->g:[[I

    .line 44
    .line 45
    invoke-static {v1, v0, v8, v12}, Lwqc;->h(Lpo0;[II[[I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    rem-int/lit8 v14, v12, 0xa

    .line 50
    .line 51
    add-int/2addr v14, v11

    .line 52
    int-to-char v11, v14

    .line 53
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    array-length v11, v0

    .line 57
    move v14, v3

    .line 58
    :goto_1
    if-ge v14, v11, :cond_0

    .line 59
    .line 60
    aget v15, v0, v14

    .line 61
    .line 62
    add-int/2addr v8, v15

    .line 63
    add-int/lit8 v14, v14, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    if-lt v12, v13, :cond_1

    .line 67
    .line 68
    rsub-int/lit8 v11, v9, 0x4

    .line 69
    .line 70
    shl-int v11, v4, v11

    .line 71
    .line 72
    or-int/2addr v10, v11

    .line 73
    :cond_1
    const/4 v11, 0x4

    .line 74
    if-eq v9, v11, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lpo0;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v1, v8}, Lpo0;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v12, :cond_13

    .line 92
    .line 93
    move v0, v3

    .line 94
    :goto_2
    if-ge v0, v13, :cond_12

    .line 95
    .line 96
    sget-object v1, Loob;->c0:[I

    .line 97
    .line 98
    aget v1, v1, v0

    .line 99
    .line 100
    if-ne v10, v1, :cond_11

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    add-int/lit8 v9, v7, -0x2

    .line 111
    .line 112
    move v10, v3

    .line 113
    :goto_3
    if-ltz v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    sub-int/2addr v14, v11

    .line 120
    add-int/2addr v10, v14

    .line 121
    add-int/lit8 v9, v9, -0x2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    mul-int/2addr v10, v6

    .line 125
    sub-int/2addr v7, v4

    .line 126
    :goto_4
    if-ltz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    sub-int/2addr v9, v11

    .line 133
    add-int/2addr v10, v9

    .line 134
    add-int/lit8 v7, v7, -0x2

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    mul-int/2addr v10, v6

    .line 138
    rem-int/2addr v10, v13

    .line 139
    if-ne v10, v0, :cond_10

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v2, 0x0

    .line 150
    if-eq v1, v12, :cond_6

    .line 151
    .line 152
    :goto_5
    move-object v5, v2

    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eq v1, v11, :cond_c

    .line 160
    .line 161
    const/16 v6, 0x35

    .line 162
    .line 163
    if-eq v1, v6, :cond_b

    .line 164
    .line 165
    const/16 v6, 0x39

    .line 166
    .line 167
    const-string v7, ""

    .line 168
    .line 169
    if-eq v1, v6, :cond_7

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v6, -0x1

    .line 177
    sparse-switch v1, :sswitch_data_0

    .line 178
    .line 179
    .line 180
    :goto_6
    move v5, v6

    .line 181
    goto :goto_7

    .line 182
    :sswitch_0
    const-string v1, "99991"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :sswitch_1
    const-string v1, "99990"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move v5, v4

    .line 201
    goto :goto_7

    .line 202
    :sswitch_2
    const-string v1, "90000"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move v5, v3

    .line 212
    :cond_a
    :goto_7
    packed-switch v5, :pswitch_data_0

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :pswitch_0
    const-string v1, "0.00"

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :pswitch_1
    const-string v1, "Used"

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :pswitch_2
    move-object v1, v2

    .line 223
    goto :goto_a

    .line 224
    :cond_b
    const-string v7, "$"

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    const-string v7, "\u00a3"

    .line 228
    .line 229
    :goto_8
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    div-int/lit8 v5, v1, 0x64

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    rem-int/lit8 v1, v1, 0x64

    .line 244
    .line 245
    if-ge v1, v13, :cond_d

    .line 246
    .line 247
    const-string v6, "0"

    .line 248
    .line 249
    invoke-static {v1, v6}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_9

    .line 254
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v5, 0x2e

    .line 267
    .line 268
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_a
    if-nez v1, :cond_e

    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_e
    new-instance v5, Ljava/util/EnumMap;

    .line 283
    .line 284
    const-class v6, Ljh9;

    .line 285
    .line 286
    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Ljh9;->f0:Ljh9;

    .line 290
    .line 291
    invoke-virtual {v5, v6, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_b
    new-instance v1, Lhh9;

    .line 295
    .line 296
    new-instance v6, Lkh9;

    .line 297
    .line 298
    aget v3, p3, v3

    .line 299
    .line 300
    aget v4, p3, v4

    .line 301
    .line 302
    add-int/2addr v3, v4

    .line 303
    int-to-float v3, v3

    .line 304
    const/high16 v4, 0x40000000    # 2.0f

    .line 305
    .line 306
    div-float/2addr v3, v4

    .line 307
    move/from16 v7, p1

    .line 308
    .line 309
    int-to-float v4, v7

    .line 310
    invoke-direct {v6, v3, v4}, Lkh9;-><init>(FF)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lkh9;

    .line 314
    .line 315
    int-to-float v7, v8

    .line 316
    invoke-direct {v3, v7, v4}, Lkh9;-><init>(FF)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v6, v3}, [Lkh9;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Lbl0;->p0:Lbl0;

    .line 324
    .line 325
    invoke-direct {v1, v0, v2, v3, v4}, Lhh9;-><init>(Ljava/lang/String;[B[Lkh9;Lbl0;)V

    .line 326
    .line 327
    .line 328
    if-eqz v5, :cond_f

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Lhh9;->a(Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    return-object v1

    .line 334
    :cond_10
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    throw v0

    .line 339
    :cond_11
    move/from16 v7, p1

    .line 340
    .line 341
    add-int/lit8 v0, v0, 0x1

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_12
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_13
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :sswitch_data_0
    .sparse-switch
        0x339c7b9 -> :sswitch_2
        0x33e01f0 -> :sswitch_1
        0x33e01f1 -> :sswitch_0
    .end sparse-switch

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public U()V
    .locals 6

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li67;

    .line 4
    .line 5
    sget-object v1, Lh14;->c0:Lh14;

    .line 6
    .line 7
    iget-object v2, v0, Li67;->X:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Li67;->Z:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Li67;->Z:I

    .line 16
    .line 17
    iget-object v2, p0, Loob;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lzm5;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lzm5;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Loob;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Li67;->X:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Li67;->h()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lzm5;->O0:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Loob;->V(Lzm5;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Loob;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public W(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Loob;->X(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-ne p1, v2, :cond_2

    .line 15
    .line 16
    array-length p0, v0

    .line 17
    move p1, v1

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    sget-object v3, Lod4;->h:Lod4;

    .line 23
    .line 24
    xor-int/2addr p1, v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return p1

    .line 29
    :cond_2
    aget v1, v0, v1

    .line 30
    .line 31
    array-length v3, v0

    .line 32
    :goto_1
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Loob;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lod4;

    .line 37
    .line 38
    invoke-virtual {v4, p1, v1}, Lod4;->b(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v4, v0, v2

    .line 43
    .line 44
    xor-int/2addr v1, v4

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return v1
.end method

.method public X(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    sub-int/2addr v0, p1

    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0
.end method

.method public Y()I
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    return p0
.end method

.method public Z()Lds5;
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lds5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public a()F
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public a0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls78;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public apply()Lhqb;
    .locals 1

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn5;

    .line 4
    .line 5
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmn5;->f(Ljava/lang/Object;)Lhqb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b()Lhl2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->i:Lhl2;

    .line 6
    .line 7
    return-object p0
.end method

.method public b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls78;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public c()V
    .locals 8

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Loob;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, La75;

    .line 22
    .line 23
    iget-object v5, v4, La75;->c:Lf51;

    .line 24
    .line 25
    iget v6, v4, La75;->a:I

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v5, v6, v7}, Lf51;->f(ILandroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v4, La75;->b:Lvi2;

    .line 32
    .line 33
    invoke-virtual {v4}, Lvi2;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILvi2;Lf51;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, La75;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, v1, La75;->a:I

    .line 17
    .line 18
    iput-object p2, v1, La75;->b:Lvi2;

    .line 19
    .line 20
    iput-object p3, v1, La75;->c:Lf51;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public d0(I)Loob;
    .locals 5

    .line 1
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Loob;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lod4;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, v1, Lod4;->c:Loob;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    array-length p0, v0

    .line 19
    new-array v2, p0, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, p0, :cond_2

    .line 23
    .line 24
    aget v4, v0, v3

    .line 25
    .line 26
    invoke-virtual {v1, v4, p1}, Lod4;->b(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p0, Loob;

    .line 36
    .line 37
    invoke-direct {p0, v1, v2}, Loob;-><init>(Lod4;[I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loob;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lj70;

    .line 7
    .line 8
    iget-object p1, p1, Lj70;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Loob;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh49;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lds5;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lds5;->q:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    return p0
.end method

.method public f0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loob;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lj70;

    .line 7
    .line 8
    iget-object p1, p1, Lj70;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Loob;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh49;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public g()F
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public g0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loob;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lj70;

    .line 7
    .line 8
    iget-object p1, p1, Lj70;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Loob;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh49;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh5;

    .line 4
    .line 5
    iget-object v0, v0, Lh5;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lo42;

    .line 12
    .line 13
    invoke-virtual {p0}, Lo42;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lkw6;

    .line 18
    .line 19
    check-cast p0, Ldz;

    .line 20
    .line 21
    new-instance v2, Lhb5;

    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lhb5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-object v3, v2, Lhb5;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, v2, Lhb5;->Y:Ljava/lang/Object;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Lkw6;->c:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object v2, v1, Lkw6;->a:Lhb5;

    .line 47
    .line 48
    iput-object p0, v1, Lkw6;->b:Ldz;

    .line 49
    .line 50

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Les5;

    .line 12
    .line 13
    iget p0, p0, Les5;->p:I

    .line 14
    .line 15
    return p0
.end method

.method public h0(Lnl1;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Loob;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Loob;->R(Lnl1;Ljava/util/List;)Lnl1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Loob;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lnl1;

    .line 49
    .line 50
    invoke-static {v3, v1}, Loob;->R(Lnl1;Ljava/util/List;)Lnl1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lnl1;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-static {}, La15;->o()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Loob;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public i()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lds5;->s:Lt28;

    .line 6
    .line 7
    sget-object v1, Lt28;->X:Lt28;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lds5;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    :goto_0
    long-to-int p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lds5;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/16 p0, 0x20

    .line 28
    .line 29
    shr-long/2addr v0, p0

    .line 30
    goto :goto_0
.end method

.method public i0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j(FF)F
    .locals 12

    .line 1
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm68;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm68;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lm68;->n:Ls78;

    .line 10
    .line 11
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lc68;

    .line 16
    .line 17
    iget v2, v2, Lc68;->c:I

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    cmpg-float v0, p1, v0

    .line 25
    .line 26
    iget v3, p0, Lm68;->f:I

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    :cond_1
    int-to-float v0, v2

    .line 33
    div-float/2addr p2, v0

    .line 34
    float-to-int p2, p2

    .line 35
    add-int/2addr p2, v3

    .line 36
    invoke-virtual {p0}, Lm68;->n()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p2, v4, v0}, Ljc5;->p(III)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0}, Lm68;->o()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lc68;

    .line 53
    .line 54
    iget v0, v0, Lc68;->c:I

    .line 55
    .line 56
    int-to-long v0, v3

    .line 57
    const-wide/16 v5, 0x1

    .line 58
    .line 59
    sub-long v7, v0, v5

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v11, v7, v9

    .line 64
    .line 65
    if-gez v11, :cond_2

    .line 66
    .line 67
    move-wide v7, v9

    .line 68
    :cond_2
    long-to-int v7, v7

    .line 69
    add-long/2addr v0, v5

    .line 70
    const-wide/32 v5, 0x7fffffff

    .line 71
    .line 72
    .line 73
    cmp-long v8, v0, v5

    .line 74
    .line 75
    if-lez v8, :cond_3

    .line 76
    .line 77
    move-wide v0, v5

    .line 78
    :cond_3
    long-to-int v0, v0

    .line 79
    invoke-static {p2, v7, v0}, Ljc5;->p(III)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0}, Lm68;->n()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p2, v4, p0}, Ljc5;->p(III)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p0, v3

    .line 92
    mul-int/2addr p0, v2

    .line 93
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p0, v2

    .line 98
    if-gez p0, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v4, p0

    .line 102
    :goto_0
    if-nez v4, :cond_5

    .line 103
    .line 104
    int-to-float p0, v4

    .line 105
    return p0

    .line 106
    :cond_5
    int-to-float p0, v4

    .line 107
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    mul-float/2addr p1, p0

    .line 112
    return p1
.end method

.method public j0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls78;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls78;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public l(F)F
    .locals 12

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm68;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm68;->m()Lc68;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lc68;->n:Llhb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lm68;->m()Lc68;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lc68;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 22
    .line 23
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v4

    .line 27
    move v8, v5

    .line 28
    :goto_0
    const/4 v9, 0x0

    .line 29
    if-ge v6, v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lym6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lm68;->m()Lc68;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static {v11}, Lika;->M(Lc68;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lm68;->m()Lc68;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iget v11, v11, Lc68;->f:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lm68;->m()Lc68;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget v11, v11, Lc68;->d:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lm68;->m()Lc68;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget v11, v11, Lc68;->b:I

    .line 61
    .line 62
    iget v10, v10, Lym6;->j:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lm68;->n()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    int-to-float v10, v10

    .line 71
    sub-float/2addr v10, v9

    .line 72
    cmpg-float v11, v10, v9

    .line 73
    .line 74
    if-gtz v11, :cond_0

    .line 75
    .line 76
    cmpl-float v11, v10, v7

    .line 77
    .line 78
    if-lez v11, :cond_0

    .line 79
    .line 80
    move v7, v10

    .line 81
    :cond_0
    cmpl-float v9, v10, v9

    .line 82
    .line 83
    if-ltz v9, :cond_1

    .line 84
    .line 85
    cmpg-float v9, v10, v8

    .line 86
    .line 87
    if-gez v9, :cond_1

    .line 88
    .line 89
    move v8, v10

    .line 90
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    cmpg-float v1, v7, v4

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    move v7, v8

    .line 98
    :cond_3
    cmpg-float v1, v8, v5

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    move v8, v7

    .line 103
    :cond_4
    invoke-virtual {v0}, Lm68;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    invoke-static {v0, p1}, Lupc;->a0(Lm68;F)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    move v7, v9

    .line 116
    move v8, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v8, v9

    .line 119
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lm68;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    invoke-static {v0, p1}, Lupc;->a0(Lm68;F)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move v7, v9

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    move v8, v7

    .line 133
    :cond_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Loh;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p0, p1, v2, v3}, Loh;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    cmpg-float p1, p0, v0

    .line 176
    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    cmpg-float p1, p0, v1

    .line 181
    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    cmpg-float p1, p0, v9

    .line 186
    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "Final Snapping Offset Should Be one of "

    .line 193
    .line 194
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, ", "

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " or 0.0"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lja5;->c(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    cmpg-float p1, p0, v5

    .line 221
    .line 222
    if-nez p1, :cond_b

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    cmpg-float p1, p0, v4

    .line 226
    .line 227
    if-nez p1, :cond_c

    .line 228
    .line 229
    :goto_3
    return v9

    .line 230
    :cond_c
    return p0
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls78;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public m(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public m0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public n([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Loob;->I()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public n0(Ld37;)V
    .locals 6

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz57;

    .line 4
    .line 5
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz57;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lq57;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lq57;

    .line 22
    .line 23
    iget-object v1, p0, Lq57;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget p0, p0, Lq57;->b:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v4, La37;

    .line 36
    .line 37
    new-instance v5, Lxq6;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Lxq6;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v5, Lxq6;->Y:Ljava/lang/Object;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4, v5}, Lp47;->c(Lz57;La37;Li84;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast p0, La37;

    .line 54
    .line 55
    new-instance v1, Lxq6;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lxq6;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Lxq6;->Y:Ljava/lang/Object;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Lp47;->c(Lz57;La37;Li84;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public o()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lcm1;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Les5;

    .line 12
    .line 13
    iget p0, p0, Les5;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public p(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public q()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lds5;->q:I

    .line 6
    .line 7
    return p0
.end method

.method public r(ILi84;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg4;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    new-instance v1, Lw10;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lw10;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v1, Lw10;->Y:Li84;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lms5;

    .line 23
    .line 24
    iget-object p2, p0, Lms5;->f:Ls78;

    .line 25
    .line 26
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lnhb;->e()Li84;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v0

    .line 38
    :goto_0
    invoke-static {v2}, Lxz9;->k(Lnhb;)Lnhb;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :try_start_0
    invoke-virtual {p2}, Ls78;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lds5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    invoke-static {v2, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lnhb;->e()Li84;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, v0

    .line 63
    :goto_1
    invoke-static {v2}, Lxz9;->k(Lnhb;)Lnhb;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :try_start_1
    invoke-virtual {p2}, Ls78;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lds5;

    .line 72
    .line 73
    iget-object p2, p2, Lds5;->l:Lkr5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    invoke-static {v2, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 76
    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lms5;->q:Lkr5;

    .line 81
    .line 82
    :cond_2
    move-object v6, p2

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iget-wide v8, v5, Lds5;->j:J

    .line 86
    .line 87
    iget-boolean v10, p0, Lms5;->d:Z

    .line 88
    .line 89
    new-instance v11, Lv74;

    .line 90
    .line 91
    const/16 p0, 0x17

    .line 92
    .line 93
    invoke-direct {v11, p0}, Lv74;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v11, Lv74;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, v11, Lv74;->Z:Ljava/lang/Object;

    .line 99
    .line 100

    .line 101
    .line 102
    .line 103
    move v7, p1

    .line 104
    invoke-virtual/range {v6 .. v11}, Lkr5;->a(IJZLi84;)Ljr5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    if-nez v0, :cond_4

    .line 109
    .line 110
    sget-object v0, Lxc3;->a:Lxc3;

    .line 111
    .line 112
    :cond_4
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    invoke-static {v2, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    invoke-static {v2, v4, v3}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_5
    const-string p0, "prefetchScope"

    .line 130
    .line 131
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public s(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Les5;

    .line 12
    .line 13
    iget p0, p0, Les5;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public t(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Loob;->X:B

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
    invoke-virtual {p0}, Loob;->c0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "0"

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p0}, Loob;->Y()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Loob;->Y()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-ltz v1, :cond_b

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Loob;->X(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    if-gez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Loob;->Y()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    const-string v3, "-"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v3, " - "

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_1
    neg-int v2, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    const-string v3, " + "

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    if-eq v2, v3, :cond_7

    .line 80
    .line 81
    :cond_4
    iget-object v4, p0, Loob;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lod4;

    .line 84
    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    iget-object v4, v4, Lod4;->b:[I

    .line 88
    .line 89
    aget v2, v4, v2

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    const/16 v2, 0x31

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    if-ne v2, v3, :cond_6

    .line 100
    .line 101
    const/16 v2, 0x61

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-string v4, "a^"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_3
    if-eqz v1, :cond_a

    .line 116
    .line 117
    if-ne v1, v3, :cond_8

    .line 118
    .line 119
    const/16 v2, 0x78

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    const-string v2, "x^"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lxt8;->g()V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_5
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public u([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcm1;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Les5;

    .line 12
    .line 13
    iget v1, v0, Les5;->o:I

    .line 14
    .line 15
    iget v0, v0, Les5;->p:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lds5;->u:I

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    invoke-virtual {p0}, Loob;->Z()Lds5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Lds5;->p:I

    .line 30
    .line 31
    sub-int/2addr v1, p0

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    aput p0, p1, v0

    .line 38
    .line 39
    return-void
.end method

.method public v(Lvi2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, La75;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, La75;->b:Lvi2;

    .line 27
    .line 28
    invoke-static {v3, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lvi2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public w()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh61;

    .line 4
    .line 5
    iget-object p0, p0, Lh61;->b:Ly51;

    .line 6
    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, La21;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Rect;

    .line 22
    .line 23
    return-object p0
.end method

.method public x(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public y(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Loob;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Loob;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public z(Lg29;Ljava/lang/Object;)Luf5;
    .locals 2

    .line 1
    iget-object v0, p0, Loob;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly02;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ly02;->z(Lg29;Ljava/lang/Object;)Luf5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    sget-object v0, Luf5;->X:Luf5;

    .line 18
    .line 19
    :cond_2
    sget-object v1, Luf5;->X:Luf5;

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Loob;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ld37;

    .line 26
    .line 27
    iget-object v0, p0, Ld37;->f:Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Lu68;

    .line 30
    .line 31
    invoke-direct {v1, p1, p2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ld37;->f:Ljava/util/List;

    .line 39
    .line 40
    sget-object p0, Luf5;->Y:Luf5;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method
