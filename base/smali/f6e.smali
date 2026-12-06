.class public final Lf6e;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lq02;
.implements Lgu5;


# instance fields
.field public X:Lsl;

.field public Y:Ly02;

.field public Z:Z

.field public c0:Llu5;

.field public d0:Lw84;


# virtual methods
.method public final a(Lw84;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6e;->X:Lsl;

    .line 2
    .line 3
    new-instance v1, Lf1e;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lf1e;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lf1e;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, v1, Lf1e;->Z:Ljava/lang/Object;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsl;->setOnReadyForComposition(Li84;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf6e;->X:Lsl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lf6e;->Z:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lf6e;->Z:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lsl;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0902f4

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lf6e;->c0:Llu5;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Llu5;->f(Lhu5;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lf6e;->c0:Llu5;

    .line 29
    .line 30
    iget-object v1, v0, Lsl;->i0:Lfy2;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lfy2;->Y:Lk00;

    .line 35
    .line 36
    invoke-virtual {v1}, Lk00;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lsl;->i0:Lfy2;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lf6e;->Y:Ly02;

    .line 42
    .line 43
    invoke-virtual {p0}, Ly02;->dispose()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h(Liu5;Lut5;)V
    .locals 0

    .line 1
    sget-object p1, Lut5;->ON_DESTROY:Lut5;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf6e;->dispose()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lut5;->ON_CREATE:Lut5;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lf6e;->Z:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lf6e;->d0:Lw84;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lf6e;->a(Lw84;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
