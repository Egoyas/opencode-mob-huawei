.class final Lb6;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Lw84;


# virtual methods
.method public final b()Ly07;
    .locals 3

    .line 1
    new-instance v0, Ld6;

    .line 2
    .line 3
    iget-object p0, p0, Lb6;->X:Lw84;

    .line 4
    .line 5
    invoke-direct {v0}, Ltj2;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ld6;->p0:Lw84;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Ld6;->q0:Ls78;

    .line 16
    .line 17
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Ld6;->r0:Ls78;

    .line 22
    .line 23
    new-instance p0, La6;

    .line 24
    .line 25
    new-instance v1, Lz;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2}, Lz;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lz;->Y:Ljava/lang/Object;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ly07;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, La6;->n0:Lz;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 42
    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 0

    .line 1
    check-cast p1, Ld6;

    .line 2
    .line 3
    iget-object p0, p0, Lb6;->X:Lw84;

    .line 4
    .line 5
    iput-object p0, p1, Ld6;->p0:Lw84;

    .line 6
    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object p0, p0, Lb6;->X:Lw84;

    .line 12
    .line 13
    check-cast p1, Lb6;

    .line 14
    .line 15
    iget-object p1, p1, Lb6;->X:Lw84;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb6;->X:Lw84;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
