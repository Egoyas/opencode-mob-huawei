.class final Lkh3;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lvdc;

.field public Y:Lrdc;

.field public Z:Lrdc;

.field public c0:Lrdc;

.field public d0:Lth3;

.field public e0:Lel3;

.field public f0:Lb2b;

.field public g0:Lm74;

.field public h0:Lmh3;


# virtual methods
.method public final b()Lgz6;
    .locals 10

    .line 1
    new-instance v0, Lrh3;

    .line 2
    .line 3
    iget-object v1, p0, Lkh3;->X:Lvdc;

    .line 4
    .line 5
    iget-object v2, p0, Lkh3;->Y:Lrdc;

    .line 6
    .line 7
    iget-object v3, p0, Lkh3;->Z:Lrdc;

    .line 8
    .line 9
    iget-object v4, p0, Lkh3;->c0:Lrdc;

    .line 10
    .line 11
    iget-object v5, p0, Lkh3;->d0:Lth3;

    .line 12
    .line 13
    iget-object v6, p0, Lkh3;->e0:Lel3;

    .line 14
    .line 15
    iget-object v7, p0, Lkh3;->f0:Lb2b;

    .line 16
    .line 17
    iget-object v8, p0, Lkh3;->g0:Lm74;

    .line 18
    .line 19
    iget-object p0, p0, Lkh3;->h0:Lmh3;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    invoke-direct {v0, v9}, Lld5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lrh3;->o0:Lvdc;

    .line 26
    .line 27
    iput-object v2, v0, Lrh3;->p0:Lrdc;

    .line 28
    .line 29
    iput-object v3, v0, Lrh3;->q0:Lrdc;

    .line 30
    .line 31
    iput-object v4, v0, Lrh3;->r0:Lrdc;

    .line 32
    .line 33
    iput-object v5, v0, Lrh3;->s0:Lth3;

    .line 34
    .line 35
    iput-object v6, v0, Lrh3;->t0:Lel3;

    .line 36
    .line 37
    iput-object v8, v0, Lrh3;->u0:Lm74;

    .line 38
    .line 39
    iput-object p0, v0, Lrh3;->v0:Lmh3;

    .line 40
    .line 41
    iput-object v7, v0, Lrh3;->w0:Lb2b;

    .line 42
    .line 43
    sget-object p0, Lni2;->a:Ldf9;

    .line 44
    .line 45
    new-instance v1, Lu6b;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, v1, Lu6b;->h:Ldf9;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lu6b;->i:Lu78;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0, v7}, Lu6b;->T0(Ldf9;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lrh3;->x0:Lu6b;

    .line 66
    .line 67
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v1, v0, Lrh3;->y0:J

    .line 73
    .line 74
    const/16 p0, 0xf

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1, v1, v1, v1, p0}, Lx42;->b(IIIII)J

    .line 78
    .line 79
    .line 80
    new-instance p0, Loh3;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Loh3;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Loh3;->Y:Lrh3;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    iput-object p0, v0, Lrh3;->A0:Loh3;

    .line 91
    .line 92
    new-instance p0, Loh3;

    .line 93
    .line 94
    invoke-direct {p0, v9}, Loh3;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Loh3;->Y:Lrh3;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lrh3;->B0:Loh3;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 5

    .line 1
    check-cast p1, Lrh3;

    .line 2
    .line 3
    iget-object v0, p0, Lkh3;->X:Lvdc;

    .line 4
    .line 5
    iput-object v0, p1, Lrh3;->o0:Lvdc;

    .line 6
    .line 7
    iget-object v0, p1, Lrh3;->x0:Lu6b;

    .line 8
    .line 9
    iget-object v1, p0, Lkh3;->Y:Lrdc;

    .line 10
    .line 11
    iput-object v1, p1, Lrh3;->p0:Lrdc;

    .line 12
    .line 13
    iget-object v1, p0, Lkh3;->Z:Lrdc;

    .line 14
    .line 15
    iput-object v1, p1, Lrh3;->q0:Lrdc;

    .line 16
    .line 17
    iget-object v1, p0, Lkh3;->c0:Lrdc;

    .line 18
    .line 19
    iput-object v1, p1, Lrh3;->r0:Lrdc;

    .line 20
    .line 21
    iget-object v1, p0, Lkh3;->d0:Lth3;

    .line 22
    .line 23
    iput-object v1, p1, Lrh3;->s0:Lth3;

    .line 24
    .line 25
    iget-object v1, p0, Lkh3;->e0:Lel3;

    .line 26
    .line 27
    iput-object v1, p1, Lrh3;->t0:Lel3;

    .line 28
    .line 29
    iget-object v1, p0, Lkh3;->f0:Lb2b;

    .line 30
    .line 31
    iget-object v2, p1, Lrh3;->w0:Lb2b;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iput-object v1, p1, Lrh3;->w0:Lb2b;

    .line 40
    .line 41
    sget-object v2, Lni2;->a:Ldf9;

    .line 42
    .line 43
    sget-object v3, Llg3;->h:Llg3;

    .line 44
    .line 45
    if-eq v0, v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v3, "In order to provide locals you must override providedValues: ModifierLocalMap"

    .line 49
    .line 50
    invoke-static {v3}, Lw85;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v2}, Lu6b;->D(Ldf9;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " was not found."

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lw85;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0, v2, v1}, Lu6b;->T0(Ldf9;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lkh3;->g0:Lm74;

    .line 85
    .line 86
    iput-object v0, p1, Lrh3;->u0:Lm74;

    .line 87
    .line 88
    iget-object p0, p0, Lkh3;->h0:Lmh3;

    .line 89
    .line 90
    iput-object p0, p1, Lrh3;->v0:Lmh3;

    .line 91
    .line 92
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkh3;

    .line 6
    .line 7
    iget-object v0, p1, Lkh3;->X:Lvdc;

    .line 8
    .line 9
    iget-object v1, p0, Lkh3;->X:Lvdc;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lkh3;->Y:Lrdc;

    .line 18
    .line 19
    iget-object v1, p0, Lkh3;->Y:Lrdc;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lkh3;->Z:Lrdc;

    .line 28
    .line 29
    iget-object v1, p0, Lkh3;->Z:Lrdc;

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
    iget-object v0, p1, Lkh3;->c0:Lrdc;

    .line 38
    .line 39
    iget-object v1, p0, Lkh3;->c0:Lrdc;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Lkh3;->d0:Lth3;

    .line 48
    .line 49
    iget-object v1, p0, Lkh3;->d0:Lth3;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Lkh3;->e0:Lel3;

    .line 58
    .line 59
    iget-object v1, p0, Lkh3;->e0:Lel3;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p1, Lkh3;->f0:Lb2b;

    .line 68
    .line 69
    iget-object v1, p0, Lkh3;->f0:Lb2b;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p1, Lkh3;->g0:Lm74;

    .line 78
    .line 79
    iget-object v1, p0, Lkh3;->g0:Lm74;

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget-object p1, p1, Lkh3;->h0:Lmh3;

    .line 84
    .line 85
    iget-object p0, p0, Lkh3;->h0:Lmh3;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkh3;->X:Lvdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lkh3;->Y:Lrdc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lkh3;->Z:Lrdc;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lkh3;->c0:Lrdc;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_2
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lkh3;->d0:Lth3;

    .line 48
    .line 49
    iget-object v1, v1, Lth3;->a:Ljh3;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljh3;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lkh3;->e0:Lel3;

    .line 59
    .line 60
    iget-object v0, v0, Lel3;->a:Ljh3;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljh3;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-object v1, p0, Lkh3;->g0:Lm74;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    .line 78
    iget-object v0, p0, Lkh3;->h0:Lmh3;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    iget-object p0, p0, Lkh3;->f0:Lb2b;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    add-int/2addr p0, v0

    .line 94
    return p0
.end method
