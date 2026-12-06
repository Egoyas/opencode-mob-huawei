.class public final Lava;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltm6;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Les;


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcm1;->x1(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lom6;

    .line 9
    .line 10
    invoke-interface {p2, p3, p4}, Lom6;->y(J)Lye8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p3, p2, Lye8;->X:I

    .line 15
    .line 16
    iget p4, p2, Lye8;->Y:I

    .line 17
    .line 18
    iget-boolean v0, p0, Lava;->a:Z

    .line 19
    .line 20
    iget-object p0, p0, Lava;->b:Les;

    .line 21
    .line 22
    new-instance v1, Lp6;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lp6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, v1, Lp6;->Y:Z

    .line 30
    .line 31
    iput-object p2, v1, Lp6;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p0, v1, Lp6;->c0:Ljava/lang/Object;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    sget-object p0, Lwg3;->X:Lwg3;

    .line 39
    .line 40
    invoke-interface {p1, p3, p4, p0, v1}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
