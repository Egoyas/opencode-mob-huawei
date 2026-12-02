.class public final synthetic Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lj7;

.field public synthetic Y:Lv09;

.field public synthetic Z:Lv28;

.field public synthetic c0:Lou0;

.field public synthetic d0:Lm74;

.field public synthetic e0:J

.field public synthetic f0:Lmo;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljp0;->X:Lj7;

    .line 2
    .line 3
    iget-object v1, p0, Ljp0;->Y:Lv09;

    .line 4
    .line 5
    iget-object v2, p0, Ljp0;->Z:Lv28;

    .line 6
    .line 7
    iget-object v5, p0, Ljp0;->c0:Lou0;

    .line 8
    .line 9
    iget-object v3, p0, Ljp0;->d0:Lm74;

    .line 10
    .line 11
    iget-wide v6, p0, Ljp0;->e0:J

    .line 12
    .line 13
    iget-object p0, p0, Ljp0;->f0:Lmo;

    .line 14
    .line 15
    check-cast p1, Ls33;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lv09;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v9, Lelc;->a:Lelc;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object v9

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    cmpg-float v4, p2, v0

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    move p2, v0

    .line 41
    :cond_1
    float-to-double v10, p2

    .line 42
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    double-to-float p2, v10

    .line 47
    invoke-virtual {v1}, Lv09;->e()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v4, v8

    .line 54
    float-to-double v10, v4

    .line 55
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    double-to-float v4, v10

    .line 60
    invoke-static {p2, v4}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    cmpg-float v4, p2, v0

    .line 65
    .line 66
    if-gez v4, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v0, p2

    .line 70
    :goto_0
    mul-float/2addr v8, v0

    .line 71
    invoke-virtual {v1}, Lv09;->e()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    cmpl-float p2, v8, p2

    .line 76
    .line 77
    if-lez p2, :cond_3

    .line 78
    .line 79
    iget-object v4, v2, Lv28;->m:Lmo;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v8, 0x3c

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v3, p1

    .line 86
    invoke-static/range {v3 .. v8}, Ls33;->t0(Ls33;Lmo;Lou0;FLlib;I)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :cond_3
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljh4;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-virtual {p2, v3}, Ljh4;->j(I)V

    .line 98
    .line 99
    .line 100
    iget v3, v1, Lv09;->a:F

    .line 101
    .line 102
    iget v4, v1, Lv09;->b:F

    .line 103
    .line 104
    invoke-interface {p1}, Ls33;->B0()Laz;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v8, v8, Laz;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ldf9;

    .line 111
    .line 112
    invoke-virtual {v8, v3, v4}, Ldf9;->D(FF)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    new-instance v8, Lkp0;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-direct {v8, v10}, Lkp0;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v8, Lkp0;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v8, Lkp0;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, v8, Lkp0;->d0:Ljava/lang/Object;

    .line 126
    .line 127
    iput v0, v8, Lkp0;->Y:F

    .line 128
    .line 129
    iput-object p0, v8, Lkp0;->e0:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v6, v7, v8, p2}, Ls33;->B(JLo74;Ljh4;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lf88;->y(Ls33;Ljh4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ls33;->B0()Laz;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p0, p0, Laz;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ldf9;

    .line 147
    .line 148
    neg-float p1, v3

    .line 149
    neg-float p2, v4

    .line 150
    invoke-virtual {p0, p1, p2}, Ldf9;->D(FF)V

    .line 151
    .line 152
    .line 153
    return-object v9

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    invoke-interface {p1}, Ls33;->B0()Laz;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Laz;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ldf9;

    .line 163
    .line 164
    neg-float p2, v3

    .line 165
    neg-float v0, v4

    .line 166
    invoke-virtual {p1, p2, v0}, Ldf9;->D(FF)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method
