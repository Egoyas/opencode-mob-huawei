.class public final synthetic Lit8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lwt8;

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Lg2b;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lit8;->X:Lwt8;

    .line 2
    .line 3
    iget-boolean v1, p0, Lit8;->Y:Z

    .line 4
    .line 5
    iget v2, p0, Lit8;->Z:F

    .line 6
    .line 7
    iget v3, p0, Lit8;->c0:F

    .line 8
    .line 9
    iget-object p0, p0, Lit8;->d0:Lg2b;

    .line 10
    .line 11
    check-cast p1, Lxm6;

    .line 12
    .line 13
    check-cast p2, Lom6;

    .line 14
    .line 15
    check-cast p3, Lh52;

    .line 16
    .line 17
    iget-wide v4, p3, Lh52;->a:J

    .line 18
    .line 19
    invoke-interface {p2, v4, v5}, Lom6;->y(J)Lye8;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p3, p2, Lye8;->X:I

    .line 24
    .line 25
    iget v4, p2, Lye8;->Y:I

    .line 26
    .line 27
    new-instance v5, Llt8;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, v5, Llt8;->X:Lye8;

    .line 33
    .line 34
    iput-object v0, v5, Llt8;->Y:Lwt8;

    .line 35
    .line 36
    iput-boolean v1, v5, Llt8;->Z:Z

    .line 37
    .line 38
    iput v2, v5, Llt8;->c0:F

    .line 39
    .line 40
    iput v3, v5, Llt8;->d0:F

    .line 41
    .line 42
    iput-object p0, v5, Llt8;->e0:Lg2b;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    sget-object p0, Lwg3;->X:Lwg3;

    .line 48
    .line 49
    invoke-interface {p1, p3, v4, p0, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
