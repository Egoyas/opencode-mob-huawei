.class public final Lypb;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Lap;

.field public Y:Lc13;


# virtual methods
.method public final b()Ly07;
    .locals 2

    .line 1
    new-instance v0, Lzpb;

    .line 2
    .line 3
    iget-object v1, p0, Lypb;->X:Lap;

    .line 4
    .line 5
    iget-object p0, p0, Lypb;->Y:Lc13;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lsy4;-><init>(Lap;Lc13;)V

    .line 8
    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 2

    .line 1
    check-cast p1, Lzpb;

    .line 2
    .line 3
    iget-object v0, p0, Lypb;->X:Lap;

    .line 4
    .line 5
    iget-object v1, p1, Lsy4;->o0:Lyh8;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p1, Lsy4;->o0:Lyh8;

    .line 14
    .line 15
    iget-boolean v0, p1, Lsy4;->p0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lsy4;->p1()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lypb;->Y:Lc13;

    .line 23
    .line 24
    iput-object p0, p1, Lsy4;->n0:Lc13;

    .line 25
    .line 26
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lypb;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lypb;

    .line 10
    .line 11
    iget-object v0, p0, Lypb;->X:Lap;

    .line 12
    .line 13
    iget-object v1, p1, Lypb;->X:Lap;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lypb;->Y:Lc13;

    .line 23
    .line 24
    iget-object p1, p1, Lypb;->Y:Lc13;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lypb;->X:Lap;

    .line 2
    .line 3
    iget-short v0, v0, Lap;->b:S

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lv31;->c(IIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lypb;->Y:Lc13;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lc13;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lypb;->X:Lap;

    .line 2
    .line 3
    iget-object p0, p0, Lypb;->Y:Lc13;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "StylusHoverIconModifierElement(icon="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", overrideDescendants=false, touchBoundsExpansion="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
