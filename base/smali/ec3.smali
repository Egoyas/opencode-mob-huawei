.class public final Lec3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lgc3;


# virtual methods
.method public final b(Lcc3;Lh44;)Li61;
    .locals 1

    .line 1
    iget-object p0, p2, Lh44;->t:Lzb3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Li61;

    .line 8
    .line 9
    new-instance p1, Lac3;

    .line 10
    .line 11
    new-instance p2, Litc;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x1771

    .line 20
    .line 21
    iput p2, p1, Lac3;->X:I

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x12

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p2, v0}, Li61;-><init>(BZ)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Li61;->Y:Ljava/lang/Object;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final c(Landroid/os/Looper;Lch8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lh44;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lh44;->t:Lzb3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
