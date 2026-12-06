.class public final Lby4;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lu78;


# instance fields
.field public n0:Lzn0;


# virtual methods
.method public final d(Lhl2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lkm9;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lkm9;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lkm9;

    .line 12
    .line 13
    invoke-direct {p2}, Lkm9;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lby4;->n0:Lzn0;

    .line 17
    .line 18
    new-instance p1, Lu92;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, p1, Lu92;->j:Lzn0;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    iput-object p1, p2, Lkm9;->c:Lx67;

    .line 29
    .line 30
    return-object p2
.end method
