.class public final Lpta;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lcv1;

.field public synthetic Y:Z

.field public synthetic Z:Li84;

.field public synthetic c0:F

.field public synthetic d0:Li84;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Laa4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lpta;->Z:Li84;

    .line 11
    .line 12
    iget-object v0, p0, Lpta;->X:Lcv1;

    .line 13
    .line 14
    and-int/lit8 v1, p1, 0x3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    and-int/2addr p1, v2

    .line 25
    invoke-virtual {v6, p1, v1}, Laa4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    iget-boolean v1, p0, Lpta;->Y:Z

    .line 32
    .line 33
    invoke-virtual {v6, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v6, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    or-int/2addr p1, v5

    .line 42
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v7, Lkr1;->a:Llhb;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    if-ne v5, v7, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v5, Lota;

    .line 53
    .line 54
    invoke-direct {v5, v2}, Lota;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v5, Lota;->Y:Li84;

    .line 58
    .line 59
    iput-object v0, v5, Lota;->Z:Lcv1;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v2, v5

    .line 68
    check-cast v2, Lg84;

    .line 69
    .line 70
    move p1, v4

    .line 71
    iget v4, p0, Lpta;->c0:F

    .line 72
    .line 73
    iget-object p0, p0, Lpta;->d0:Li84;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    iget-object v5, v0, Lcv1;->f:Lbv1;

    .line 79
    .line 80
    instance-of v5, v5, Lyu1;

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p0, p2

    .line 86
    :goto_1
    if-nez p0, :cond_4

    .line 87
    .line 88
    const p0, 0x6776e4f5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p0}, Laa4;->i0(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v6, v3}, Laa4;->s(Z)V

    .line 95
    .line 96
    .line 97
    move-object v5, p2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const p2, 0x6776e4f6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p2}, Laa4;->i0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {v6, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    or-int/2addr p2, v5

    .line 114
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    if-ne v5, v7, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v5, Lota;

    .line 123
    .line 124
    invoke-direct {v5, p1}, Lota;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object p0, v5, Lota;->Y:Li84;

    .line 128
    .line 129
    iput-object v0, v5, Lota;->Z:Lcv1;

    .line 130
    .line 131

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object p2, v5

    .line 138
    check-cast p2, Lg84;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    const/16 v7, 0x8

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static/range {v0 .. v7}, Lpha;->b(Lcv1;ZLg84;Lz07;FLg84;Laa4;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-virtual {v6}, Laa4;->b0()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object p0, Lisc;->a:Lisc;

    .line 152
    .line 153
    return-object p0
.end method
