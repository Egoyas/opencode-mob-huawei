.class public final Ld82;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Lokc;

.field public Y:Ly3c;

.field public Z:Lht5;

.field public c0:Z

.field public d0:Z

.field public e0:Lif7;

.field public f0:Lu2c;

.field public g0:Lc65;

.field public h0:Lw04;


# virtual methods
.method public final b()Ly07;
    .locals 9

    .line 1
    new-instance v0, Lg82;

    .line 2
    .line 3
    iget-object v1, p0, Ld82;->X:Lokc;

    .line 4
    .line 5
    iget-object v2, p0, Ld82;->Y:Ly3c;

    .line 6
    .line 7
    iget-object v3, p0, Ld82;->Z:Lht5;

    .line 8
    .line 9
    iget-boolean v4, p0, Ld82;->c0:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Ld82;->d0:Z

    .line 12
    .line 13
    iget-object v6, p0, Ld82;->e0:Lif7;

    .line 14
    .line 15
    iget-object v7, p0, Ld82;->f0:Lu2c;

    .line 16
    .line 17
    iget-object v8, p0, Ld82;->g0:Lc65;

    .line 18
    .line 19
    iget-object p0, p0, Ld82;->h0:Lw04;

    .line 20
    .line 21
    invoke-direct {v0}, Ltj2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lg82;->p0:Lokc;

    .line 25
    .line 26
    iput-object v2, v0, Lg82;->q0:Ly3c;

    .line 27
    .line 28
    iput-object v3, v0, Lg82;->r0:Lht5;

    .line 29
    .line 30
    iput-boolean v4, v0, Lg82;->s0:Z

    .line 31
    .line 32
    iput-boolean v5, v0, Lg82;->t0:Z

    .line 33
    .line 34
    iput-object v6, v0, Lg82;->u0:Lif7;

    .line 35
    .line 36
    iput-object v7, v0, Lg82;->v0:Lu2c;

    .line 37
    .line 38
    iput-object v8, v0, Lg82;->w0:Lc65;

    .line 39
    .line 40
    iput-object p0, v0, Lg82;->x0:Lw04;

    .line 41
    .line 42
    new-instance p0, Le82;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {p0, v1}, Le82;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Le82;->Y:Lg82;

    .line 49
    .line 50

    .line 51
    .line 52
    .line 53
    iput-object p0, v7, Lu2c;->g:Lg84;

    .line 54
    .line 55
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 12

    .line 1
    check-cast p1, Lg82;

    .line 2
    .line 3
    iget-object v0, p0, Ld82;->X:Lokc;

    .line 4
    .line 5
    iget-object v1, p0, Ld82;->Y:Ly3c;

    .line 6
    .line 7
    iget-object v2, p0, Ld82;->Z:Lht5;

    .line 8
    .line 9
    iget-boolean v3, p0, Ld82;->c0:Z

    .line 10
    .line 11
    iget-boolean v4, p0, Ld82;->d0:Z

    .line 12
    .line 13
    iget-object v5, p0, Ld82;->e0:Lif7;

    .line 14
    .line 15
    iget-object v6, p0, Ld82;->f0:Lu2c;

    .line 16
    .line 17
    iget-object v7, p0, Ld82;->g0:Lc65;

    .line 18
    .line 19
    iget-object p0, p0, Ld82;->h0:Lw04;

    .line 20
    .line 21
    iget-boolean v8, p1, Lg82;->s0:Z

    .line 22
    .line 23
    iget-boolean v9, p1, Lg82;->t0:Z

    .line 24
    .line 25
    iget-object v10, p1, Lg82;->w0:Lc65;

    .line 26
    .line 27
    iget-object v11, p1, Lg82;->v0:Lu2c;

    .line 28
    .line 29
    iput-object v0, p1, Lg82;->p0:Lokc;

    .line 30
    .line 31
    iput-object v1, p1, Lg82;->q0:Ly3c;

    .line 32
    .line 33
    iput-object v2, p1, Lg82;->r0:Lht5;

    .line 34
    .line 35
    iput-boolean v3, p1, Lg82;->s0:Z

    .line 36
    .line 37
    iput-object v5, p1, Lg82;->u0:Lif7;

    .line 38
    .line 39
    iput-object v6, p1, Lg82;->v0:Lu2c;

    .line 40
    .line 41
    iput-object v7, p1, Lg82;->w0:Lc65;

    .line 42
    .line 43
    iput-object p0, p1, Lg82;->x0:Lw04;

    .line 44
    .line 45
    if-ne v3, v8, :cond_0

    .line 46
    .line 47
    if-ne v3, v8, :cond_0

    .line 48
    .line 49
    invoke-static {v7, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    if-ne v4, v9, :cond_0

    .line 56
    .line 57
    iget-wide v0, v1, Ly3c;->b:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Lb5c;->e(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-static {p1}, Ljt4;->J(Lpz9;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eq v6, v11, :cond_2

    .line 69
    .line 70
    new-instance p0, Le82;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v0}, Le82;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Le82;->Y:Lg82;

    .line 77
    .line 78

    .line 79
    .line 80
    .line 81
    iput-object p0, v6, Lu2c;->g:Lg84;

    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ld82;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ld82;

    .line 11
    .line 12
    iget-object v0, p0, Ld82;->X:Lokc;

    .line 13
    .line 14
    iget-object v2, p1, Ld82;->X:Lokc;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lokc;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Ld82;->Y:Ly3c;

    .line 24
    .line 25
    iget-object v2, p1, Ld82;->Y:Ly3c;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Ld82;->Z:Lht5;

    .line 35
    .line 36
    iget-object v2, p1, Ld82;->Z:Lht5;

    .line 37
    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    iget-boolean v0, p0, Ld82;->c0:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Ld82;->c0:Z

    .line 44
    .line 45
    if-eq v0, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v0, p0, Ld82;->d0:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Ld82;->d0:Z

    .line 51
    .line 52
    if-eq v0, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v0, p0, Ld82;->e0:Lif7;

    .line 56
    .line 57
    iget-object v2, p1, Ld82;->e0:Lif7;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v0, p0, Ld82;->f0:Lu2c;

    .line 67
    .line 68
    iget-object v2, p1, Ld82;->f0:Lu2c;

    .line 69
    .line 70
    if-eq v0, v2, :cond_8

    .line 71
    .line 72
    return v1

    .line 73
    :cond_8
    iget-object v0, p0, Ld82;->g0:Lc65;

    .line 74
    .line 75
    iget-object v2, p1, Ld82;->g0:Lc65;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object p0, p0, Ld82;->h0:Lw04;

    .line 85
    .line 86
    iget-object p1, p1, Ld82;->h0:Lw04;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_a

    .line 93
    .line 94
    :goto_0
    return v1

    .line 95
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld82;->X:Lokc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokc;->hashCode()I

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
    iget-object v2, p0, Ld82;->Y:Ly3c;

    .line 11
    .line 12
    invoke-virtual {v2}, Ly3c;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ld82;->Z:Lht5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lv31;->c(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-boolean v2, p0, Ld82;->c0:Z

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lv31;->c(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v2, p0, Ld82;->d0:Z

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lv31;->c(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Ld82;->e0:Lif7;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, Ld82;->f0:Lu2c;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Ld82;->g0:Lc65;

    .line 60
    .line 61
    invoke-virtual {v2}, Lc65;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object p0, p0, Ld82;->h0:Lw04;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, v2

    .line 74
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Ld82;->X:Lokc;

    .line 2
    .line 3
    iget-object v1, p0, Ld82;->Y:Ly3c;

    .line 4
    .line 5
    iget-object v2, p0, Ld82;->Z:Lht5;

    .line 6
    .line 7
    iget-boolean v3, p0, Ld82;->c0:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ld82;->d0:Z

    .line 10
    .line 11
    iget-object v5, p0, Ld82;->e0:Lif7;

    .line 12
    .line 13
    iget-object v6, p0, Ld82;->f0:Lu2c;

    .line 14
    .line 15
    iget-object v7, p0, Ld82;->g0:Lc65;

    .line 16
    .line 17
    iget-object p0, p0, Ld82;->h0:Lw04;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "CoreTextFieldSemanticsModifier(transformedText="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", value="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", state="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", readOnly=false, enabled="

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", isPassword="

    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", offsetMapping="

    .line 62
    .line 63
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", manager="

    .line 70
    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", imeOptions="

    .line 78
    .line 79
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", focusRequester="

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ")"

    .line 94
    .line 95
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
