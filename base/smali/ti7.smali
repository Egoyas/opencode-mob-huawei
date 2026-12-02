.class public final synthetic Lti7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo47;

.field public synthetic Z:Lc84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lti7;->X:B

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
    iget-byte v0, p0, Lti7;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lti7;->Y:Lo47;

    .line 9
    .line 10
    iget-object p0, p0, Lti7;->Z:Lc84;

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
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v2, Lyq1;->a:Llab;

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lgua;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {p2, v2}, Lgua;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p2, Lgua;->Y:Lo47;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast p2, Lo74;

    .line 60
    .line 61
    sget-object v0, Lez6;->X:Lez6;

    .line 62
    .line 63
    invoke-static {v0, p2}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 68
    .line 69
    invoke-static {v0, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v2, p1, Lg94;->U:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p1}, Lg94;->n()Ljd8;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p1, p2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v6, Lsq1;->h:Lvo6;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lg94;->l0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v6, p1, Lg94;->T:Z

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    sget-object v6, Lol5;->S0:Lh85;

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Lg94;->m(Lm74;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p1}, Lg94;->u0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 109
    .line 110
    invoke-static {v6, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 114
    .line 115
    invoke-static {v0, p1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 123
    .line 124
    invoke-static {v2, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lf3e;->U(Lg94;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 131
    .line 132
    invoke-static {v0, p1, p2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, p0, p1, v5}, Lej6;->t(ILc84;Lg94;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {p1}, Lg94;->a0()V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :pswitch_0
    iget-object v0, p0, Lti7;->Z:Lc84;

    .line 144
    .line 145
    iget-object p0, p0, Lti7;->Y:Lo47;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Double;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p2, Ljava/lang/Double;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-interface {v0, p1, p2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
