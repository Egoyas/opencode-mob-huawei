.class public final Lqab;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lvx3;


# instance fields
.field public synthetic X:Lvx3;

.field public synthetic Y:J


# virtual methods
.method public final a(Lwx3;Li72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnab;

    .line 7
    .line 8
    iget v1, v0, Lnab;->d0:I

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
    iput v1, v0, Lnab;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnab;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnab;-><init>(Lqab;Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnab;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lnab;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lqab;->X:Lvx3;

    .line 51
    .line 52
    new-instance v2, Lpab;

    .line 53
    .line 54
    iget-wide v4, p0, Lqab;->Y:J

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lpab;->X:Lwx3;

    .line 60
    .line 61
    iput-wide v4, v2, Lpab;->Y:J

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lnab;->d0:I

    .line 67
    .line 68
    invoke-interface {p2, v2, v0}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 76
    .line 77
    return-object p0
.end method
