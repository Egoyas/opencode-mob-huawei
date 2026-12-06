.class public final Lcn4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lwx3;


# instance fields
.field public synthetic X:Lc39;

.field public synthetic Y:Lli9;

.field public synthetic Z:Lm3a;

.field public synthetic c0:Lsv7;

.field public synthetic d0:Ljz;

.field public synthetic e0:Lef3;


# virtual methods
.method public final l(Ljava/lang/Object;Li72;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lqw7;

    .line 2
    .line 3
    iget-object v0, p0, Lcn4;->e0:Lef3;

    .line 4
    .line 5
    iget-object v1, p0, Lcn4;->c0:Lsv7;

    .line 6
    .line 7
    sget-object v2, Lwv7;->a:Lwv7;

    .line 8
    .line 9
    invoke-static {p1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcn4;->X:Lc39;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p1, Lc39;->X:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcn4;->Y:Lli9;

    .line 21
    .line 22
    iget-object v2, p1, Lli9;->d:Lof7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v2, Lof7;->X:I

    .line 26
    .line 27
    iput v3, v2, Lof7;->Y:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, p1, Lli9;->e:Lzc3;

    .line 31
    .line 32
    iget-object p1, p0, Lcn4;->Z:Lm3a;

    .line 33
    .line 34
    iget-object p1, p1, Lm3a;->d:Li84;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcn4;->d0:Ljz;

    .line 40
    .line 41
    new-instance p1, Lz54;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {p1, v2}, Lz54;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Lz54;->Y:Ljava/lang/Object;

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljz;->c(Lg84;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lrm4;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lrm4;-><init>(Lsv7;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p0}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ly82;->X:Ly82;

    .line 65
    .line 66
    if-ne p0, p1, :cond_1

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_0
    new-instance p0, Lsm4;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lsm4;-><init>(Lqw7;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p0}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ly82;->X:Ly82;

    .line 79
    .line 80
    if-ne p0, p1, :cond_1

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    sget-object p0, Lisc;->a:Lisc;

    .line 84
    .line 85
    return-object p0
.end method
