.class public final Loq5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lnp5;


# instance fields
.field public a:Lbr5;

.field public b:Lnq5;

.field public c:Lso5;

.field public d:Lwy;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Loq5;->b:Lnq5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnq5;->Y()Lwy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lwy;->Y:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loq5;->d:Lwy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwy;->i(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Loq5;->b:Lnq5;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkda;->Z(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loq5;->b:Lnq5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkda;->W(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(ILjava/lang/Object;Lg94;I)V
    .locals 8

    .line 1
    const v0, -0x1b900aca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lg94;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p4, v0

    .line 17
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    or-int/2addr p4, v0

    .line 30
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    and-int/lit16 v0, p4, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, p4, 0x1

    .line 52
    .line 53
    invoke-virtual {p3, v2, v0}, Lg94;->X(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Loq5;->a:Lbr5;

    .line 60
    .line 61
    iget-object v4, v0, Lbr5;->s:Lwp5;

    .line 62
    .line 63
    new-instance v0, Lka;

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v0, v2}, Lka;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lka;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    iput p1, v0, Lka;->Y:I

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    const v2, -0x3128503e

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    shr-int/lit8 v0, p4, 0x3

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0xe

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    shl-int/lit8 p4, p4, 0x3

    .line 90
    .line 91
    and-int/lit8 p4, p4, 0x70

    .line 92
    .line 93
    or-int/2addr p4, v0

    .line 94
    or-int/lit16 v7, p4, 0x200

    .line 95
    .line 96
    move v3, p1

    .line 97
    move-object v2, p2

    .line 98
    move-object v6, p3

    .line 99
    invoke-static/range {v2 .. v7}, Lpic;->t(Ljava/lang/Object;ILwp5;Llp1;Lg94;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v3, p1

    .line 104
    move-object v2, p2

    .line 105
    move-object v6, p3

    .line 106
    invoke-virtual {v6}, Lg94;->a0()V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance p2, Lmg;

    .line 116
    .line 117
    invoke-direct {p2, v1}, Lmg;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object p0, p2, Lmg;->Z:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, p2, Lmg;->Y:I

    .line 123
    .line 124
    iput-object v2, p2, Lmg;->c0:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    iput-object p2, p1, Li09;->d:Lc84;

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Loq5;->d:Lwy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwy;->h(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Loq5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Loq5;->b:Lnq5;

    .line 12
    .line 13
    check-cast p1, Loq5;

    .line 14
    .line 15
    iget-object p1, p1, Loq5;->b:Lnq5;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Loq5;->b:Lnq5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
