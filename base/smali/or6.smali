.class public final Lor6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lir6;
.implements Ldc3;


# instance fields
.field public a:Lqr6;

.field public synthetic b:Lrr6;


# virtual methods
.method public final a(ILcr6;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lor6;->a:Lqr6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lqr6;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lqr6;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcr6;

    .line 22
    .line 23
    iget-wide v2, v2, Lcr6;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Lcr6;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lcr6;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lqr6;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Lph8;->k:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lcr6;->a(Ljava/lang/Object;)Lcr6;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lqr6;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final j(ILcr6;Lje6;Lzt3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lor6;->a(ILcr6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lor6;->b:Lrr6;

    .line 8
    .line 9
    iget-object p2, p2, Lrr6;->j:Lcvb;

    .line 10
    .line 11
    new-instance v0, Llr6;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Llr6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Llr6;->Y:Lor6;

    .line 18
    .line 19
    iput-object p1, v0, Llr6;->Z:Landroid/util/Pair;

    .line 20
    .line 21
    iput-object p3, v0, Llr6;->c0:Lje6;

    .line 22
    .line 23
    iput-object p4, v0, Llr6;->d0:Lzt3;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcvb;->d(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final l(ILcr6;Lje6;Lzt3;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lor6;->a(ILcr6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lor6;->b:Lrr6;

    .line 8
    .line 9
    iget-object p2, p2, Lrr6;->j:Lcvb;

    .line 10
    .line 11
    new-instance v0, Lmr6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lmr6;->X:Lor6;

    .line 17
    .line 18
    iput-object p1, v0, Lmr6;->Y:Landroid/util/Pair;

    .line 19
    .line 20
    iput-object p3, v0, Lmr6;->Z:Lje6;

    .line 21
    .line 22
    iput-object p4, v0, Lmr6;->c0:Lzt3;

    .line 23
    .line 24
    iput p5, v0, Lmr6;->d0:I

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcvb;->d(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final m(ILcr6;Lje6;Lzt3;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lor6;->a(ILcr6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lor6;->b:Lrr6;

    .line 8
    .line 9
    iget-object p2, p2, Lrr6;->j:Lcvb;

    .line 10
    .line 11
    new-instance v0, Lnr6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lnr6;->X:Lor6;

    .line 17
    .line 18
    iput-object p1, v0, Lnr6;->Y:Landroid/util/Pair;

    .line 19
    .line 20
    iput-object p3, v0, Lnr6;->Z:Lje6;

    .line 21
    .line 22
    iput-object p4, v0, Lnr6;->c0:Lzt3;

    .line 23
    .line 24
    iput-object p5, v0, Lnr6;->d0:Ljava/io/IOException;

    .line 25
    .line 26
    iput-boolean p6, v0, Lnr6;->e0:Z

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcvb;->d(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final o(ILcr6;Lzt3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lor6;->a(ILcr6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lor6;->b:Lrr6;

    .line 8
    .line 9
    iget-object p2, p2, Lrr6;->j:Lcvb;

    .line 10
    .line 11
    new-instance v0, Lm;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lm;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lm;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v0, Lm;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, v0, Lm;->c0:Ljava/lang/Object;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcvb;->d(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final s(ILcr6;Lje6;Lzt3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lor6;->a(ILcr6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lor6;->b:Lrr6;

    .line 8
    .line 9
    iget-object p2, p2, Lrr6;->j:Lcvb;

    .line 10
    .line 11
    new-instance v0, Llr6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Llr6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Llr6;->Y:Lor6;

    .line 18
    .line 19
    iput-object p1, v0, Llr6;->Z:Landroid/util/Pair;

    .line 20
    .line 21
    iput-object p3, v0, Llr6;->c0:Lje6;

    .line 22
    .line 23
    iput-object p4, v0, Llr6;->d0:Lzt3;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcvb;->d(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
