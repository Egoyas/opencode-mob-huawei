.class public final Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lny5;

.field public static final b:Lgub;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lny5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lny5;->a:Lny5;

    .line 7
    .line 8
    new-instance v0, Lzw5;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzw5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgub;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lny5;->b:Lgub;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lny5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lb89;)Luf7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lmy5;

    .line 5
    .line 6
    invoke-static {v0}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lfj6;->n0(Lmh1;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lb89;->e:Ljt4;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljt4;->C(Lmh1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmy5;

    .line 25
    .line 26
    sget-object v0, Lny5;->b:Lgub;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Luf7;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-byte v1, p0, Lmy5;->a:B

    .line 38
    .line 39
    int-to-long v1, v1

    .line 40
    sget-object v3, Lny5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Luf7;

    .line 53
    .line 54
    invoke-virtual {v0}, Luf7;->a()Ltf7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v4}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v4}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v4}, Ltf7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Luf7;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v4, p0

    .line 83
    :cond_2
    :goto_0
    check-cast v4, Luf7;

    .line 84
    .line 85
    return-object v4
.end method

.method public static b(Lb89;Li72;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb89;->c:Lhl4;

    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v3, "image/"

    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/high16 v0, 0x200000

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v0, 0x100000

    .line 28
    .line 29
    :goto_0
    invoke-static {p0}, Lny5;->a(Lb89;)Luf7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v4, Luy8;

    .line 37
    .line 38
    invoke-direct {v4, v3, p0, v2}, Luy8;-><init>(Luf7;Lb89;Z)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lg91;

    .line 42
    .line 43
    invoke-static {p1}, Lrd2;->Y(Li72;)Li72;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v1, p1}, Lg91;-><init>(ILi72;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg91;->t()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ls9;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {p1, v1}, Ls9;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p1, Ls9;->Y:Luy8;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lg91;->w(Li84;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lto1;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lto1;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p0, p1, Lto1;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    iput v0, p1, Lto1;->Y:I

    .line 75
    .line 76

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Luy8;->d(Ly01;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lg91;->r()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Ly82;->X:Ly82;

    .line 87
    .line 88
    return-object p0
.end method

.method public static c(Ltg9;I)Lvx5;
    .locals 9

    .line 1
    iget-object v0, p0, Ltg9;->f0:Lvg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvg9;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    int-to-long v3, p1

    .line 8
    cmp-long p1, v1, v3

    .line 9
    .line 10
    if-gtz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lvg9;->e0()Lsv0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lev0;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const-wide/16 v5, 0x2000

    .line 22
    .line 23
    invoke-interface {p1, v1, v5, v6}, Ltjb;->D(Lev0;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide/16 v7, -0x1

    .line 28
    .line 29
    cmp-long v2, v5, v7

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-wide v5, v1, Lev0;->Y:J

    .line 34
    .line 35
    cmp-long v2, v5, v3

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lxl1;

    .line 41
    .line 42
    invoke-direct {p0}, Lxl1;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lvg9;->f()Lsr6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p1, Lsr6;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lsr6;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "/"

    .line 57
    .line 58
    invoke-static {v0, v2, p1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance p1, Lvx5;

    .line 72
    .line 73
    iget-wide v2, v1, Lev0;->Y:J

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lev0;->w(J)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget p0, p0, Ltg9;->c0:I

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Lvx5;->a:[B

    .line 85
    .line 86
    iput p0, p1, Lvx5;->b:I

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    new-instance p0, Lxl1;

    .line 90
    .line 91
    invoke-direct {p0}, Lxl1;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
