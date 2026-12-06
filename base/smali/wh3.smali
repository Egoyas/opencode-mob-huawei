.class final Lwh3;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Lzkc;

.field public Y:Lvkc;

.field public Z:Lvkc;

.field public c0:Lvkc;

.field public d0:Lfi3;

.field public e0:Lul3;

.field public f0:Lf9b;

.field public g0:Lg84;

.field public h0:Lyh3;


# virtual methods
.method public final b()Ly07;
    .locals 10

    .line 1
    new-instance v0, Ldi3;

    .line 2
    .line 3
    iget-object v1, p0, Lwh3;->X:Lzkc;

    .line 4
    .line 5
    iget-object v2, p0, Lwh3;->Y:Lvkc;

    .line 6
    .line 7
    iget-object v3, p0, Lwh3;->Z:Lvkc;

    .line 8
    .line 9
    iget-object v4, p0, Lwh3;->c0:Lvkc;

    .line 10
    .line 11
    iget-object v5, p0, Lwh3;->d0:Lfi3;

    .line 12
    .line 13
    iget-object v6, p0, Lwh3;->e0:Lul3;

    .line 14
    .line 15
    iget-object v7, p0, Lwh3;->f0:Lf9b;

    .line 16
    .line 17
    iget-object v8, p0, Lwh3;->g0:Lg84;

    .line 18
    .line 19
    iget-object p0, p0, Lwh3;->h0:Lyh3;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    invoke-direct {v0, v9}, Lye5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ldi3;->o0:Lzkc;

    .line 26
    .line 27
    iput-object v2, v0, Ldi3;->p0:Lvkc;

    .line 28
    .line 29
    iput-object v3, v0, Ldi3;->q0:Lvkc;

    .line 30
    .line 31
    iput-object v4, v0, Ldi3;->r0:Lvkc;

    .line 32
    .line 33
    iput-object v5, v0, Ldi3;->s0:Lfi3;

    .line 34
    .line 35
    iput-object v6, v0, Ldi3;->t0:Lul3;

    .line 36
    .line 37
    iput-object v8, v0, Ldi3;->u0:Lg84;

    .line 38
    .line 39
    iput-object p0, v0, Ldi3;->v0:Lyh3;

    .line 40
    .line 41
    iput-object v7, v0, Ldi3;->w0:Lf9b;

    .line 42
    .line 43
    sget-object p0, Laj2;->a:Lxe7;

    .line 44
    .line 45
    new-instance v1, Ludb;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, v1, Ludb;->x:Lxe7;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Ludb;->y:Ls78;

    .line 58
    .line 59

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0, v7}, Ludb;->Q0(Lxe7;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Ldi3;->x0:Ludb;

    .line 66
    .line 67
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v1, v0, Ldi3;->y0:J

    .line 73
    .line 74
    const/16 p0, 0xf

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1, v1, v1, v1, p0}, Li52;->b(IIIII)J

    .line 78
    .line 79
    .line 80
    new-instance p0, Lai3;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lai3;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lai3;->Y:Ldi3;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    iput-object p0, v0, Ldi3;->A0:Lai3;

    .line 91
    .line 92
    new-instance p0, Lai3;

    .line 93
    .line 94
    invoke-direct {p0, v9}, Lai3;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lai3;->Y:Ldi3;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Ldi3;->B0:Lai3;

    .line 103
    .line 104

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 5

    .line 1
    check-cast p1, Ldi3;

    .line 2
    .line 3
    iget-object v0, p0, Lwh3;->X:Lzkc;

    .line 4
    .line 5
    iput-object v0, p1, Ldi3;->o0:Lzkc;

    .line 6
    .line 7
    iget-object v0, p1, Ldi3;->x0:Ludb;

    .line 8
    .line 9
    iget-object v1, p0, Lwh3;->Y:Lvkc;

    .line 10
    .line 11
    iput-object v1, p1, Ldi3;->p0:Lvkc;

    .line 12
    .line 13
    iget-object v1, p0, Lwh3;->Z:Lvkc;

    .line 14
    .line 15
    iput-object v1, p1, Ldi3;->q0:Lvkc;

    .line 16
    .line 17
    iget-object v1, p0, Lwh3;->c0:Lvkc;

    .line 18
    .line 19
    iput-object v1, p1, Ldi3;->r0:Lvkc;

    .line 20
    .line 21
    iget-object v1, p0, Lwh3;->d0:Lfi3;

    .line 22
    .line 23
    iput-object v1, p1, Ldi3;->s0:Lfi3;

    .line 24
    .line 25
    iget-object v1, p0, Lwh3;->e0:Lul3;

    .line 26
    .line 27
    iput-object v1, p1, Ldi3;->t0:Lul3;

    .line 28
    .line 29
    iget-object v1, p0, Lwh3;->f0:Lf9b;

    .line 30
    .line 31
    iget-object v2, p1, Ldi3;->w0:Lf9b;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iput-object v1, p1, Ldi3;->w0:Lf9b;

    .line 40
    .line 41
    sget-object v2, Laj2;->a:Lxe7;

    .line 42
    .line 43
    sget-object v3, Lxg3;->x:Lxg3;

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
    invoke-static {v3}, Lga5;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v2}, Ludb;->Z(Lxe7;)Z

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
    invoke-static {v3}, Lga5;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0, v2, v1}, Ludb;->Q0(Lxe7;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lwh3;->g0:Lg84;

    .line 85
    .line 86
    iput-object v0, p1, Ldi3;->u0:Lg84;

    .line 87
    .line 88
    iget-object p0, p0, Lwh3;->h0:Lyh3;

    .line 89
    .line 90
    iput-object p0, p1, Ldi3;->v0:Lyh3;

    .line 91
    .line 92
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lwh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwh3;

    .line 6
    .line 7
    iget-object v0, p1, Lwh3;->X:Lzkc;

    .line 8
    .line 9
    iget-object v1, p0, Lwh3;->X:Lzkc;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lwh3;->Y:Lvkc;

    .line 18
    .line 19
    iget-object v1, p0, Lwh3;->Y:Lvkc;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lwh3;->Z:Lvkc;

    .line 28
    .line 29
    iget-object v1, p0, Lwh3;->Z:Lvkc;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lwh3;->c0:Lvkc;

    .line 38
    .line 39
    iget-object v1, p0, Lwh3;->c0:Lvkc;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Lwh3;->d0:Lfi3;

    .line 48
    .line 49
    iget-object v1, p0, Lwh3;->d0:Lfi3;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Lwh3;->e0:Lul3;

    .line 58
    .line 59
    iget-object v1, p0, Lwh3;->e0:Lul3;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p1, Lwh3;->f0:Lf9b;

    .line 68
    .line 69
    iget-object v1, p0, Lwh3;->f0:Lf9b;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p1, Lwh3;->g0:Lg84;

    .line 78
    .line 79
    iget-object v1, p0, Lwh3;->g0:Lg84;

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget-object p1, p1, Lwh3;->h0:Lyh3;

    .line 84
    .line 85
    iget-object p0, p0, Lwh3;->h0:Lyh3;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lwh3;->X:Lzkc;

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
    iget-object v1, p0, Lwh3;->Y:Lvkc;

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
    iget-object v1, p0, Lwh3;->Z:Lvkc;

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
    iget-object v1, p0, Lwh3;->c0:Lvkc;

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
    iget-object v1, p0, Lwh3;->d0:Lfi3;

    .line 48
    .line 49
    iget-object v1, v1, Lfi3;->a:Lvh3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lvh3;->hashCode()I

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
    iget-object v0, p0, Lwh3;->e0:Lul3;

    .line 59
    .line 60
    iget-object v0, v0, Lul3;->a:Lvh3;

    .line 61
    .line 62
    invoke-virtual {v0}, Lvh3;->hashCode()I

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
    iget-object v1, p0, Lwh3;->g0:Lg84;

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
    iget-object v0, p0, Lwh3;->h0:Lyh3;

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
    iget-object p0, p0, Lwh3;->f0:Lf9b;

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
