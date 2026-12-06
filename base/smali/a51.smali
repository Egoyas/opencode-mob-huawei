.class public final La51;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lk94;
.implements Lyb2;
.implements Lnc5;
.implements Lgqb;
.implements Llqb;
.implements Lv45;


# static fields
.field public static final c0:Ljava/lang/Object;

.field public static d0:Lw3e;

.field public static final e0:[I


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La51;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x2

    .line 10
    filled-new-array {v0, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, La51;->e0:[I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, La51;->X:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La51;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 59
    iput-byte p1, p0, La51;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La51;->X:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, La51;->Y:Ljava/lang/Object;

    .line 62
    new-instance p1, Ls20;

    invoke-direct {p1, v0}, Ls20;-><init>(B)V

    iput-object p1, p0, La51;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le17;[I)V
    .locals 3

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, La51;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iput-object p1, p0, La51;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-le p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v2, p2, v1

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    :goto_0
    if-ge v0, p1, :cond_0

    .line 23
    .line 24
    aget v2, p2, v0

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    filled-new-array {v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, La51;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sub-int/2addr p1, v0

    .line 41
    new-array v2, p1, [I

    .line 42
    .line 43
    iput-object v2, p0, La51;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput-object p2, p0, La51;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :cond_3
    invoke-static {}, Lxt8;->g()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method public constructor <init>(Lh44;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, La51;->X:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, La51;->Y:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, La51;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld88;Leqb;)V
    .locals 0

    const/4 p3, 0x4

    iput-byte p3, p0, La51;->X:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, La51;->Z:Ljava/lang/Object;

    iput-object p2, p0, La51;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/content/Intent;Z)Lzae;
    .locals 3

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "FirebaseMessaging"

    .line 11
    .line 12
    const-string v1, "Binding to service"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, La51;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, La51;->d0:Lw3e;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lw3e;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lw3e;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, La51;->d0:Lw3e;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    invoke-static {}, Ls5a;->x()Ls5a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p0}, Ls5a;->A(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Lzcb;->f:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter p2

    .line 51
    :try_start_1
    invoke-static {p0}, Lzcb;->s(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    sget-object p0, Lzcb;->g:Laxd;

    .line 69
    .line 70
    invoke-virtual {p0}, Laxd;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {v1, p1}, Lw3e;->b(Landroid/content/Intent;)Lzae;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lwr5;

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lwr5;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lwr5;->Y:Ljava/lang/Object;

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    sget-object p1, Lwxb;->a:Lag5;

    .line 93
    .line 94
    new-instance v1, Liae;

    .line 95
    .line 96
    invoke-direct {v1, p1, v0}, Liae;-><init>(Ljava/util/concurrent/Executor;Ljg7;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lzae;->b:La7;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, La7;->p(Lvae;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lzae;->p()V

    .line 105
    .line 106
    .line 107
    monitor-exit p2

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    throw p0

    .line 111
    :cond_3
    invoke-virtual {v1, p1}, Lw3e;->b(Landroid/content/Intent;)Lzae;

    .line 112
    .line 113
    .line 114
    :goto_3
    const/4 p0, -0x1

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lw26;->D(Ljava/lang/Object;)Lzae;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_4
    invoke-virtual {v1, p1}, Lw3e;->b(Landroid/content/Intent;)Lzae;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Ls20;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ls20;-><init>(B)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lcd3;

    .line 134
    .line 135
    const/16 v0, 0xd

    .line 136
    .line 137
    invoke-direct {p2, v0}, Lcd3;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Lzae;->e(Ljava/util/concurrent/Executor;Lj72;)Lzae;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    throw p0
.end method

.method public static t(Ld55;)Llu5;
    .locals 1

    .line 1
    iget-object v0, p0, Ld55;->c:Lhb5;

    .line 2
    .line 3
    iget-object p0, p0, Ld55;->a:Landroid/content/Context;

    .line 4
    .line 5
    :goto_0
    instance-of v0, p0, Liu5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Liu5;

    .line 10
    .line 11
    invoke-interface {p0}, Liu5;->g()Llu5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0
.end method

.method public static z(Ld55;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Leja;->j0(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lj55;->g:Lrl9;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object p0, p0, Ld55;->c:Lhb5;

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public A(Ln81;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, La51;->x()Lfn5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lfn5;->f:Laa8;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Laa8;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lnhb;->e()Li84;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Lxz9;->k(Lnhb;)Lnhb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Laa8;->e(Ladb;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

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

.method public C(I)La51;
    .locals 5

    .line 1
    iget-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, La51;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le17;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, v1, Le17;->c:La51;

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
    invoke-virtual {v1, v4, p1}, Le17;->c(II)I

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
    new-instance p0, La51;

    .line 36
    .line 37
    invoke-direct {p0, v1, v2}, La51;-><init>(Le17;[I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public D(La51;)La51;
    .locals 11

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le17;

    .line 4
    .line 5
    iget-object v1, p1, La51;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le17;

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
    invoke-virtual {p0}, La51;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, La51;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [I

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    iget-object p1, p1, La51;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    array-length v2, p1

    .line 38
    add-int v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    new-array v3, v3, [I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    if-ge v5, v1, :cond_2

    .line 47
    .line 48
    aget v6, p0, v5

    .line 49
    .line 50
    move v7, v4

    .line 51
    :goto_1
    if-ge v7, v2, :cond_1

    .line 52
    .line 53
    add-int v8, v5, v7

    .line 54
    .line 55
    aget v9, v3, v8

    .line 56
    .line 57
    aget v10, p1, v7

    .line 58
    .line 59
    invoke-virtual {v0, v6, v10}, Le17;->c(II)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v0, v9, v10}, Le17;->a(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    aput v9, v3, v8

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, La51;

    .line 76
    .line 77
    invoke-direct {p0, v0, v3}, La51;-><init>(Le17;[I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_2
    iget-object p0, v0, Le17;->c:La51;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    .line 85
    .line 86
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public E(Lt24;)V
    .locals 3

    .line 1
    iget-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag5;

    .line 4
    .line 5
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwt9;

    .line 8
    .line 9
    iget v1, p1, Lt24;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lt24;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Ln94;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2}, Ln94;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Ln94;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v1, Ln94;->Z:Ljava/lang/Object;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lag5;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Lf11;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, v2}, Lf11;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lf11;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    iput v1, p1, Lf11;->Y:I

    .line 41
    .line 42

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lag5;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public F(Ld55;Lcfb;)Ln28;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ln28;

    .line 4
    .line 5
    iget-object v2, v0, Ld55;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Ld55;->r:Lls9;

    .line 8
    .line 9
    iget-object v4, v0, Ld55;->s:Lvi8;

    .line 10
    .line 11
    iget-object v5, v0, Ld55;->f:Lxq3;

    .line 12
    .line 13
    iget-object v6, v0, Ld55;->k:Ley0;

    .line 14
    .line 15
    iget-object v7, v0, Ld55;->l:Ley0;

    .line 16
    .line 17
    iget-object v8, v0, Ld55;->m:Ley0;

    .line 18
    .line 19
    sget-object v9, Lj55;->b:Lrl9;

    .line 20
    .line 21
    invoke-static {v0, v9}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    sget-object v11, Lj55;->h:Lrl9;

    .line 28
    .line 29
    invoke-static {v0, v11}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    sget-object v13, Lg55;->a:Lrl9;

    .line 40
    .line 41
    invoke-static {v0, v13}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    if-nez v14, :cond_1

    .line 54
    .line 55
    sget-object v14, Lgwc;->a:[Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    invoke-static {v0, v9}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    move-object/from16 v15, v17

    .line 62
    .line 63
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    invoke-static {v14, v15}, La40;->o0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move/from16 v14, v16

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 76
    :goto_1
    invoke-static {v0, v9}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    invoke-static {v15}, Leja;->j0(Landroid/graphics/Bitmap$Config;)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_3

    .line 87
    .line 88
    invoke-static {v0, v9}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    invoke-static {v0, v15}, La51;->z(Ld55;Landroid/graphics/Bitmap$Config;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_2

    .line 99
    .line 100
    move-object/from16 v15, p0

    .line 101
    .line 102
    iget-object v15, v15, La51;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Lp24;

    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move/from16 v15, v16

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_2
    const/4 v15, 0x1

    .line 114
    :goto_3
    if-eqz v14, :cond_4

    .line 115
    .line 116
    if-eqz v15, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    :goto_4
    if-eqz v12, :cond_5

    .line 122
    .line 123
    invoke-static {v0, v13}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    if-eq v10, v12, :cond_5

    .line 138
    .line 139
    const/4 v15, 0x1

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move/from16 v15, v16

    .line 142
    .line 143
    :goto_5
    iget-object v12, v0, Ld55;->v:Lb55;

    .line 144
    .line 145
    iget-object v12, v12, Lb55;->n:Ljo3;

    .line 146
    .line 147
    iget-object v12, v12, Ljo3;->a:Ljava/util/Map;

    .line 148
    .line 149
    iget-object v13, v0, Ld55;->t:Ljo3;

    .line 150
    .line 151
    iget-object v13, v13, Ljo3;->a:Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {v12, v13}, Lzj6;->Z0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v9}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 167
    .line 168
    if-eq v10, v12, :cond_7

    .line 169
    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    invoke-interface {v13, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_6
    invoke-static {v0, v11}, Lun8;->q(Ld55;Lrl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eq v15, v0, :cond_8

    .line 190
    .line 191
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_8
    new-instance v0, Ljo3;

    .line 199
    .line 200
    invoke-static {v13}, Li76;->N(Ljava/util/Map;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v9, v0, Ljo3;->a:Ljava/util/Map;

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v1, Ln28;->a:Landroid/content/Context;

    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    iput-object v2, v1, Ln28;->b:Lcfb;

    .line 220
    .line 221
    iput-object v3, v1, Ln28;->c:Lls9;

    .line 222
    .line 223
    iput-object v4, v1, Ln28;->d:Lvi8;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    iput-object v2, v1, Ln28;->e:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v5, v1, Ln28;->f:Lxq3;

    .line 229
    .line 230
    iput-object v6, v1, Ln28;->g:Ley0;

    .line 231
    .line 232
    iput-object v7, v1, Ln28;->h:Ley0;

    .line 233
    .line 234
    iput-object v8, v1, Ln28;->i:Ley0;

    .line 235
    .line 236
    iput-object v0, v1, Ln28;->j:Ljo3;

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    return-object v1
.end method

.method public G(Landroid/content/Intent;)Lzae;
    .locals 6

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "rawData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ls20;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 35
    .line 36
    const/16 v3, 0x1a

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-lt v1, v3, :cond_1

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/high16 v5, 0x10000000

    .line 49
    .line 50
    and-int/2addr v3, v5

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-static {v0, p1, v2}, La51;->l(Landroid/content/Context;Landroid/content/Intent;Z)Lzae;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    new-instance v1, Ljf3;

    .line 64
    .line 65
    invoke-direct {v1, v4}, Ljf3;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Ljf3;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, v1, Ljf3;->c:Ljava/lang/Cloneable;

    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lw26;->n(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzae;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Luo3;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v3, Luo3;->X:Landroid/content/Context;

    .line 85
    .line 86
    iput-object p1, v3, Luo3;->Y:Landroid/content/Intent;

    .line 87
    .line 88
    iput-boolean v2, v3, Luo3;->Z:Z

    .line 89
    .line 90

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0, v3}, Lzae;->f(Ljava/util/concurrent/Executor;Lj72;)Lzae;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public H(La51;)La51;
    .locals 6

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le17;

    .line 4
    .line 5
    iget-object v1, p1, La51;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le17;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, La51;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p1, La51;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    new-array v2, v1, [I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v4, p1, La51;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Le17;

    .line 33
    .line 34
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    rsub-int v4, v5, 0x3a1

    .line 42
    .line 43
    rem-int/lit16 v4, v4, 0x3a1

    .line 44
    .line 45
    aput v4, v2, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, La51;

    .line 51
    .line 52
    invoke-direct {p1, v4, v2}, La51;-><init>(Le17;[I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, La51;->j(La51;)La51;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    .line 61
    .line 62
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public I(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ldf7;

    .line 13
    .line 14
    iget v1, v1, Ldf7;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldf7;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lef7;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lef7;-><init>(Ldf7;)V
    :try_end_0
    .catch Lcf7; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, La51;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public J()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, La51;->x()Lfn5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfn5;->f:Laa8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laa8;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public K(Lc70;)V
    .locals 1

    .line 1
    iget-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    const-class p0, Lwr8;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a(Lkqb;)V
    .locals 8

    .line 1
    iget-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm57;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm57;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lkqb;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ls57;

    .line 11
    .line 12
    iget-object v2, v1, Ls57;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Ls57;->c:[J

    .line 15
    .line 16
    iget v1, v1, Ls57;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, La51;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lxq5;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lxq5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lm57;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lm57;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lkqb;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lm57;->h(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public apply()Lhqb;
    .locals 3

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn5;

    .line 4
    .line 5
    invoke-virtual {p0}, La51;->x()Lfn5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lmn5;->d(Lfn5;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmn5;->f(Ljava/lang/Object;)Lhqb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b()Ls45;
    .locals 1

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7;

    .line 4
    .line 5
    invoke-virtual {v0}, La7;->b()Ls45;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, La51;->q(Ls45;)Lvya;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7;

    .line 4
    .line 5
    invoke-virtual {p0}, La7;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La51;->x()Lfn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lfn5;->f:Laa8;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmn5;

    .line 16
    .line 17
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmn5;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7;

    .line 4
    .line 5
    invoke-virtual {p0}, La7;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7;

    .line 4
    .line 5
    invoke-virtual {p0}, La7;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lu45;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7;

    .line 4
    .line 5
    new-instance v1, Ln81;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ln81;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, Ln81;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, v1, Ln81;->Z:Ljava/lang/Object;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, La7;->f(Lu45;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7;

    .line 4
    .line 5
    invoke-virtual {p0}, La7;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7;

    .line 4
    .line 5
    invoke-virtual {p0}, La7;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7;

    .line 4
    .line 5
    invoke-virtual {p0}, La7;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7;

    .line 4
    .line 5
    invoke-virtual {p0}, La7;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxq5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxq5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lxq5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public i()Ls45;
    .locals 1

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7;

    .line 4
    .line 5
    invoke-virtual {v0}, La7;->i()Ls45;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, La51;->q(Ls45;)Lvya;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public j(La51;)La51;
    .locals 7

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le17;

    .line 4
    .line 5
    iget-object v1, p1, La51;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le17;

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
    invoke-virtual {p0}, La51;->B()Z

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
    invoke-virtual {p1}, La51;->B()Z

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
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, [I

    .line 32
    .line 33
    iget-object p1, p1, La51;->Z:Ljava/lang/Object;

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
    invoke-virtual {v0, v4, v5}, Le17;->a(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    aput v4, v1, v3

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, La51;

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, La51;-><init>(Le17;[I)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    .line 81
    .line 82
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public k(Ljava/util/List;)Ly3c;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Loe3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, La51;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ldh0;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Loe3;->a(Ldh0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, La51;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ldh0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lfu;

    .line 40
    .line 41
    iget-object p1, p1, Ldh0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lj88;

    .line 44
    .line 45
    invoke-virtual {p1}, Lj88;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lfu;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, La51;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ldh0;

    .line 55
    .line 56
    iget v2, p1, Ldh0;->b:I

    .line 57
    .line 58
    iget p1, p1, Ldh0;->c:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lcf;->l(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Lb5c;->a(J)Lb5c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v4, p0, La51;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ly3c;

    .line 71
    .line 72
    iget-wide v4, v4, Ly3c;->b:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Lb5c;->i(J)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-wide v2, v0, Lb5c;->a:J

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v2, v3}, Lb5c;->g(J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v2, v3}, Lb5c;->h(J)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {p1, v0}, Lcf;->l(II)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    :goto_1
    iget-object p1, p0, La51;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ldh0;

    .line 101
    .line 102
    invoke-virtual {p1}, Ldh0;->g()Lb5c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ly3c;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2, v3, p1}, Ly3c;-><init>(Lfu;JLb5c;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v0

    .line 114
    :catch_2
    move-exception v1

    .line 115
    move-object v3, v0

    .line 116
    move-object v0, v1

    .line 117
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, La51;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ldh0;

    .line 127
    .line 128
    iget-object v4, v4, Ldh0;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lj88;

    .line 131
    .line 132
    invoke-virtual {v4}, Lj88;->r()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v5, p0, La51;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Ldh0;

    .line 139
    .line 140
    invoke-virtual {v5}, Ldh0;->g()Lb5c;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ldh0;

    .line 147
    .line 148
    iget v6, p0, Ldh0;->b:I

    .line 149
    .line 150
    iget p0, p0, Ldh0;->c:I

    .line 151
    .line 152
    invoke-static {v6, p0}, Lcf;->l(II)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v6, v7}, Lb5c;->j(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v7, "Error while applying EditCommand batch to buffer (length="

    .line 163
    .line 164
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v4, ", composition="

    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v4, ", selection="

    .line 179
    .line 180
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p0, "):"

    .line 187
    .line 188
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const/16 p0, 0xa

    .line 199
    .line 200
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    new-instance p0, Leq1;

    .line 204
    .line 205
    const/16 v4, 0x16

    .line 206
    .line 207
    invoke-direct {p0, v4}, Leq1;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object v3, p0, Leq1;->Y:Ljava/lang/Object;

    .line 211
    .line 212

    .line 213
    .line 214
    .line 215
    const/16 v3, 0x3c

    .line 216
    .line 217
    invoke-static {p1, v2, p0, v3}, Lcm1;->j1(Ljava/util/List;Ljava/lang/StringBuilder;Leq1;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v1
.end method

.method public m()Lac2;
    .locals 2

    .line 1
    new-instance v0, Llf2;

    .line 2
    .line 3
    iget-object v1, p0, La51;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lo42;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo42;->m()Lac2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Llf2;->X:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p0, v0, Llf2;->Z:Lac2;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Llf2;->Y:Ljava/util/ArrayList;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public n()Lfb2;
    .locals 5

    .line 1
    iget-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La51;

    .line 4
    .line 5
    const-class v1, La51;

    .line 6
    .line 7
    invoke-static {v0, v1}, Loa7;->z(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lfb2;

    .line 11
    .line 12
    iget-object v1, p0, La51;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhb2;

    .line 15
    .line 16
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, La51;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lfb2;->a:La51;

    .line 24
    .line 25
    new-instance p0, Lcb2;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {p0, v1, v0, v2, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Lfb2;->b:Lis8;

    .line 36
    .line 37
    new-instance p0, Lcb2;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lfb2;->c:Lis8;

    .line 48
    .line 49
    new-instance p0, Lcb2;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Lfb2;->d:Lis8;

    .line 60
    .line 61
    new-instance p0, Lsj2;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lfb2;->e:Lsj2;

    .line 67
    .line 68
    new-instance p0, Lsj2;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lfb2;->f:Lsj2;

    .line 74
    .line 75
    new-instance p0, Lsj2;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lfb2;->g:Lsj2;

    .line 81
    .line 82
    new-instance p0, Lcb2;

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Lfb2;->h:Lis8;

    .line 94
    .line 95
    iget-object p0, v0, Lfb2;->g:Lsj2;

    .line 96
    .line 97
    new-instance v3, Lcb2;

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    invoke-direct {v3, v1, v0, v4, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lp03;->a(Lis8;)Lis8;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p0, v3}, Lsj2;->a(Lis8;Lis8;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v0, Lfb2;->f:Lsj2;

    .line 112
    .line 113
    new-instance v3, Lcb2;

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-direct {v3, v1, v0, v4, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lp03;->a(Lis8;)Lis8;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {p0, v3}, Lsj2;->a(Lis8;Lis8;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lcb2;

    .line 127
    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lfb2;->i:Lis8;

    .line 138
    .line 139
    new-instance p0, Lcb2;

    .line 140
    .line 141
    const/16 v3, 0xb

    .line 142
    .line 143
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v0, Lfb2;->j:Lis8;

    .line 151
    .line 152
    new-instance p0, Lcb2;

    .line 153
    .line 154
    const/4 v3, 0x6

    .line 155
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, v0, Lfb2;->k:Lis8;

    .line 163
    .line 164
    new-instance p0, Lcb2;

    .line 165
    .line 166
    const/4 v3, 0x5

    .line 167
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput-object p0, v0, Lfb2;->l:Lis8;

    .line 175
    .line 176
    iget-object p0, v0, Lfb2;->e:Lsj2;

    .line 177
    .line 178
    new-instance v3, Lcb2;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    invoke-direct {v3, v1, v0, v4, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lp03;->a(Lis8;)Lis8;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {p0, v3}, Lsj2;->a(Lis8;Lis8;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lcb2;

    .line 192
    .line 193
    const/16 v3, 0xd

    .line 194
    .line 195
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v0, Lfb2;->m:Lis8;

    .line 203
    .line 204
    new-instance p0, Lcb2;

    .line 205
    .line 206
    const/16 v3, 0xe

    .line 207
    .line 208
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v0, Lfb2;->n:Lis8;

    .line 216
    .line 217
    new-instance p0, Lcb2;

    .line 218
    .line 219
    const/16 v3, 0xc

    .line 220
    .line 221
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iput-object p0, v0, Lfb2;->o:Lis8;

    .line 229
    .line 230
    new-instance p0, Lcb2;

    .line 231
    .line 232
    const/16 v3, 0xf

    .line 233
    .line 234
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v0, Lfb2;->p:Lis8;

    .line 242
    .line 243
    new-instance p0, Lcb2;

    .line 244
    .line 245
    const/16 v3, 0x11

    .line 246
    .line 247
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lfb2;->q:Lis8;

    .line 255
    .line 256
    new-instance p0, Lcb2;

    .line 257
    .line 258
    const/16 v3, 0x10

    .line 259
    .line 260
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 261
    .line 262
    .line 263
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput-object p0, v0, Lfb2;->r:Lis8;

    .line 268
    .line 269
    new-instance p0, Lcb2;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-direct {p0, v1, v0, v3, v2}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 273
    .line 274
    .line 275
    invoke-static {p0}, Lp03;->a(Lis8;)Lis8;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-object p0, v0, Lfb2;->s:Lis8;

    .line 280
    .line 281

    .line 282
    .line 283
    .line 284
    return-object v0
.end method

.method public o()Lkp3;
    .locals 3

    .line 1
    new-instance v0, Lkp3;

    .line 2
    .line 3
    iget-object v1, p0, La51;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, La51;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-direct {v0, v1, p0}, Lkp3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public q(Ls45;)Lvya;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, La51;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxm8;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Luwb;->b:Luwb;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v2, p0, La51;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lxm8;

    .line 19
    .line 20
    iget-object v3, v2, Lxm8;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v2, Lxm8;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Luwb;->b:Luwb;

    .line 33
    .line 34
    new-instance v2, Landroid/util/ArrayMap;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Luwb;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Luwb;-><init>(Landroid/util/ArrayMap;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p0, Lvya;

    .line 56
    .line 57
    new-instance v2, Landroid/util/Size;

    .line 58
    .line 59
    invoke-interface {p1}, Ls45;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {p1}, Ls45;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ls31;

    .line 71
    .line 72
    new-instance v4, Lpv3;

    .line 73
    .line 74
    invoke-interface {p1}, Ls45;->N()Ln35;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Ln35;->f()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-direct {v4, v5, v6, v0, v1}, Lpv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v4}, Ls31;-><init>(Lr31;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, v2, v3}, Lvya;-><init>(Ls45;Landroid/util/Size;Ln35;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public r(IILpo0;)Lhh9;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, La51;->e0:[I

    .line 6
    .line 7
    invoke-static {p3, p2, v2, v3, v1}, Lwqc;->l(Lpo0;IZ[I[I)[I

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :try_start_0
    iget-object v1, p0, La51;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Loob;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p3, p2}, Loob;->T(ILpo0;[I)Lhh9;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lky8; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    iget-object p0, p0, La51;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzg7;

    .line 23
    .line 24
    iget-object v1, p0, Lzg7;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzg7;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [I

    .line 34
    .line 35
    aput v2, p0, v2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput v2, p0, v3

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aput v2, p0, v4

    .line 42
    .line 43
    aput v2, p0, v0

    .line 44
    .line 45
    iget v0, p3, Lpo0;->Y:I

    .line 46
    .line 47
    aget v5, p2, v3

    .line 48
    .line 49
    move v6, v2

    .line 50
    move v7, v6

    .line 51
    :goto_0
    if-ge v6, v4, :cond_3

    .line 52
    .line 53
    if-ge v5, v0, :cond_3

    .line 54
    .line 55
    sget-object v8, Lwqc;->g:[[I

    .line 56
    .line 57
    invoke-static {p3, p0, v5, v8}, Lwqc;->h(Lpo0;[II[[I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    rem-int/lit8 v9, v8, 0xa

    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x30

    .line 64
    .line 65
    int-to-char v9, v9

    .line 66
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    array-length v9, p0

    .line 70
    move v10, v2

    .line 71
    :goto_1
    if-ge v10, v9, :cond_0

    .line 72
    .line 73
    aget v11, p0, v10

    .line 74
    .line 75
    add-int/2addr v5, v11

    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/16 v9, 0xa

    .line 80
    .line 81
    if-lt v8, v9, :cond_1

    .line 82
    .line 83
    rsub-int/lit8 v8, v6, 0x1

    .line 84
    .line 85
    shl-int v8, v3, v8

    .line 86
    .line 87
    or-int/2addr v7, v8

    .line 88
    :cond_1
    if-eq v6, v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p3, v5}, Lpo0;->b(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {p3, v5}, Lpo0;->c(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ne p0, v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    rem-int/lit8 p0, p0, 0x4

    .line 116
    .line 117
    if-ne p0, v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    const/4 v0, 0x0

    .line 128
    if-eq p3, v4, :cond_4

    .line 129
    .line 130
    move-object p3, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance p3, Ljava/util/EnumMap;

    .line 133
    .line 134
    const-class v1, Ljh9;

    .line 135
    .line 136
    invoke-direct {p3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Ljh9;->e0:Ljh9;

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p3, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_2
    new-instance v1, Lhh9;

    .line 149
    .line 150
    new-instance v4, Lkh9;

    .line 151
    .line 152
    aget v2, p2, v2

    .line 153
    .line 154
    aget p2, p2, v3

    .line 155
    .line 156
    add-int/2addr v2, p2

    .line 157
    int-to-float p2, v2

    .line 158
    const/high16 v2, 0x40000000    # 2.0f

    .line 159
    .line 160
    div-float/2addr p2, v2

    .line 161
    int-to-float p1, p1

    .line 162
    invoke-direct {v4, p2, p1}, Lkh9;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    new-instance p2, Lkh9;

    .line 166
    .line 167
    int-to-float v2, v5

    .line 168
    invoke-direct {p2, v2, p1}, Lkh9;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v4, p2}, [Lkh9;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lbl0;->p0:Lbl0;

    .line 176
    .line 177
    invoke-direct {v1, p0, v0, p1, p2}, Lhh9;-><init>(Ljava/lang/String;[B[Lkh9;Lbl0;)V

    .line 178
    .line 179
    .line 180
    if-eqz p3, :cond_5

    .line 181
    .line 182
    invoke-virtual {v1, p3}, Lhh9;->a(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-object v1

    .line 186
    :cond_6
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    throw p0

    .line 191
    :cond_7
    invoke-static {}, Lzb7;->a()Lzb7;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0
.end method

.method public s(I)I
    .locals 5

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le17;

    .line 4
    .line 5
    iget-object v1, p0, La51;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, La51;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    if-ne p1, p0, :cond_2

    .line 19
    .line 20
    array-length p0, v1

    .line 21
    move p1, v2

    .line 22
    :goto_0
    if-ge v2, p0, :cond_1

    .line 23
    .line 24
    aget v3, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0, p1, v3}, Le17;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return p1

    .line 34
    :cond_2
    aget v2, v1, v2

    .line 35
    .line 36
    array-length v3, v1

    .line 37
    :goto_1
    if-ge p0, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Le17;->c(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v4, v1, p0

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Le17;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/lit8 p0, p0, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public toInstant()Lic5;
    .locals 3

    .line 1
    new-instance v0, Lkc5;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v2, p0, La51;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, " when parsing an Instant from \""

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const/16 v2, 0x40

    .line 22
    .line 23
    invoke-static {v2, p0}, Lrq0;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x22

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, La51;->X:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, La51;->w()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, La51;->w()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    if-ltz v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0, v1}, La51;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    const-string v3, " - "

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    neg-int v2, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    const-string v3, " + "

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-ne v1, v3, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x78

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string v2, "x^"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)I
    .locals 1

    .line 1
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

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

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Ljt4;->y()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La51;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lxm8;

    .line 7
    .line 8
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzp9;

    .line 11
    .line 12
    iget-object v0, p0, Lzp9;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxm8;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "request aborted, id="

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzp9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxm8;

    .line 28
    .line 29
    iget v0, v0, Lxm8;->a:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "CaptureNode"

    .line 39
    .line 40
    invoke-static {v0, p1}, Ls7e;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lzp9;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, La51;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iput-object v0, p1, La51;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_0
    iput-object v0, p0, Lzp9;->a:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public w()I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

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

.method public x()Lfn5;
    .locals 2

    .line 1
    iget-object v0, p0, La51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn5;

    .line 4
    .line 5
    iget-object v1, v0, Lmn5;->i0:Lz57;

    .line 6
    .line 7
    iget-object p0, p0, La51;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzm5;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lmn5;->e0:Lz57;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfn5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public declared-synchronized y()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La51;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, La51;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, La51;->Z:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method
