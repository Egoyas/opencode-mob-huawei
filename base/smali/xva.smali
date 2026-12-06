.class public final synthetic Lxva;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li6a;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxva;->X:B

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
    iget-byte v0, p0, Lxva;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lxva;->Y:Li6a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lz07;

    .line 11
    .line 12
    check-cast p2, Laa4;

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
    invoke-virtual {p2, p3}, Laa4;->i0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Li6a;->f()Lina;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-object p3, p3, Lina;->h:Lfh7;

    .line 35
    .line 36
    invoke-virtual {p3}, Lfh7;->g()Z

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
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lkr1;->a:Llhb;

    .line 53
    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljsa;

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-direct {v0, p3}, Ljsa;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Ljsa;->Y:Li6a;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v0, Li84;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lw07;->X:Lw07;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const p3, 0x5e48e400

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Laa4;->i0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v3, :cond_3

    .line 93
    .line 94
    new-instance p3, Lwwa;

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    invoke-direct {p3, v0}, Lwwa;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast p3, Li84;

    .line 104
    .line 105
    invoke-static {p1, p3}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    invoke-virtual {p2, v1}, Laa4;->s(Z)V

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
    invoke-virtual {p2, p3}, Laa4;->i0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    invoke-interface {p0, p1}, Lz07;->H(Lz07;)Lz07;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2, v1}, Laa4;->s(Z)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_0
    check-cast p1, Lxm6;

    .line 129
    .line 130
    check-cast p2, Lom6;

    .line 131
    .line 132
    check-cast p3, Lh52;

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
    iget-object p0, p0, Li6a;->j:Lo78;

    .line 141
    .line 142
    invoke-virtual {p0}, Lo78;->h()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const/4 v0, 0x0

    .line 147
    add-float/2addr p0, v0

    .line 148
    invoke-interface {p1, p0}, Lhl2;->I0(F)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iget-wide v3, p3, Lh52;->a:J

    .line 153
    .line 154
    neg-int v0, p0

    .line 155
    invoke-static {v1, v0, v2, v3, v4}, Li52;->j(IIIJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-interface {p2, v0, v1}, Lom6;->y(J)Lye8;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-wide v0, p3, Lh52;->a:J

    .line 164
    .line 165
    iget p3, p2, Lye8;->Y:I

    .line 166
    .line 167
    add-int/2addr p3, p0

    .line 168
    invoke-static {p3, v0, v1}, Li52;->f(IJ)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    iget v0, p2, Lye8;->X:I

    .line 173
    .line 174
    new-instance v1, Lr3;

    .line 175
    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    invoke-direct {v1, v2}, Lr3;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object p2, v1, Lr3;->Y:Lye8;

    .line 182
    .line 183
    iput p0, v1, Lr3;->Z:I

    .line 184
    .line 185

    .line 186
    .line 187
    .line 188
    sget-object p0, Lwg3;->X:Lwg3;

    .line 189
    .line 190
    invoke-interface {p1, v0, p3, p0, v1}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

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
