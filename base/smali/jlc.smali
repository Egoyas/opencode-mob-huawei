.class public final Ljlc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static volatile e:Lib2;


# instance fields
.field public a:Lgz9;

.field public b:Lgz9;

.field public c:Lih2;

.field public d:Lud0;


# direct methods
.method public static a()Ljlc;
    .locals 1

    .line 1
    sget-object v0, Ljlc;->e:Lib2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lib2;->e0:Lks8;

    .line 6
    .line 7
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljlc;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "Not initialized!"

    .line 15
    .line 16
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Ljlc;->e:Lib2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ljlc;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ljlc;->e:Lib2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcg4;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcg4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcg4;->f()Lib2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sput-object p0, Ljlc;->e:Lib2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lcx0;)Lhlc;
    .locals 6

    .line 1
    new-instance v0, Lhlc;

    .line 2
    .line 3
    instance-of v1, p1, Lcx0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcx0;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "proto"

    .line 15
    .line 16
    invoke-static {v1}, Ljh3;->a(Ljava/lang/String;)Ljh3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-static {}, Lxe0;->a()Ldz;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "cct"

    .line 32
    .line 33
    iput-object v3, v2, Ldz;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p1, Lcx0;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcx0;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    :cond_1
    const-string v4, "1$"

    .line 44
    .line 45
    const-string v5, "\\"

    .line 46
    .line 47
    invoke-static {v4, v3, v5, p1}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v3, "UTF-8"

    .line 52
    .line 53
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v2, Ldz;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v2}, Ldz;->e()Lxe0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lhlc;->a:Ljava/util/Set;

    .line 71
    .line 72
    iput-object p1, v0, Lhlc;->b:Lxe0;

    .line 73
    .line 74
    iput-object p0, v0, Lhlc;->c:Ljlc;

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
