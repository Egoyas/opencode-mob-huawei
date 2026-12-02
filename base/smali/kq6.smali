.class public final Lkq6;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:F

.field public final synthetic g0:Lsq6;


# direct methods
.method public synthetic constructor <init>(FLsq6;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkq6;->d0:B

    .line 2
    .line 3
    iput p1, p0, Lkq6;->f0:F

    .line 4
    .line 5
    iput-object p2, p0, Lkq6;->g0:Lsq6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkq6;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkq6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkq6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 2

    .line 1
    iget-byte p2, p0, Lkq6;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lkq6;->g0:Lsq6;

    .line 4
    .line 5
    iget p0, p0, Lkq6;->f0:F

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lkq6;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lkq6;-><init>(FLsq6;Lw62;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lkq6;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lkq6;-><init>(FLsq6;Lw62;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkq6;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lkq6;->g0:Lsq6;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v6, p0, Lkq6;->e0:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lqz6;->a:Lq07;

    .line 35
    .line 36
    sget-object p1, Lz07;->o:Lnfc;

    .line 37
    .line 38
    invoke-virtual {p1}, Lnfc;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v6, v8

    .line 57
    invoke-static {v6, v7}, Lkk6;->R(D)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget-object v2, Lqz6;->s:Ln92;

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static {p1, v7, v2, v6}, Ln87;->p0(IILnd3;I)Lmic;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v11, Lco6;

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    invoke-direct {v11, p1}, Lco6;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v11, Lco6;->Y:Lsq6;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, p0, Lkq6;->e0:Z

    .line 81
    .line 82
    iget v8, p0, Lkq6;->f0:F

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v13, 0x4

    .line 86
    move-object v12, p0

    .line 87
    invoke-static/range {v8 .. v13}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_2

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    iget-boolean p0, v3, Lsq6;->w:Z

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iput-boolean v4, v3, Lsq6;->w:Z

    .line 101
    .line 102
    sget-object p0, Lyq6;->c:Lyq6;

    .line 103
    .line 104
    invoke-virtual {p0, v5}, Lyq6;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v3, Lsq6;->f:Lw64;

    .line 108
    .line 109
    invoke-virtual {p0}, Lw64;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v1

    .line 113
    :pswitch_0
    move-object v6, p0

    .line 114
    sget-object p0, Lm82;->X:Lm82;

    .line 115
    .line 116
    iget-boolean v0, v6, Lkq6;->e0:Z

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    if-ne v0, v4, :cond_4

    .line 121
    .line 122
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lq07;->j0:Lq07;

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0xd

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x1

    .line 141
    const-wide/16 v10, 0x0

    .line 142
    .line 143
    invoke-static/range {v7 .. v13}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v5, Lco6;

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    invoke-direct {v5, v0}, Lco6;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v5, Lco6;->Y:Lsq6;

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, v6, Lkq6;->e0:Z

    .line 159
    .line 160
    iget v2, v6, Lkq6;->f0:F

    .line 161
    .line 162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v7, 0x4

    .line 165
    move-object v4, p1

    .line 166
    invoke-static/range {v2 .. v7}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, p0, :cond_6

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    :cond_6
    :goto_2
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
