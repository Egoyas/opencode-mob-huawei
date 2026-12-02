.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Llp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxz;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxz;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxz;->Y:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lxz;->Z:Llp1;

    .line 11
    .line 12
    check-cast p1, Lg94;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 v2, p2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    invoke-virtual {p1, p2, v2}, Lg94;->X(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p2, Lyq1;->a:Llab;

    .line 48
    .line 49
    if-ne v2, p2, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v2, Lla;

    .line 52
    .line 53
    const/16 p2, 0x9

    .line 54
    .line 55
    invoke-direct {v2, p2}, Lla;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v2, Lla;->Y:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v2, Lo74;

    .line 67
    .line 68
    sget-object p2, Lez6;->X:Lez6;

    .line 69
    .line 70
    invoke-static {p2, v4, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 75
    .line 76
    invoke-static {v0, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v2, p1, Lg94;->U:J

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p1}, Lg94;->n()Ljd8;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p1, p2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v6, Lsq1;->h:Lvo6;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lg94;->l0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, p1, Lg94;->T:Z

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    sget-object v6, Lol5;->S0:Lh85;

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Lg94;->m(Lm74;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p1}, Lg94;->u0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 116
    .line 117
    invoke-static {v6, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 121
    .line 122
    invoke-static {v0, p1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 130
    .line 131
    invoke-static {v2, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lf3e;->U(Lg94;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 138
    .line 139
    invoke-static {v0, p1, p2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, p0, p1, v5}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {p1}, Lg94;->a0()V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :pswitch_0
    iget-object v0, p0, Lxz;->Y:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p0, p0, Lxz;->Z:Llp1;

    .line 153
    .line 154
    check-cast p1, Lg94;

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/16 p2, 0x31

    .line 162
    .line 163
    invoke-static {p2}, Lqd5;->V(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {v0, p0, p1, p2}, Luzd;->q(Ljava/lang/String;Llp1;Lg94;I)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
