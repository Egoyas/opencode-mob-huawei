.class public final synthetic Lipa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lxz9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lipa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lipa;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lipa;->Y:Lxz9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhz6;

    .line 11
    .line 12
    check-cast p2, Lg94;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const p3, -0x75a55a17

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lg94;->h0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lxz9;->f()Lsga;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-object p3, p3, Lsga;->h:Lnh7;

    .line 35
    .line 36
    invoke-virtual {p3}, Lnh7;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-ne p3, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v1

    .line 44
    :goto_0
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lyq1;->a:Llab;

    .line 53
    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v0, Lvla;

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-direct {v0, p3}, Lvla;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lvla;->Y:Lxz9;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v0, Lo74;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lez6;->X:Lez6;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const p3, 0x5e48e400

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lg94;->h0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v3, :cond_3

    .line 93
    .line 94
    new-instance p3, Lfqa;

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    invoke-direct {p3, v0}, Lfqa;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast p3, Lo74;

    .line 104
    .line 105
    invoke-static {p1, p3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    invoke-virtual {p2, v1}, Lg94;->s(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const p3, 0x5e48e791

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Lg94;->h0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2, v1}, Lg94;->s(Z)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_0
    check-cast p1, Lil6;

    .line 129
    .line 130
    check-cast p2, Lzk6;

    .line 131
    .line 132
    check-cast p3, Lw42;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lxz9;->j:Lq78;

    .line 141
    .line 142
    invoke-virtual {p0}, Lq78;->h()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const/4 v0, 0x0

    .line 147
    add-float/2addr p0, v0

    .line 148
    invoke-interface {p1, p0}, Luk2;->K0(F)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iget-wide v3, p3, Lw42;->a:J

    .line 153
    .line 154
    neg-int v0, p0

    .line 155
    invoke-static {v1, v0, v2, v3, v4}, Lx42;->j(IIIJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-interface {p2, v0, v1}, Lzk6;->y(J)Lxe8;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-wide v0, p3, Lw42;->a:J

    .line 164
    .line 165
    iget p3, p2, Lxe8;->Y:I

    .line 166
    .line 167
    add-int/2addr p3, p0

    .line 168
    invoke-static {p3, v0, v1}, Lx42;->f(IJ)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    iget v0, p2, Lxe8;->X:I

    .line 173
    .line 174
    new-instance v1, Ls3;

    .line 175
    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ls3;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object p2, v1, Ls3;->Y:Lxe8;

    .line 182
    .line 183
    iput p0, v1, Ls3;->Z:I

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkg3;->X:Lkg3;

    .line 189
    .line 190
    invoke-interface {p1, v0, p3, p0, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
