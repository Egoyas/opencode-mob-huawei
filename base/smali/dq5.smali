.class public final Ldq5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lp78;

.field public b:Lp78;


# direct methods
.method public static synthetic b(Ldq5;Lwr3;I)Lz07;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-wide p1, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lbd5;->a(J)Lbd5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {v0, v1, p1, p2}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-static {v0, v1, v2, v3}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lw07;->X:Lw07;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v4, p1, p2}, Ldq5;->a(Lz07;Lwr3;Lwr3;Lwr3;)Lz07;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lz07;Lwr3;Lwr3;Lwr3;)Lz07;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p0, Leq5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {v1, p2}, Lzh3;->e(FLwr3;)Lfi3;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p2, v0

    .line 20
    :goto_0
    if-eqz p4, :cond_2

    .line 21
    .line 22
    invoke-static {v1, p4}, Lzh3;->g(FLwr3;)Lul3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Leq5;->X:Lfi3;

    .line 30
    .line 31
    iput-object v0, p0, Leq5;->Y:Lul3;

    .line 32
    .line 33
    iput-object p3, p0, Leq5;->Z:Lwr3;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lz07;->H(Lz07;)Lz07;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
