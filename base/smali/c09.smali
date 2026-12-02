.class public final Lc09;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lw13;


# instance fields
.field public synthetic X:Lhd3;

.field public synthetic Y:Lvs8;


# virtual methods
.method public final C(Lp13;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc09;->X:Lhd3;

    .line 2
    .line 3
    iget-object p0, p0, Lhd3;->b:Lho1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lho1;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E0(Lp13;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc09;->X:Lhd3;

    .line 2
    .line 3
    iget-object p0, p0, Lhd3;->b:Lho1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lho1;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O(Lp13;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc09;->X:Lhd3;

    .line 2
    .line 3
    iget-object p0, p0, Lhd3;->b:Lho1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lho1;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y0(Lp13;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc09;->Y:Lvs8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvs8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lp13;->a:Landroid/view/DragEvent;

    .line 7
    .line 8
    new-instance v0, Lqa2;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lpj1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lpj1;-><init>(Landroid/content/ClipData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lqj1;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v1, Lqj1;->a:Landroid/content/ClipDescription;

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v2, v1, v3, p1}, Lqa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lc09;->X:Lhd3;

    .line 39
    .line 40
    iget-object p0, p0, Lhd3;->b:Lho1;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lho1;->b(Lqa2;)Lqa2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eq v0, p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p0, v3

    .line 51
    :goto_0
    xor-int/2addr p0, v3

    .line 52
    return p0
.end method

.method public final y0(Lp13;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc09;->X:Lhd3;

    .line 2
    .line 3
    iget-object p0, p0, Lhd3;->b:Lho1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lho1;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
