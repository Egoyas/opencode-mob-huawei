.class public final synthetic Ld7c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lg7c;

.field public synthetic Y:F

.field public synthetic Z:Lb7c;

.field public synthetic c0:Lp6c;

.field public synthetic d0:Lm74;

.field public synthetic e0:Lm74;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ld7c;->X:Lg7c;

    .line 2
    .line 3
    iget v1, p0, Ld7c;->Y:F

    .line 4
    .line 5
    iget-object v2, p0, Ld7c;->Z:Lb7c;

    .line 6
    .line 7
    iget-object v3, p0, Ld7c;->c0:Lp6c;

    .line 8
    .line 9
    iget-object v4, p0, Ld7c;->d0:Lm74;

    .line 10
    .line 11
    iget-object p0, p0, Ld7c;->e0:Lm74;

    .line 12
    .line 13
    check-cast p1, Lhz6;

    .line 14
    .line 15
    check-cast p2, Lg94;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const p3, -0x56f57ba5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lg94;->h0(I)V

    .line 29
    .line 30
    .line 31
    sget-object p3, Lfo7;->a:Lagb;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Leo7;

    .line 38
    .line 39
    sget-object v5, Lxl;->b:Lz02;

    .line 40
    .line 41
    invoke-virtual {p2, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lg7c;->X:Lg7c;

    .line 52
    .line 53
    if-ne v0, v6, :cond_0

    .line 54
    .line 55
    iget-wide v6, p3, Leo7;->j:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-wide v6, p3, Leo7;->f:J

    .line 59
    .line 60
    :goto_0
    sget-object p3, Lg7c;->Y:Lg7c;

    .line 61
    .line 62
    if-ne v0, p3, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Ll03;->a(F)Ll03;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/high16 v0, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-static {v0}, Ll03;->a(F)Ll03;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p3, v0}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ll03;

    .line 79
    .line 80
    iget v1, p3, Ll03;->X:F

    .line 81
    .line 82
    :cond_1
    new-instance p3, Lc7c;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p3, Lc7c;->X:Lb7c;

    .line 91
    .line 92
    iput-object v3, p3, Lc7c;->Y:Lp6c;

    .line 93
    .line 94
    iput-object v5, p3, Lc7c;->Z:Landroid/content/Context;

    .line 95
    .line 96
    iput-wide v6, p3, Lc7c;->c0:J

    .line 97
    .line 98
    iput v1, p3, Lc7c;->d0:F

    .line 99
    .line 100
    iput-object v4, p3, Lc7c;->e0:Lm74;

    .line 101
    .line 102
    iput-object p0, p3, Lc7c;->f0:Lm74;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1}, Lg94;->s(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method
