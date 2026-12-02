.class public final Lcna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lxr;

.field public synthetic Y:Lax1;

.field public synthetic Z:F

.field public synthetic c0:Lo74;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lg94;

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
    invoke-virtual {p1, p2, v0}, Lg94;->X(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget-object p2, p0, Lcna;->X:Lxr;

    .line 27
    .line 28
    sget v0, Lina;->a:F

    .line 29
    .line 30
    invoke-virtual {p2}, Lxr;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ll03;

    .line 35
    .line 36
    iget p2, p2, Ll03;->X:F

    .line 37
    .line 38
    sget-object v0, Lez6;->X:Lez6;

    .line 39
    .line 40
    invoke-static {v0, p2}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 45
    .line 46
    iget-object v1, p0, Lcna;->Y:Lax1;

    .line 47
    .line 48
    iget v4, p0, Lcna;->Z:F

    .line 49
    .line 50
    iget-object p0, p0, Lcna;->c0:Lo74;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v5, p1, Lg94;->U:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p1}, Lg94;->n()Ljd8;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {p1, p2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v7, Lsq1;->h:Lvo6;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lg94;->l0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v7, p1, Lg94;->T:Z

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    sget-object v7, Lol5;->S0:Lh85;

    .line 83
    .line 84
    invoke-virtual {p1, v7}, Lg94;->m(Lm74;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Lg94;->u0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 92
    .line 93
    invoke-static {v7, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 97
    .line 98
    invoke-static {v0, p1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 106
    .line 107
    invoke-static {v5, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lf3e;->U(Lg94;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 114
    .line 115
    invoke-static {v0, p1, p2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    or-int/2addr p2, v0

    .line 127
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez p2, :cond_2

    .line 132
    .line 133
    sget-object p2, Lyq1;->a:Llab;

    .line 134
    .line 135
    if-ne v0, p2, :cond_3

    .line 136
    .line 137
    :cond_2
    new-instance v0, Lbna;

    .line 138
    .line 139
    invoke-direct {v0, v3}, Lbna;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Lbna;->Y:Lo74;

    .line 143
    .line 144
    iput-object v1, v0, Lbna;->Z:Lax1;

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    check-cast v0, Lm74;

    .line 153
    .line 154
    invoke-static {v1, v4, v0, p1, v2}, Ldda;->g(Lax1;FLm74;Lg94;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lg94;->s(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {p1}, Lg94;->a0()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 165
    .line 166
    return-object p0
.end method
