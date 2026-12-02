.class final Lvq6;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:F

.field public final Z:Lkm6;

.field public final c0:Z

.field public final d0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;FLkm6;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvq6;->X:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lvq6;->Y:F

    .line 10
    .line 11
    iput-object p3, p0, Lvq6;->Z:Lkm6;

    .line 12
    .line 13
    iput-boolean p4, p0, Lvq6;->c0:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lvq6;->d0:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Lgz6;
    .locals 4

    .line 1
    new-instance v0, Lwq6;

    .line 2
    .line 3
    iget-object v1, p0, Lvq6;->Z:Lkm6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lgz6;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lxq6;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v3, v2, Lxq6;->e:F

    .line 19
    .line 20
    iget-object v3, p0, Lvq6;->X:Ljava/util/List;

    .line 21
    .line 22
    iput-object v3, v2, Lxq6;->a:Ljava/util/List;

    .line 23
    .line 24
    iget v3, p0, Lvq6;->Y:F

    .line 25
    .line 26
    iput v3, v2, Lxq6;->c:F

    .line 27
    .line 28
    iput-object v1, v2, Lxq6;->d:Lkm6;

    .line 29
    .line 30
    iget-boolean v1, p0, Lvq6;->c0:Z

    .line 31
    .line 32
    iput-boolean v1, v2, Lxq6;->f:Z

    .line 33
    .line 34
    iput-object v2, v0, Lwq6;->n0:Lxq6;

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    iget-boolean p0, p0, Lvq6;->d0:Z

    .line 40
    .line 41
    iput-boolean p0, v2, Lxq6;->g:Z

    .line 42
    .line 43
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 1

    .line 1
    check-cast p1, Lwq6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lwq6;->n0:Lxq6;

    .line 7
    .line 8
    iget-object v0, p0, Lvq6;->X:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p1, Lxq6;->a:Ljava/util/List;

    .line 11
    .line 12
    iget v0, p0, Lvq6;->Y:F

    .line 13
    .line 14
    iput v0, p1, Lxq6;->c:F

    .line 15
    .line 16
    iget-object v0, p0, Lvq6;->Z:Lkm6;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lxq6;->d:Lkm6;

    .line 22
    .line 23
    iget-boolean v0, p0, Lvq6;->c0:Z

    .line 24
    .line 25
    iput-boolean v0, p1, Lxq6;->f:Z

    .line 26
    .line 27
    iget-boolean p0, p0, Lvq6;->d0:Z

    .line 28
    .line 29
    iput-boolean p0, p1, Lxq6;->g:Z

    .line 30
    .line 31
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lvq6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvq6;

    .line 6
    .line 7
    iget-object v0, p1, Lvq6;->X:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lvq6;->X:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lvq6;->Y:F

    .line 18
    .line 19
    iget v1, p0, Lvq6;->Y:F

    .line 20
    .line 21
    invoke-static {v0, v1}, Ll03;->c(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lvq6;->Z:Lkm6;

    .line 28
    .line 29
    iget-object v1, p0, Lvq6;->Z:Lkm6;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p1, Lvq6;->c0:Z

    .line 38
    .line 39
    iget-boolean v1, p0, Lvq6;->c0:Z

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-boolean p1, p1, Lvq6;->d0:Z

    .line 44
    .line 45
    iget-boolean p0, p0, Lvq6;->d0:Z

    .line 46
    .line 47
    if-ne p1, p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvq6;->X:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lvq6;->Y:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lej6;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvq6;->Z:Lkm6;

    .line 17
    .line 18
    invoke-virtual {v2}, Lkm6;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lvq6;->c0:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Li31;->c(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean p0, p0, Lvq6;->d0:Z

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
