.class public final Luy9;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Laz9;

.field public Y:J

.field public Z:Lby9;


# virtual methods
.method public final b()Ly07;
    .locals 4

    .line 1
    new-instance v0, Lwy9;

    .line 2
    .line 3
    iget-object v1, p0, Luy9;->X:Laz9;

    .line 4
    .line 5
    iget-wide v2, p0, Luy9;->Y:J

    .line 6
    .line 7
    iget-object p0, p0, Luy9;->Z:Lby9;

    .line 8
    .line 9
    invoke-direct {v0}, Ltj2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lwy9;->p0:Laz9;

    .line 13
    .line 14
    iput-wide v2, v0, Lwy9;->q0:J

    .line 15
    .line 16
    iput-object p0, v0, Lwy9;->r0:Lby9;

    .line 17
    .line 18
    new-instance p0, Lzm;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lzm;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzm;->b:Ljava/lang/Object;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Litb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lmtb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Lwy9;->s0:Lmtb;

    .line 38
    .line 39
    invoke-virtual {v0}, Lwy9;->q1()Lxy9;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lwy9;->t0:Lxy9;

    .line 44
    .line 45
    iget-object p0, v0, Lwy9;->p0:Laz9;

    .line 46
    .line 47
    new-instance v1, Lvy9;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Lvy9;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lvy9;->Y:Lwy9;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    new-instance v2, Lvy9;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, v3}, Lvy9;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, Lvy9;->Y:Lwy9;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    new-instance v3, Lyy9;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v3, Lyy9;->b:Lg84;

    .line 75
    .line 76
    iput-object p0, v3, Lyy9;->c:Laz9;

    .line 77
    .line 78
    iput-object v2, v3, Lyy9;->d:Lg84;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    iput-wide v1, v3, Lyy9;->a:J

    .line 83
    .line 84

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lwy9;->u0:Lyy9;

    .line 88
    .line 89
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 4

    .line 1
    check-cast p1, Lwy9;

    .line 2
    .line 3
    iget-object v0, p0, Luy9;->X:Laz9;

    .line 4
    .line 5
    iget-wide v1, p0, Luy9;->Y:J

    .line 6
    .line 7
    iget-object p0, p0, Luy9;->Z:Lby9;

    .line 8
    .line 9
    iget-object v3, p1, Lwy9;->p0:Laz9;

    .line 10
    .line 11
    invoke-static {v0, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput-object v0, p1, Lwy9;->p0:Laz9;

    .line 16
    .line 17
    iput-wide v1, p1, Lwy9;->q0:J

    .line 18
    .line 19
    iput-object p0, p1, Lwy9;->r0:Lby9;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lwy9;->q1()Lxy9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, p1, Lwy9;->t0:Lxy9;

    .line 28
    .line 29
    iget-object p0, p1, Lwy9;->p0:Laz9;

    .line 30
    .line 31
    new-instance v0, Lvy9;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lvy9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lvy9;->Y:Lwy9;

    .line 38
    .line 39

    .line 40
    .line 41
    .line 42
    new-instance v1, Lvy9;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2}, Lvy9;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lvy9;->Y:Lwy9;

    .line 49
    .line 50

    .line 51
    .line 52
    .line 53
    new-instance v2, Lyy9;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v2, Lyy9;->b:Lg84;

    .line 59
    .line 60
    iput-object p0, v2, Lyy9;->c:Laz9;

    .line 61
    .line 62
    iput-object v1, v2, Lyy9;->d:Lg84;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    iput-wide v0, v2, Lyy9;->a:J

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    iput-object v2, p1, Lwy9;->u0:Lyy9;

    .line 72
    .line 73
    :cond_0
    iget-object p0, p1, Lwy9;->s0:Lmtb;

    .line 74
    .line 75
    invoke-virtual {p0}, Lmtb;->o1()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Luy9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Luy9;->X:Laz9;

    .line 10
    .line 11
    check-cast p1, Luy9;

    .line 12
    .line 13
    iget-object v1, p1, Luy9;->X:Laz9;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Luy9;->Y:J

    .line 22
    .line 23
    iget-wide v2, p1, Luy9;->Y:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Luy9;->Z:Lby9;

    .line 30
    .line 31
    iget-object p1, p1, Luy9;->Z:Lby9;

    .line 32
    .line 33
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Luy9;->Y:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Luy9;->X:Laz9;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Luy9;->Z:Lby9;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
