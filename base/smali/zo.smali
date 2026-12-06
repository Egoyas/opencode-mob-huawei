.class public final Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lx82;


# instance fields
.field public X:Landroid/view/View;

.field public Y:Lf4c;

.field public Z:Lx82;

.field public c0:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Lwf8;Lk72;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lyo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyo;

    .line 7
    .line 8
    iget v1, v0, Lyo;->e0:I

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
    iput v1, v0, Lyo;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyo;-><init>(Lzo;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyo;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lyo;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lzo;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    move p2, v3

    .line 52
    new-instance v3, Lp;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {v3, v2}, Lp;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v3, Lp;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p0, v3, Lp;->Z:Ljava/lang/Object;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    new-instance v5, Lq;

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v5, p0, v6, p1}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 70
    .line 71
    .line 72
    iput p2, v0, Lyo;->e0:I

    .line 73
    .line 74
    new-instance v2, Lf9;

    .line 75
    .line 76
    const/16 v7, 0x11

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_1
    invoke-static {}, Lxe2;->d()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final y()Lo82;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo;->Z:Lx82;

    .line 2
    .line 3
    invoke-interface {p0}, Lx82;->y()Lo82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
