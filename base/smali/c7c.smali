.class final Lc7c;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lb7c;

.field public Y:Lp6c;

.field public Z:Landroid/content/Context;

.field public c0:J

.field public d0:F

.field public e0:Lm74;

.field public f0:Lm74;


# virtual methods
.method public final b()Lgz6;
    .locals 8

    .line 1
    new-instance v0, Lf7c;

    .line 2
    .line 3
    iget-object v1, p0, Lc7c;->X:Lb7c;

    .line 4
    .line 5
    iget-object v2, p0, Lc7c;->Y:Lp6c;

    .line 6
    .line 7
    iget-object v3, p0, Lc7c;->Z:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v4, p0, Lc7c;->c0:J

    .line 10
    .line 11
    iget v6, p0, Lc7c;->d0:F

    .line 12
    .line 13
    iget-object v7, p0, Lc7c;->e0:Lm74;

    .line 14
    .line 15
    iget-object p0, p0, Lc7c;->f0:Lm74;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lgj2;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lf7c;->p0:Lb7c;

    .line 27
    .line 28
    iput-object v2, v0, Lf7c;->q0:Lp6c;

    .line 29
    .line 30
    iput-object v3, v0, Lf7c;->r0:Landroid/content/Context;

    .line 31
    .line 32
    iput-wide v4, v0, Lf7c;->s0:J

    .line 33
    .line 34
    iput v6, v0, Lf7c;->t0:F

    .line 35
    .line 36
    iput-object v7, v0, Lf7c;->u0:Lm74;

    .line 37
    .line 38
    iput-object p0, v0, Lf7c;->v0:Lm74;

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    iput-wide v1, v0, Lf7c;->x0:J

    .line 43
    .line 44
    new-instance p0, Lbw9;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lbw9;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbw9;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lv13;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v1, p0, v2, v3}, Lv13;-><init>(Lbw9;Lj72;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lgj2;->n1(Lej2;)Lej2;

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lf7c;->z0:Lv13;

    .line 67
    .line 68
    new-instance p0, Ltm;

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-direct {p0, v1}, Ltm;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltm;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lhmb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llmb;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Lgj2;->n1(Lej2;)Lej2;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 2

    .line 1
    check-cast p1, Lf7c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc7c;->X:Lb7c;

    .line 7
    .line 8
    iput-object v0, p1, Lf7c;->p0:Lb7c;

    .line 9
    .line 10
    iget-object v0, p0, Lc7c;->Y:Lp6c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lf7c;->q0:Lp6c;

    .line 16
    .line 17
    iget-object v0, p0, Lc7c;->Z:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lf7c;->r0:Landroid/content/Context;

    .line 23
    .line 24
    iget-wide v0, p0, Lc7c;->c0:J

    .line 25
    .line 26
    iput-wide v0, p1, Lf7c;->s0:J

    .line 27
    .line 28
    iget v0, p0, Lc7c;->d0:F

    .line 29
    .line 30
    iput v0, p1, Lf7c;->t0:F

    .line 31
    .line 32
    iget-object v0, p0, Lc7c;->e0:Lm74;

    .line 33
    .line 34
    iput-object v0, p1, Lf7c;->u0:Lm74;

    .line 35
    .line 36
    iget-object p0, p0, Lc7c;->f0:Lm74;

    .line 37
    .line 38
    iput-object p0, p1, Lf7c;->v0:Lm74;

    .line 39
    .line 40
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lc7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc7c;

    .line 6
    .line 7
    iget-object v0, p1, Lc7c;->X:Lb7c;

    .line 8
    .line 9
    iget-object v1, p0, Lc7c;->X:Lb7c;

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
    iget-object v0, p1, Lc7c;->Y:Lp6c;

    .line 18
    .line 19
    iget-object v1, p0, Lc7c;->Y:Lp6c;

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
    iget-wide v0, p1, Lc7c;->c0:J

    .line 28
    .line 29
    iget-wide v2, p0, Lc7c;->c0:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lnjc;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p1, Lc7c;->d0:F

    .line 38
    .line 39
    iget v1, p0, Lc7c;->d0:F

    .line 40
    .line 41
    invoke-static {v0, v1}, Ll03;->c(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Lc7c;->e0:Lm74;

    .line 48
    .line 49
    iget-object v1, p0, Lc7c;->e0:Lm74;

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object p1, p1, Lc7c;->f0:Lm74;

    .line 54
    .line 55
    iget-object p0, p0, Lc7c;->f0:Lm74;

    .line 56
    .line 57
    if-ne p1, p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lc7c;->X:Lb7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lc7c;->Y:Lp6c;

    .line 15
    .line 16
    invoke-virtual {v2}, Lp6c;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-wide v3, p0, Lc7c;->c0:J

    .line 23
    .line 24
    invoke-static {v3, v4, v2, v1}, Lr32;->c(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lc7c;->d0:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method
