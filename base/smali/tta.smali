.class public final synthetic Ltta;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Lwr;

.field public synthetic Y:Z

.field public synthetic Z:Lwr;

.field public synthetic c0:F

.field public synthetic d0:F

.field public synthetic e0:F

.field public synthetic f0:F

.field public synthetic g0:Lo47;

.field public synthetic h0:Lr78;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltta;->X:Lwr;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltta;->Y:Z

    .line 4
    .line 5
    iget-object v2, p0, Ltta;->Z:Lwr;

    .line 6
    .line 7
    iget v3, p0, Ltta;->c0:F

    .line 8
    .line 9
    iget v4, p0, Ltta;->d0:F

    .line 10
    .line 11
    iget v5, p0, Ltta;->e0:F

    .line 12
    .line 13
    iget v6, p0, Ltta;->f0:F

    .line 14
    .line 15
    iget-object v7, p0, Ltta;->g0:Lo47;

    .line 16
    .line 17
    iget-object p0, p0, Ltta;->h0:Lr78;

    .line 18
    .line 19
    check-cast p1, Lhc9;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lwr;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v8, Lelc;->a:Lelc;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lhc9;->c(F)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :cond_0
    invoke-virtual {v2}, Lwr;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v7, 0x3f333333    # 0.7f

    .line 63
    .line 64
    .line 65
    const v9, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    sub-float v2, v0, v7

    .line 71
    .line 72
    div-float/2addr v2, v9

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sub-float v2, v0, v9

    .line 75
    .line 76
    div-float/2addr v2, v7

    .line 77
    :goto_0
    const/4 v7, 0x0

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v2, v7, v9}, Lhq0;->B(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1, v2}, Lhc9;->c(F)V

    .line 85
    .line 86
    .line 87
    const v2, 0x3dccccd0    # 0.100000024f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v2, v1

    .line 91
    sub-float v2, v9, v2

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lhc9;->p(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lhc9;->q(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lr78;->h()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    neg-float v3, v3

    .line 107
    :goto_1
    sub-float/2addr v9, v0

    .line 108
    mul-float/2addr v9, v4

    .line 109
    mul-float/2addr v9, v5

    .line 110
    mul-float/2addr v3, v1

    .line 111
    add-float/2addr v3, v9

    .line 112
    invoke-virtual {p1, v3}, Lhc9;->C(F)V

    .line 113
    .line 114
    .line 115
    mul-float/2addr v6, v1

    .line 116
    sget-object p0, Lof9;->a:Lnf9;

    .line 117
    .line 118
    new-instance p0, Liu8;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v6, p0, Liu8;->a:F

    .line 124
    .line 125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lnf9;

    .line 129
    .line 130
    invoke-direct {v0, p0, p0, p0, p0}, Lnf9;-><init>(Lx72;Lx72;Lx72;Lx72;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lhc9;->v(Luua;)V

    .line 134
    .line 135
    .line 136
    cmpl-float p0, v1, v7

    .line 137
    .line 138
    if-lez p0, :cond_3

    .line 139
    .line 140
    const/4 p0, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/4 p0, 0x0

    .line 143
    :goto_2
    invoke-virtual {p1, p0}, Lhc9;->g(Z)V

    .line 144
    .line 145
    .line 146
    return-object v8
.end method
