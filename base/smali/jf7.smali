.class public final Ljf7;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lrm5;


# instance fields
.field public n0:F

.field public o0:F

.field public p0:Z


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lom6;->y(J)Lye8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lye8;->X:I

    .line 6
    .line 7
    iget p4, p2, Lye8;->Y:I

    .line 8
    .line 9
    new-instance v0, Lee6;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lee6;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lee6;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lee6;->Y:Ljava/lang/Object;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    sget-object p0, Lwg3;->X:Lwg3;

    .line 24
    .line 25
    invoke-interface {p1, p3, p4, p0, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
