.class public final Lrta;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Les;

.field public synthetic Y:Lqx1;

.field public synthetic Z:F

.field public synthetic c0:Li84;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Laa4;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget-object p2, p0, Lrta;->X:Les;

    .line 27
    .line 28
    sget v0, Lxta;->a:F

    .line 29
    .line 30
    invoke-virtual {p2}, Les;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ly03;

    .line 35
    .line 36
    iget p2, p2, Ly03;->X:F

    .line 37
    .line 38
    sget-object v0, Lw07;->X:Lw07;

    .line 39
    .line 40
    invoke-static {v0, p2}, Llfb;->h(Lz07;F)Lz07;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lil4;->Y:Lbo0;

    .line 45
    .line 46
    iget-object v1, p0, Lrta;->Y:Lqx1;

    .line 47
    .line 48
    iget v4, p0, Lrta;->Z:F

    .line 49
    .line 50
    iget-object p0, p0, Lrta;->c0:Li84;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcr0;->c(Lki;Z)Ltm6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v5, p1, Laa4;->U:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v7, Ler1;->h:Lkq6;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Laa4;->m0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v7, p1, Laa4;->T:Z

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    sget-object v7, Lzm5;->S0:Lr95;

    .line 83
    .line 84
    invoke-virtual {p1, v7}, Laa4;->m(Lg84;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Laa4;->v0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v7, Lkq6;->i0:Llq1;

    .line 92
    .line 93
    invoke-static {v7, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkq6;->h0:Llq1;

    .line 97
    .line 98
    invoke-static {v0, p1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v5, Lkq6;->j0:Llq1;

    .line 106
    .line 107
    invoke-static {v5, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkq6;->g0:Llq1;

    .line 114
    .line 115
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    or-int/2addr p2, v0

    .line 127
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez p2, :cond_2

    .line 132
    .line 133
    sget-object p2, Lkr1;->a:Llhb;

    .line 134
    .line 135
    if-ne v0, p2, :cond_3

    .line 136
    .line 137
    :cond_2
    new-instance v0, Lqta;

    .line 138
    .line 139
    invoke-direct {v0, v3}, Lqta;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Lqta;->Y:Li84;

    .line 143
    .line 144
    iput-object v1, v0, Lqta;->Z:Lqx1;

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    check-cast v0, Lg84;

    .line 153
    .line 154
    invoke-static {v1, v4, v0, p1, v2}, Lvwa;->m(Lqx1;FLg84;Laa4;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Laa4;->s(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {p1}, Laa4;->b0()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 165
    .line 166
    return-object p0
.end method
