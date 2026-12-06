.class public final synthetic Lj9e;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lj72;


# static fields
.field public static final synthetic X:Lj9e;

.field public static final Y:Lj9e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj9e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj9e;->X:Lj9e;

    .line 7
    .line 8
    new-instance v0, Lj9e;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj9e;->Y:Lj9e;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lb89;JLk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ll6b;->i:Lgub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luf7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Luy8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, p0, v2}, Luy8;-><init>(Luf7;Lb89;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lzc3;->g(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    cmp-long p2, p0, v2

    .line 25
    .line 26
    if-gez p2, :cond_0

    .line 27
    .line 28
    move-wide p0, v2

    .line 29
    :cond_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v0, v1, Luy8;->e0:Lty8;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, p2}, Ln7c;->g(JLjava/util/concurrent/TimeUnit;)Ln7c;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lg91;

    .line 37
    .line 38
    invoke-static {p3}, Lrd2;->Y(Li72;)Li72;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p0, p2, p1}, Lg91;-><init>(ILi72;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lg91;->t()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ls9;

    .line 50
    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-direct {p1, p2}, Ls9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Ls9;->Y:Luy8;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lg91;->w(Li84;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lt9;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-direct {p1, p2}, Lt9;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p1, Lt9;->Y:Lg91;

    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Luy8;->d(Ly01;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lg91;->r()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Ly82;->X:Ly82;

    .line 82
    .line 83
    return-object p0
.end method


# virtual methods
.method public synthetic i(Lzae;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lzae;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lzae;->h()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x3

    .line 15
    const-string v0, "Rpc"

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lzae;->g()Ljava/lang/Exception;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "Error making request: "

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p0, Ljava/io/IOException;

    .line 42
    .line 43
    invoke-virtual {p1}, Lzae;->g()Ljava/lang/Exception;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
