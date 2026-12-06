.class public final synthetic Lej0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:F

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Z

.field public synthetic e0:Lt29;

.field public synthetic f0:Z

.field public synthetic g0:F


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lxm6;

    .line 2
    .line 3
    check-cast p2, Lom6;

    .line 4
    .line 5
    check-cast p3, Lh52;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p3, p0, Lej0;->X:F

    .line 14
    .line 15
    iget v0, p0, Lej0;->Y:F

    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    invoke-static {p3}, Lzl6;->u0(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget v1, p0, Lej0;->Z:F

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lej0;->c0:F

    .line 30
    .line 31
    mul-float/2addr v2, v0

    .line 32
    invoke-static {v2}, Lzl6;->u0(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {p3, v1, v4, v2, v3}, Li52;->b(IIIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-interface {p2, v1, v2}, Lom6;->y(J)Lye8;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lyj0;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lej0;->d0:Z

    .line 52
    .line 53
    iput-boolean v1, p3, Lyj0;->X:Z

    .line 54
    .line 55
    iget-object v1, p0, Lej0;->e0:Lt29;

    .line 56
    .line 57
    iput-object v1, p3, Lyj0;->Y:Lt29;

    .line 58
    .line 59
    iput v0, p3, Lyj0;->Z:F

    .line 60
    .line 61
    iput-object p2, p3, Lyj0;->c0:Lye8;

    .line 62
    .line 63
    iget-boolean p2, p0, Lej0;->f0:Z

    .line 64
    .line 65
    iput-boolean p2, p3, Lyj0;->d0:Z

    .line 66
    .line 67
    iget p0, p0, Lej0;->g0:F

    .line 68
    .line 69
    iput p0, p3, Lyj0;->e0:F

    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    sget-object p0, Lwg3;->X:Lwg3;

    .line 75
    .line 76
    invoke-interface {p1, v4, v4, p0, p3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
