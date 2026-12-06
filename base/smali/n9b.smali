.class public final Ln9b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Lk8b;

.field public final b:Ll7b;

.field public final c:Lni5;

.field public final d:Ljmb;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk8b;Ll7b;Lni5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lk8b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln9b;->a:Lk8b;

    .line 10
    .line 11
    iput-object p2, p0, Ln9b;->b:Ll7b;

    .line 12
    .line 13
    iput-object p3, p0, Ln9b;->c:Lni5;

    .line 14
    .line 15
    iget-object v1, p1, Lk8b;->d:Lu9b;

    .line 16
    .line 17
    iget-object v2, p1, Lk8b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p2, v1, v2}, Ll7b;->a(Lu9b;Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_0
    iget-object p1, p1, Lk8b;->c:Lbk5;

    .line 27
    .line 28
    check-cast p1, Lbk5;

    .line 29
    .line 30
    invoke-static {p2}, Llpb;->H0([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p3, p1, p2}, Lph5;->b(Lbk5;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-static {p1}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    :cond_1
    :goto_1
    invoke-static {v0}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ln9b;->d:Ljmb;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ln9b;->e:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Li84;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln9b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln9b;->d:Ljmb;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljmb;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Ln9b;->d:Ljmb;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljmb;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ln9b;->b:Ll7b;

    .line 28
    .line 29
    iget-object v2, p0, Ln9b;->a:Lk8b;

    .line 30
    .line 31
    iget-object v3, v2, Lk8b;->d:Lu9b;

    .line 32
    .line 33
    iget-object v2, v2, Lk8b;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Lzja;

    .line 36
    .line 37
    const/16 v5, 0x17

    .line 38
    .line 39
    invoke-direct {v4, v5}, Lzja;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v4, Lzja;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, v4, Lzja;->Z:Ljava/lang/Object;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3, v2, v4}, Ll7b;->b(Lu9b;Ljava/lang/String;Lzja;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0

    .line 56
    throw p0
.end method
