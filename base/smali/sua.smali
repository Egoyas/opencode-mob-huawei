.class public final Lsua;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:F

.field public Y:Luua;

.field public Z:Z

.field public c0:J

.field public d0:J


# virtual methods
.method public final b()Lgz6;
    .locals 3

    .line 1
    new-instance v0, Luo0;

    .line 2
    .line 3
    new-instance v1, Liga;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Liga;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Liga;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Luo0;-><init>(Lo74;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 2

    .line 1
    check-cast p1, Luo0;

    .line 2
    .line 3
    new-instance v0, Liga;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Liga;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Liga;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Luo0;->n0:Lo74;

    .line 15
    .line 16
    iget-object p0, p1, Lgz6;->X:Lgz6;

    .line 17
    .line 18
    iget-boolean p0, p0, Lgz6;->m0:Z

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
    invoke-static {p1, p0}, Loda;->Y(Lej2;I)Ll97;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Ll97;->u0:Ll97;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, v0, p1}, Ll97;->M1(Lo74;Z)V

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
    instance-of v0, p1, Lsua;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lsua;

    .line 10
    .line 11
    iget v0, p0, Lsua;->X:F

    .line 12
    .line 13
    iget v1, p1, Lsua;->X:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ll03;->c(FF)Z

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
    iget-object v0, p0, Lsua;->Y:Luua;

    .line 23
    .line 24
    iget-object v1, p1, Lsua;->Y:Luua;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lsua;->Z:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lsua;->Z:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Lsua;->c0:J

    .line 41
    .line 42
    iget-wide v2, p1, Lsua;->c0:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lnjc;->a(JJ)Z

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
    iget-wide v0, p0, Lsua;->d0:J

    .line 52
    .line 53
    iget-wide p0, p1, Lsua;->d0:J

    .line 54
    .line 55
    invoke-static {v0, v1, p0, p1}, Lnjc;->a(JJ)Z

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
    iget v0, p0, Lsua;->X:F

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
    iget-object v2, p0, Lsua;->Y:Luua;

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
    iget-boolean v0, p0, Lsua;->Z:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Li31;->c(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lsua;->c0:J

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lr32;->c(JII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, Lsua;->d0:J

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
    iget v0, p0, Lsua;->X:F

    .line 2
    .line 3
    invoke-static {v0}, Ll03;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsua;->Y:Luua;

    .line 8
    .line 9
    iget-boolean v2, p0, Lsua;->Z:Z

    .line 10
    .line 11
    iget-wide v3, p0, Lsua;->c0:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Lwl1;->i(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, p0, Lsua;->d0:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lwl1;->i(J)Ljava/lang/String;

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
    invoke-static {v0, v3, v1, v4, v2}, Lr00;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-static {v4, p0, v0}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
