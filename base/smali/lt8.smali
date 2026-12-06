.class public final synthetic Llt8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Lye8;

.field public synthetic Y:Lwt8;

.field public synthetic Z:Z

.field public synthetic c0:F

.field public synthetic d0:F

.field public synthetic e0:Lg2b;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Llt8;->X:Lye8;

    .line 2
    .line 3
    iget-object v0, p0, Llt8;->Y:Lwt8;

    .line 4
    .line 5
    iget-boolean v2, p0, Llt8;->Z:Z

    .line 6
    .line 7
    iget v3, p0, Llt8;->c0:F

    .line 8
    .line 9
    iget v4, p0, Llt8;->d0:F

    .line 10
    .line 11
    iget-object p0, p0, Llt8;->e0:Lg2b;

    .line 12
    .line 13
    check-cast p1, Lxe8;

    .line 14
    .line 15
    move v5, v4

    .line 16
    new-instance v4, Ly73;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v4, v6}, Ly73;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v4, Ly73;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean v2, v4, Ly73;->Y:Z

    .line 25
    .line 26
    iput v3, v4, Ly73;->Z:F

    .line 27
    .line 28
    iput v5, v4, Ly73;->c0:F

    .line 29
    .line 30
    iput-object p0, v4, Ly73;->e0:Ljava/lang/Object;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v0, p1

    .line 39
    invoke-static/range {v0 .. v5}, Lxe8;->u(Lxe8;Lye8;IILi84;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lisc;->a:Lisc;

    .line 43
    .line 44
    return-object p0
.end method
