.class public final Le2b;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:F

.field public Y:Lg2b;

.field public Z:Z

.field public c0:J

.field public d0:J


# virtual methods
.method public final b()Ly07;
    .locals 3

    .line 1
    new-instance v0, Lgp0;

    .line 2
    .line 3
    new-instance v1, Liua;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Liua;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Liua;->Y:Ljava/lang/Object;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgp0;-><init>(Li84;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 2

    .line 1
    check-cast p1, Lgp0;

    .line 2
    .line 3
    new-instance v0, Liua;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Liua;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Liua;->Y:Ljava/lang/Object;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lgp0;->n0:Li84;

    .line 15
    .line 16
    iget-object p0, p1, Ly07;->X:Ly07;

    .line 17
    .line 18
    iget-boolean p0, p0, Ly07;->m0:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x2

    .line 24
    invoke-static {p1, p0}, Ln4e;->h1(Lrj2;I)Llb7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Llb7;->u0:Llb7;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, v0, p1}, Llb7;->M1(Li84;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Le2b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Le2b;

    .line 10
    .line 11
    iget v0, p0, Le2b;->X:F

    .line 12
    .line 13
    iget v1, p1, Le2b;->X:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ly03;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Le2b;->Y:Lg2b;

    .line 23
    .line 24
    iget-object v1, p1, Le2b;->Y:Lg2b;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Le2b;->Z:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Le2b;->Z:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Le2b;->c0:J

    .line 41
    .line 42
    iget-wide v2, p1, Le2b;->c0:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lrqc;->a(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-wide v0, p0, Le2b;->d0:J

    .line 52
    .line 53
    iget-wide p0, p1, Le2b;->d0:J

    .line 54
    .line 55
    invoke-static {v0, v1, p0, p1}, Lrqc;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Le2b;->X:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget-object v2, p0, Le2b;->Y:Lg2b;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Le2b;->Z:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lv31;->c(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Le2b;->c0:J

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lbb2;->c(JII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, Le2b;->d0:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Le2b;->X:F

    .line 2
    .line 3
    invoke-static {v0}, Ly03;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Le2b;->Y:Lg2b;

    .line 8
    .line 9
    iget-boolean v2, p0, Le2b;->Z:Z

    .line 10
    .line 11
    iget-wide v3, p0, Le2b;->c0:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkm1;->i(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, p0, Le2b;->d0:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkm1;->i(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v5, "ShadowGraphicsLayerElement(elevation="

    .line 26
    .line 27
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", shape="

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", clip="

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", ambientColor="

    .line 47
    .line 48
    const-string v1, ", spotColor="

    .line 49
    .line 50
    invoke-static {v0, v3, v1, v4, v2}, Lv00;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-static {v4, p0, v0}, Lv31;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
