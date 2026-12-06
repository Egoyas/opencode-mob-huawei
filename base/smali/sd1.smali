.class public final Lsd1;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:F

.field public final synthetic g0:F

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLu17;Lyd1;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsd1;->d0:B

    .line 3
    .line 4
    iput p1, p0, Lsd1;->f0:F

    .line 5
    .line 6
    iput p2, p0, Lsd1;->g0:F

    .line 7
    .line 8
    iput-object p3, p0, Lsd1;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lsd1;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ln8d;Lxu9;FFLi72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsd1;->d0:B

    .line 17
    iput-object p1, p0, Lsd1;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lsd1;->i0:Ljava/lang/Object;

    iput p3, p0, Lsd1;->f0:F

    iput p4, p0, Lsd1;->g0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsd1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsd1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsd1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsd1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsd1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsd1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsd1;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 9

    .line 1
    iget-byte p2, p0, Lsd1;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lsd1;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lsd1;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lsd1;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ln8d;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lxu9;

    .line 17
    .line 18
    iget v5, p0, Lsd1;->f0:F

    .line 19
    .line 20
    iget v6, p0, Lsd1;->g0:F

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lsd1;-><init>(Ln8d;Lxu9;FFLi72;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v3, Lsd1;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lu17;

    .line 32
    .line 33
    check-cast v0, Lyd1;

    .line 34
    .line 35
    iget v4, p0, Lsd1;->f0:F

    .line 36
    .line 37
    iget v5, p0, Lsd1;->g0:F

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    move-object v7, v0

    .line 41
    invoke-direct/range {v3 .. v8}, Lsd1;-><init>(FFLu17;Lyd1;Li72;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lsd1;->d0:B

    .line 4
    .line 5
    iget-object v1, v4, Lsd1;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v3, v4, Lsd1;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v6, Lisc;->a:Lisc;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v3, Ln8d;

    .line 19
    .line 20
    sget-object v0, Ly82;->X:Ly82;

    .line 21
    .line 22
    iget-boolean v8, v4, Lsd1;->e0:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ln8d;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    check-cast v1, Lxu9;

    .line 48
    .line 49
    iget-object v2, v3, Ln8d;->f:Ln78;

    .line 50
    .line 51
    invoke-virtual {v2}, Ln78;->h()D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    double-to-float v2, v2

    .line 56
    iget v3, v4, Lsd1;->g0:F

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    const/high16 v3, 0x42f00000    # 120.0f

    .line 60
    .line 61
    sub-float/2addr v2, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, v4, Lsd1;->f0:F

    .line 68
    .line 69
    mul-float/2addr v2, v3

    .line 70
    invoke-static {v2}, Lzl6;->u0(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput-boolean v5, v4, Lsd1;->e0:Z

    .line 75
    .line 76
    invoke-virtual {v1, v2, v4}, Lxu9;->g(ILgtb;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_3

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    :cond_3
    :goto_0
    return-object v6

    .line 84
    :pswitch_0
    move-object v8, v1

    .line 85
    check-cast v8, Lyd1;

    .line 86
    .line 87
    sget-object v9, Ly82;->X:Ly82;

    .line 88
    .line 89
    iget-boolean v0, v4, Lsd1;->e0:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    if-ne v0, v5, :cond_4

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v10, Lh27;->d0:Lh27;

    .line 108
    .line 109
    move-object v11, v3

    .line 110
    check-cast v11, Lu17;

    .line 111
    .line 112
    iget-boolean v12, v8, Lyd1;->a:Z

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0xc

    .line 116
    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    invoke-static/range {v10 .. v16}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lrd1;

    .line 124
    .line 125
    invoke-direct {v3, v5}, Lrd1;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v8, v3, Lrd1;->Y:Lyd1;

    .line 129
    .line 130

    .line 131
    .line 132
    .line 133
    iput-boolean v5, v4, Lsd1;->e0:Z

    .line 134
    .line 135
    iget v0, v4, Lsd1;->f0:F

    .line 136
    .line 137
    iget v1, v4, Lsd1;->g0:F

    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    invoke-static/range {v0 .. v5}, Ln4e;->C(FFLrt;Lw84;Li72;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v9, :cond_6

    .line 145
    .line 146
    move-object v6, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    :goto_1
    iput-object v7, v8, Lyd1;->A:Lrlb;

    .line 149
    .line 150
    :goto_2
    return-object v6

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
