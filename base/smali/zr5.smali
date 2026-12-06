.class public final Lzr5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lyq5;


# instance fields
.field public a:Lms5;

.field public b:Lyr5;

.field public c:Ldq5;

.field public d:Ltn;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzr5;->b:Lyr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyr5;->f0()Ltn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ltn;->Y:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzr5;->d:Ltn;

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
    iget-object p0, p0, Lzr5;->b:Lyr5;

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

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr5;->b:Lyr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrha;->a0(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(ILjava/lang/Object;Laa4;I)V
    .locals 7

    .line 1
    const v0, -0x1b900aca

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
    iget-object v0, p0, Lzr5;->a:Lms5;

    .line 59
    .line 60
    iget-object v3, v0, Lms5;->s:Lhr5;

    .line 61
    .line 62
    new-instance v0, Lna;

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-direct {v0, v1}, Lna;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lna;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    iput p1, v0, Lna;->Y:I

    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    const v1, -0x3128503e

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    shr-int/lit8 v0, p4, 0x3

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0xe

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    shl-int/lit8 p4, p4, 0x3

    .line 89
    .line 90
    and-int/lit8 p4, p4, 0x70

    .line 91
    .line 92
    or-int/2addr p4, v0

    .line 93
    or-int/lit16 v6, p4, 0x200

    .line 94
    .line 95
    move v2, p1

    .line 96
    move-object v1, p2

    .line 97
    move-object v5, p3

    .line 98
    invoke-static/range {v1 .. v6}, Loq0;->e(Ljava/lang/Object;ILhr5;Lxp1;Laa4;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v2, p1

    .line 103
    move-object v1, p2

    .line 104
    move-object v5, p3

    .line 105
    invoke-virtual {v5}, Laa4;->b0()V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance p2, Lrg;

    .line 115
    .line 116
    const/16 p3, 0x11

    .line 117
    .line 118
    invoke-direct {p2, p3}, Lrg;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object p0, p2, Lrg;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    iput v2, p2, Lrg;->Y:I

    .line 124
    .line 125
    iput-object v1, p2, Lrg;->c0:Ljava/lang/Object;

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    iput-object p2, p1, Lg29;->d:Lw84;

    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzr5;->d:Ltn;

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
    instance-of v0, p1, Lzr5;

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
    iget-object p0, p0, Lzr5;->b:Lyr5;

    .line 12
    .line 13
    check-cast p1, Lzr5;

    .line 14
    .line 15
    iget-object p1, p1, Lzr5;->b:Lyr5;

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
    iget-object p0, p0, Lzr5;->b:Lyr5;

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
