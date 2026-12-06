.class public final synthetic Lfj0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lds;

.field public synthetic Z:Lds;

.field public synthetic c0:Lds;

.field public synthetic d0:Z

.field public synthetic e0:Lgmb;

.field public synthetic f0:Lo78;

.field public synthetic g0:Lt29;

.field public synthetic h0:F

.field public synthetic i0:F


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyi9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lfj0;->X:Z

    .line 11
    .line 12
    iget-object v5, v0, Lfj0;->Y:Lds;

    .line 13
    .line 14
    iget-object v10, v0, Lfj0;->e0:Lgmb;

    .line 15
    .line 16
    iget-object v7, v0, Lfj0;->f0:Lo78;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v10}, Lgmb;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v5}, Lds;->e()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-float/2addr v2, v0

    .line 41
    invoke-virtual {v1, v2}, Lyi9;->c(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lo78;->h()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v0}, Lyi9;->w(F)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    iget-wide v8, v1, Lyi9;->o0:J

    .line 54
    .line 55
    iget-object v3, v0, Lfj0;->g0:Lt29;

    .line 56
    .line 57
    iget v4, v0, Lfj0;->h0:F

    .line 58
    .line 59
    iget v6, v0, Lfj0;->i0:F

    .line 60
    .line 61
    invoke-static/range {v3 .. v9}, Lx67;->k(Lt29;FLds;FLo78;J)Lbx6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v5, v2, Lbx6;->b:F

    .line 66
    .line 67
    invoke-interface {v10}, Lgmb;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v8, v0, Lfj0;->Z:Lds;

    .line 78
    .line 79
    invoke-virtual {v8}, Lds;->e()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    mul-float/2addr v8, v7

    .line 90
    iget v7, v2, Lbx6;->d:F

    .line 91
    .line 92
    iget-object v9, v1, Lyi9;->q0:Lhl2;

    .line 93
    .line 94
    invoke-interface {v9}, Lhl2;->b()F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/high16 v10, 0x41800000    # 16.0f

    .line 99
    .line 100
    mul-float/2addr v9, v10

    .line 101
    div-float/2addr v7, v9

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    mul-float/2addr v7, v8

    .line 109
    invoke-virtual {v1, v7}, Lyi9;->c(F)V

    .line 110
    .line 111
    .line 112
    iget v7, v2, Lbx6;->a:F

    .line 113
    .line 114
    iget-object v8, v0, Lfj0;->c0:Lds;

    .line 115
    .line 116
    invoke-virtual {v8}, Lds;->e()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    add-float/2addr v8, v7

    .line 127
    invoke-virtual {v1, v8}, Lyi9;->w(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lyi9;->j(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Lyi9;->k(F)V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, v0, Lfj0;->d0:Z

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move v9, v5

    .line 143
    :goto_0
    invoke-static {v9, v5}, Laf1;->j(FF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v1, v7, v8}, Lyi9;->u(J)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ldx3;

    .line 151
    .line 152
    iget-wide v14, v1, Lyi9;->o0:J

    .line 153
    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    move-object v11, v3

    .line 157
    move v12, v4

    .line 158
    move v13, v6

    .line 159
    invoke-static/range {v11 .. v16}, Lx67;->l(Lt29;FFJLbx6;)Lit6;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v3, v16

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {v0, v4}, Ldx3;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Ldx3;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v3, v0, Ldx3;->c:Ljava/lang/Object;

    .line 172
    .line 173

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lyi9;->p(Lg2b;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lyi9;->f(Z)V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 183
    .line 184
    return-object v0
.end method
