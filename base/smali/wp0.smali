.class public final Lwp0;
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

.field public Y:Lsib;

.field public Z:Lg2b;


# virtual methods
.method public final b()Ly07;
    .locals 4

    .line 1
    new-instance v0, Lvp0;

    .line 2
    .line 3
    iget v1, p0, Lwp0;->X:F

    .line 4
    .line 5
    iget-object v2, p0, Lwp0;->Y:Lsib;

    .line 6
    .line 7
    iget-object p0, p0, Lwp0;->Z:Lg2b;

    .line 8
    .line 9
    invoke-direct {v0}, Ly07;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lh7;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lvp0;->n0:Lh7;

    .line 18
    .line 19
    iput v1, v0, Lvp0;->q0:F

    .line 20
    .line 21
    iput-object v2, v0, Lvp0;->r0:Lsib;

    .line 22
    .line 23
    iput-object p0, v0, Lvp0;->s0:Lg2b;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 2

    .line 1
    check-cast p1, Lvp0;

    .line 2
    .line 3
    iget v0, p0, Lwp0;->X:F

    .line 4
    .line 5
    iget v1, p1, Lvp0;->q0:F

    .line 6
    .line 7
    invoke-static {v1, v0}, Ly03;->c(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput v0, p1, Lvp0;->q0:F

    .line 14
    .line 15
    invoke-static {p1}, Lbja;->M(Lc43;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lwp0;->Y:Lsib;

    .line 19
    .line 20
    iget-object v1, p1, Lvp0;->r0:Lsib;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object v0, p1, Lvp0;->r0:Lsib;

    .line 29
    .line 30
    invoke-static {p1}, Lbja;->M(Lc43;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lwp0;->Z:Lg2b;

    .line 34
    .line 35
    iget-object v0, p1, Lvp0;->s0:Lg2b;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-object p0, p1, Lvp0;->s0:Lg2b;

    .line 44
    .line 45
    invoke-static {p1}, Lbja;->M(Lc43;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljt4;->J(Lpz9;)V

    .line 49
    .line 50
    .line 51
    :cond_2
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
    instance-of v0, p1, Lwp0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lwp0;->X:F

    .line 10
    .line 11
    check-cast p1, Lwp0;

    .line 12
    .line 13
    iget v1, p1, Lwp0;->X:F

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
    iget-object v0, p0, Lwp0;->Y:Lsib;

    .line 23
    .line 24
    iget-object v1, p1, Lwp0;->Y:Lsib;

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
    iget-object p0, p0, Lwp0;->Z:Lg2b;

    .line 34
    .line 35
    iget-object p1, p1, Lwp0;->Z:Lg2b;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lwp0;->X:F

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
    iget-object v2, p0, Lwp0;->Y:Lsib;

    .line 11
    .line 12
    iget-wide v2, v2, Lsib;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lbb2;->c(JII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lwp0;->Z:Lg2b;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method
