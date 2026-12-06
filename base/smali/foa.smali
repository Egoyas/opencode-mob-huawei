.class public final synthetic Lfoa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Ls58;

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:F

.field public synthetic e0:F

.field public synthetic f0:Z


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfoa;->X:Ls58;

    .line 4
    .line 5
    iget-boolean v2, v0, Lfoa;->Y:Z

    .line 6
    .line 7
    iget v3, v0, Lfoa;->Z:F

    .line 8
    .line 9
    iget v4, v0, Lfoa;->c0:F

    .line 10
    .line 11
    iget v5, v0, Lfoa;->d0:F

    .line 12
    .line 13
    iget v6, v0, Lfoa;->e0:F

    .line 14
    .line 15
    iget-boolean v0, v0, Lfoa;->f0:Z

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lyi9;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v8, v1, Ls58;->d:Lo78;

    .line 25
    .line 26
    invoke-virtual {v8}, Lo78;->h()F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-object v9, v1, Ls58;->e:Lo78;

    .line 31
    .line 32
    invoke-virtual {v9}, Lo78;->h()F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-object v10, v1, Ls58;->c:Ls78;

    .line 37
    .line 38
    invoke-virtual {v10}, Ls78;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lsra;

    .line 43
    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v10, 0x0

    .line 49
    :goto_0
    const v13, 0x3f333333    # 0.7f

    .line 50
    .line 51
    .line 52
    const v14, 0x3e99999a    # 0.3f

    .line 53
    .line 54
    .line 55
    sget-object v15, Lisc;->a:Lisc;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/high16 v12, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-boolean v0, v1, Ls58;->h:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sub-float/2addr v12, v8

    .line 67
    invoke-virtual {v7, v12}, Lyi9;->c(F)V

    .line 68
    .line 69
    .line 70
    return-object v15

    .line 71
    :cond_1
    const v0, 0x3dccccd0    # 0.100000024f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v0, v9

    .line 75
    sub-float v0, v12, v0

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Lyi9;->j(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0}, Lyi9;->k(F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Ls58;->f:Lp78;

    .line 84
    .line 85
    invoke-virtual {v0}, Lp78;->h()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    neg-float v3, v3

    .line 93
    :goto_1
    mul-float/2addr v4, v8

    .line 94
    mul-float/2addr v4, v5

    .line 95
    mul-float/2addr v3, v9

    .line 96
    add-float/2addr v3, v4

    .line 97
    invoke-virtual {v7, v3}, Lyi9;->v(F)V

    .line 98
    .line 99
    .line 100
    mul-float/2addr v6, v9

    .line 101
    sget-object v0, Lcm9;->a:Lbm9;

    .line 102
    .line 103
    new-instance v0, Lgw8;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v6, v0, Lgw8;->a:F

    .line 109
    .line 110

    .line 111
    .line 112
    .line 113
    new-instance v1, Lbm9;

    .line 114
    .line 115
    invoke-direct {v1, v0, v0, v0, v0}, Lbm9;-><init>(Li82;Li82;Li82;Li82;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v1}, Lyi9;->p(Lg2b;)V

    .line 119
    .line 120
    .line 121
    cmpl-float v0, v9, v11

    .line 122
    .line 123
    if-lez v0, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 v0, 0x0

    .line 128
    :goto_2
    invoke-virtual {v7, v0}, Lyi9;->f(Z)V

    .line 129
    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    div-float/2addr v8, v14

    .line 134
    sub-float v0, v12, v8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    sub-float v0, v12, v8

    .line 138
    .line 139
    sub-float/2addr v0, v14

    .line 140
    div-float/2addr v0, v13

    .line 141
    :goto_3
    invoke-static {v0, v11, v12}, Ljc5;->o(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v7, v0}, Lyi9;->c(F)V

    .line 146
    .line 147
    .line 148
    return-object v15

    .line 149
    :cond_5
    if-eqz v0, :cond_9

    .line 150
    .line 151
    iget-object v0, v1, Ls58;->g:Ls78;

    .line 152
    .line 153
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    iget-boolean v0, v1, Ls58;->h:Z

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    return-object v15

    .line 170
    :cond_6
    cmpl-float v0, v9, v11

    .line 171
    .line 172
    if-lez v0, :cond_7

    .line 173
    .line 174
    neg-float v0, v4

    .line 175
    sub-float v1, v12, v9

    .line 176
    .line 177
    mul-float/2addr v1, v0

    .line 178
    sub-float/2addr v12, v8

    .line 179
    mul-float/2addr v12, v1

    .line 180
    mul-float/2addr v12, v5

    .line 181
    invoke-virtual {v7, v12}, Lyi9;->v(F)V

    .line 182
    .line 183
    .line 184
    return-object v15

    .line 185
    :cond_7
    neg-float v0, v4

    .line 186
    sub-float v1, v12, v8

    .line 187
    .line 188
    mul-float/2addr v0, v1

    .line 189
    mul-float/2addr v0, v5

    .line 190
    invoke-virtual {v7, v0}, Lyi9;->v(F)V

    .line 191
    .line 192
    .line 193
    if-eqz v10, :cond_8

    .line 194
    .line 195
    sub-float/2addr v8, v14

    .line 196
    div-float/2addr v8, v13

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    div-float/2addr v1, v14

    .line 199
    sub-float v8, v12, v1

    .line 200
    .line 201
    :goto_4
    invoke-static {v8, v11, v12}, Ljc5;->o(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v7, v0}, Lyi9;->c(F)V

    .line 206
    .line 207
    .line 208
    return-object v15

    .line 209
    :cond_9
    invoke-virtual {v7, v11}, Lyi9;->c(F)V

    .line 210
    .line 211
    .line 212
    return-object v15
.end method
