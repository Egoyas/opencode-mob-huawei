.class public final La68;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lyq5;


# instance fields
.field public a:Lm68;

.field public b:Lz58;

.field public c:Ltn;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, La68;->b:Lz58;

    .line 2
    .line 3
    iget-object p0, p0, Lz58;->v:Ltn;

    .line 4
    .line 5
    iget p0, p0, Ltn;->Y:I

    .line 6
    .line 7
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La68;->c:Ltn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltn;->i(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La68;->b:Lz58;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrha;->h0(I)Ljava/lang/Object;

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

.method public final d(ILjava/lang/Object;Laa4;I)V
    .locals 7

    .line 1
    const v0, -0x479b9c4d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Laa4;->f(I)Z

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
    invoke-virtual {p3, p2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p4, v0

    .line 29
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr p4, v0

    .line 41
    and-int/lit16 v0, p4, 0x93

    .line 42
    .line 43
    const/16 v1, 0x92

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 51
    .line 52
    invoke-virtual {p3, v1, v0}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, La68;->a:Lm68;

    .line 59
    .line 60
    iget-object v3, v0, Lm68;->A:Lhr5;

    .line 61
    .line 62
    new-instance v0, Lna;

    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lna;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lna;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    iput p1, v0, Lna;->Y:I

    .line 72
    .line 73

    .line 74
    .line 75
    .line 76
    const v1, 0x441527a7

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 80
    .line 81
    .line 82
    move-result-object v4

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
    or-int/lit16 v6, p4, 0x200

    .line 95
    .line 96
    move v2, p1

    .line 97
    move-object v1, p2

    .line 98
    move-object v5, p3

    .line 99
    invoke-static/range {v1 .. v6}, Loq0;->e(Ljava/lang/Object;ILhr5;Lxp1;Laa4;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v2, p1

    .line 104
    move-object v1, p2

    .line 105
    move-object v5, p3

    .line 106
    invoke-virtual {v5}, Laa4;->b0()V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance p2, Lrg;

    .line 116
    .line 117
    const/16 p3, 0x15

    .line 118
    .line 119
    invoke-direct {p2, p3}, Lrg;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object p0, p2, Lrg;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, p2, Lrg;->Y:I

    .line 125
    .line 126
    iput-object v1, p2, Lrg;->c0:Ljava/lang/Object;

    .line 127
    .line 128

    .line 129
    .line 130
    .line 131
    iput-object p2, p1, Lg29;->d:Lw84;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, La68;->c:Ltn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltn;->h(Ljava/lang/Object;)I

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
    instance-of v0, p1, La68;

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
    iget-object p0, p0, La68;->b:Lz58;

    .line 12
    .line 13
    check-cast p1, La68;

    .line 14
    .line 15
    iget-object p1, p1, La68;->b:Lz58;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, La68;->b:Lz58;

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
