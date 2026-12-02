.class public final Llv3;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:D

.field public final synthetic h0:Lp78;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DZLp78;Lo47;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llv3;->d0:B

    .line 3
    .line 4
    iput-wide p1, p0, Llv3;->g0:D

    .line 5
    .line 6
    iput-boolean p3, p0, Llv3;->f0:Z

    .line 7
    .line 8
    iput-object p4, p0, Llv3;->h0:Lp78;

    .line 9
    .line 10
    iput-object p5, p0, Llv3;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLk6b;DLp78;Lw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llv3;->d0:B

    .line 17
    iput-boolean p1, p0, Llv3;->f0:Z

    iput-object p2, p0, Llv3;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Llv3;->g0:D

    iput-object p5, p0, Llv3;->h0:Lp78;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llv3;->d0:B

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
    invoke-virtual {p0, p2, p1}, Llv3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llv3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llv3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llv3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llv3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llv3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte p2, p0, Llv3;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Llv3;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Llv3;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lk6b;

    .line 12
    .line 13
    iget-wide v4, p0, Llv3;->g0:D

    .line 14
    .line 15
    iget-object v6, p0, Llv3;->h0:Lp78;

    .line 16
    .line 17
    iget-boolean v2, p0, Llv3;->f0:Z

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Llv3;-><init>(ZLk6b;DLp78;Lw62;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v7, p1

    .line 25
    new-instance v2, Llv3;

    .line 26
    .line 27
    iget-object v6, p0, Llv3;->h0:Lp78;

    .line 28
    .line 29
    check-cast v0, Lo47;

    .line 30
    .line 31
    iget-wide v3, p0, Llv3;->g0:D

    .line 32
    .line 33
    iget-boolean v5, p0, Llv3;->f0:Z

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    move-object v7, v0

    .line 37
    invoke-direct/range {v2 .. v8}, Llv3;-><init>(DZLp78;Lo47;Lw62;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Llv3;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Llv3;->h0:Lp78;

    .line 4
    .line 5
    iget-wide v2, p0, Llv3;->g0:D

    .line 6
    .line 7
    iget-object v4, p0, Llv3;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v5, p0, Llv3;->f0:Z

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lelc;->a:Lelc;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lm82;->X:Lm82;

    .line 21
    .line 22
    iget-boolean v10, p0, Llv3;->e0:Z

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    if-ne v10, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v8, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    check-cast v4, Lk6b;

    .line 44
    .line 45
    iput-object v9, v4, Lk6b;->f:Ljava/lang/Double;

    .line 46
    .line 47
    new-instance p1, Lkv3;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {p1, v4}, Lkv3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p1, Lkv3;->Y:Lp78;

    .line 54
    .line 55
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 56
    .line 57
    .line 58
    iput-boolean v7, p0, Llv3;->e0:Z

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-static {v2, v3, p1, p0, v1}, Lwl;->a0(DLo74;Lfmb;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_3

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    :cond_3
    :goto_0
    return-object v8

    .line 69
    :pswitch_0
    check-cast v4, Lo47;

    .line 70
    .line 71
    sget-object v0, Lm82;->X:Lm82;

    .line 72
    .line 73
    iget-boolean v10, p0, Llv3;->e0:Z

    .line 74
    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    if-ne v10, v7, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v8, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lkda;->D0()D

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-virtual {v1, v9, v10}, Lp78;->i(D)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmpg-double p1, v9, v11

    .line 108
    .line 109
    if-gtz p1, :cond_8

    .line 110
    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lp78;->h()D

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmpg-double p1, v5, v2

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-gez p1, :cond_7

    .line 122
    .line 123
    new-instance p1, Lkv3;

    .line 124
    .line 125
    invoke-direct {p1, v5}, Lkv3;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p1, Lkv3;->Y:Lp78;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    iput-boolean v7, p0, Llv3;->e0:Z

    .line 134
    .line 135
    iget-object v5, p0, Ly62;->Y:Lc82;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lf3e;->K(Lc82;)Loz6;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5, p1, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    move-object v8, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-static {}, Lkda;->D0()D

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    invoke-virtual {v1, p0, p1}, Lp78;->i(D)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Le91;

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Le91;->c(Z)Le91;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    invoke-interface {v4, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_2
    return-object v8

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
