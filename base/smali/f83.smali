.class public final Lf83;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ll82;

.field public b:Ljp1;

.field public c:Ld53;

.field public d:Lm74;

.field public e:Z

.field public f:Z

.field public g:D

.field public h:Lq78;

.field public i:Lq78;

.field public j:Lu78;

.field public k:Lu78;

.field public l:Lu78;

.field public m:Lu78;

.field public n:Lu78;

.field public o:Lnl2;

.field public p:Lnl2;

.field public q:Lnl2;

.field public r:Z

.field public s:F

.field public t:Lab3;

.field public u:Lpeb;

.field public v:Z


# virtual methods
.method public final a(F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf83;->i:Lq78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq78;->h()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lq78;->h()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float v0, p1, v0

    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Lhq0;->B(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    cmpl-float v1, v0, v2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lf83;->m(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lf83;->h:Lq78;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lq78;->i(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lf83;->b:Ljp1;

    .line 40
    .line 41
    iget-object p1, p1, Ljp1;->d0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lo74;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lf83;->c:Ld53;

    .line 53
    .line 54
    if-eqz p0, :cond_b

    .line 55
    .line 56
    iget-object p1, p0, Ld53;->j:Lc7;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Ld53;->d:Le45;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    iget-boolean v5, p0, Ld53;->e:Z

    .line 69
    .line 70
    if-eqz v5, :cond_b

    .line 71
    .line 72
    invoke-virtual {p0}, Ld53;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_b

    .line 77
    .line 78
    iget-object v5, p0, Ld53;->i:Lc7;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v5, v5, Lc7;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v5, 0x0

    .line 86
    :goto_1
    iget-object p1, p1, Lc7;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v5, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    cmpg-float p1, v0, v2

    .line 96
    .line 97
    if-gtz p1, :cond_6

    .line 98
    .line 99
    iget-boolean p1, v1, Le45;->d:Z

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    iget-boolean p1, p0, Ld53;->f:Z

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 p1, 0x0

    .line 109
    iput-boolean p1, p0, Ld53;->f:Z

    .line 110
    .line 111
    invoke-static {v0, v2, v3}, Lhq0;->B(FFF)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    sub-float/2addr v3, p0

    .line 116
    iget-object p0, v1, Le45;->a:Landroid/view/View;

    .line 117
    .line 118
    iput v3, v1, Le45;->e:F

    .line 119
    .line 120
    iget-object p1, v1, Le45;->b:Landroid/view/WindowInsetsAnimationController;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Le45;->a(Landroid/view/WindowInsetsAnimationController;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    iget-boolean p1, v1, Le45;->d:Z

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v5, :cond_9

    .line 138
    .line 139
    iget-object p0, v1, Le45;->g:Lm74;

    .line 140
    .line 141
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_a

    .line 150
    .line 151
    iget-object p0, v1, Le45;->g:Lm74;

    .line 152
    .line 153
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iput-boolean v4, v1, Le45;->d:Z

    .line 158
    .line 159
    new-instance v10, Landroid/os/CancellationSignal;

    .line 160
    .line 161
    invoke-direct {v10}, Landroid/os/CancellationSignal;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v10, v1, Le45;->c:Landroid/os/CancellationSignal;

    .line 165
    .line 166
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 171
    .line 172
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v11, v1, Le45;->h:Ld45;

    .line 176
    .line 177
    const-wide/16 v7, -0x1

    .line 178
    .line 179
    invoke-interface/range {v5 .. v11}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf83;->v:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lf83;->l(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf83;->p()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lf83;->s:F

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lf83;->j(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lf83;->h()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf83;->c:Ld53;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ld53;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lf83;->q()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf83;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lf83;->l(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf83;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lf83;->i:Lq78;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq78;->h()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v2, v0, v1}, Lf83;->o(ZFF)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-boolean v1, p0, Lf83;->v:Z

    .line 30
    .line 31
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf83;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lf83;->h:Lq78;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq78;->h()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lf83;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lf83;->l:Lu78;

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lf83;->b:Ljp1;

    .line 34
    .line 35
    iget-object v0, v0, Ljp1;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lm74;

    .line 38
    .line 39
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lf83;->b:Ljp1;

    .line 43
    .line 44
    iget-object v0, v0, Ljp1;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lo74;

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0, v1, v1}, Lf83;->o(ZFF)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final e(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf83;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf83;->k:Lu78;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lf83;->s:F

    .line 21
    .line 22
    add-float/2addr v0, p1

    .line 23
    iget-object p1, p0, Lf83;->i:Lq78;

    .line 24
    .line 25
    invoke-virtual {p1}, Lq78;->h()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1, p1}, Lhq0;->B(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lf83;->a(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf83;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lf83;->l(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf83;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lf83;->l:Lu78;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lf83;->b:Ljp1;

    .line 23
    .line 24
    iget-object v0, v0, Ljp1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lm74;

    .line 27
    .line 28
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lf83;->b:Ljp1;

    .line 32
    .line 33
    iget-object v0, v0, Ljp1;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lo74;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf83;->i:Lq78;

    .line 41
    .line 42
    invoke-virtual {v0}, Lq78;->h()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v1, v0, v2}, Lf83;->o(ZFF)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-boolean v1, p0, Lf83;->v:Z

    .line 53
    .line 54
    return-void
.end method

.method public final g()F
    .locals 3

    .line 1
    iget-object v0, p0, Lf83;->i:Lq78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq78;->h()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lf83;->h:Lq78;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq78;->h()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0}, Lq78;->h()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p0, v0

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p0, v2, v0}, Lhq0;->B(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    return v2
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf83;->c:Ld53;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lf83;->f:Z

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lf83;->h:Lq78;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq78;->h()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lf83;->d:Lm74;

    .line 22
    .line 23
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget-object p0, p0, Lf83;->n:Lu78;

    .line 36
    .line 37
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, v0, Ld53;->j:Lc7;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p0, v0, Ld53;->i:Lc7;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-boolean v1, p0, Lc7;->X:Z

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iput-object p0, v0, Ld53;->j:Lc7;

    .line 66
    .line 67
    iget-object p0, p0, Lc7;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v1, v0, Ld53;->k:Lu78;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Ld53;->b:Lw95;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lu78;

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf83;->l:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf83;->j:Lu78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object p0, p0, Lf83;->j:Lu78;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-boolean p0, Lnb8;->a:Z

    .line 26
    .line 27
    invoke-static {}, Lnb8;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    sget-object p0, Lnb8;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    sget-object v0, Lnb8;->d:Lwy5;

    .line 38
    .line 39
    iput-boolean p1, v0, Lwy5;->b:Z

    .line 40
    .line 41
    iget-object v0, v0, Lwy5;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lmb8;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean p1, v0, Lmb8;->e:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-boolean p1, v0, Lmb8;->f:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, v0, Lmb8;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 65
    :goto_1
    monitor-exit p0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object p0, Lob8;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    const-string p0, "Session Switch"

    .line 71
    .line 72
    iget-object p1, v0, Lmb8;->b:Lkb8;

    .line 73
    .line 74
    iget v1, p1, Lkb8;->a:I

    .line 75
    .line 76
    invoke-static {v1, p0}, Lob8;->b(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "perf_switch_complete"

    .line 80
    .line 81
    iget-object v0, v0, Lmb8;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v1, p1, Lkb8;->b:J

    .line 84
    .line 85
    invoke-static {v1, v2, p0, v0}, Lnb8;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    return-void

    .line 89
    :goto_3
    monitor-exit p0

    .line 90
    throw p1
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lf83;->q()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lf83;->c:Ld53;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ld53;->b()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Ld53;->o:Z

    .line 16
    .line 17
    iput-boolean v0, p1, Ld53;->p:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ld53;->k()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lf83;->n:Lu78;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lf83;->b:Ljp1;

    .line 30
    .line 31
    iget-object p0, p0, Ljp1;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lo74;

    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf83;->k:Lu78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf83;->m:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf83;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lf83;->l:Lu78;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lf83;->b:Ljp1;

    .line 20
    .line 21
    iget-object v0, v0, Ljp1;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lm74;

    .line 24
    .line 25
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lf83;->c:Ld53;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ld53;->j(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lf83;->i:Lq78;

    .line 42
    .line 43
    invoke-virtual {p1}, Lq78;->h()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move p1, v0

    .line 49
    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lf83;->o(ZFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final o(ZFF)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf83;->h:Lq78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf83;->p()F

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v2, p2, v1

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lf83;->h()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, p0, Lf83;->c:Ld53;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Ld53;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-boolean p1, p0, Lf83;->e:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    if-lez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lf83;->q()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lf83;->m(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0, v3}, Lf83;->j(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lq78;->h()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lf83;->a(F)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lab3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lq78;->h()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-double v2, v0

    .line 56
    float-to-double v4, p3

    .line 57
    float-to-double p2, p2

    .line 58
    iget-object v0, p0, Lf83;->i:Lq78;

    .line 59
    .line 60
    invoke-virtual {v0}, Lq78;->h()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-double v0, v0

    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    invoke-static {v6, v7, v0, v1}, Lhq0;->c0(DD)Lbk1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v8, v0, Lbk1;->Y:D

    .line 76
    .line 77
    iget-wide v10, v0, Lbk1;->X:D

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v4, p1, Lab3;->a:D

    .line 83
    .line 84
    iput-object v0, p1, Lab3;->b:Lbk1;

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static/range {v2 .. v7}, Lhq0;->A(DDD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p1, Lab3;->c:D

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    move-wide v6, p2

    .line 125
    move-wide v8, v0

    .line 126
    invoke-static/range {v6 .. v11}, Lhq0;->A(DDD)D

    .line 127
    .line 128
    .line 129
    move-result-wide p2

    .line 130
    iput-wide p2, p1, Lab3;->d:D

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lf83;->t:Lab3;

    .line 136
    .line 137
    iget-object p2, p0, Lf83;->a:Ll82;

    .line 138
    .line 139
    new-instance p3, Lzx1;

    .line 140
    .line 141
    const/16 v0, 0xf

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {p3, p0, p1, v1, v0}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x3

    .line 148
    invoke-static {p2, v1, v1, p3, p1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lf83;->u:Lpeb;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 156
    invoke-virtual {p0, p1}, Lf83;->j(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lf83;->a(F)V

    .line 160
    .line 161
    .line 162
    cmpg-float p2, p2, v1

    .line 163
    .line 164
    if-nez p2, :cond_5

    .line 165
    .line 166
    move p2, v3

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move p2, p1

    .line 169
    :goto_2
    invoke-virtual {p0, p2}, Lf83;->k(Z)V

    .line 170
    .line 171
    .line 172
    if-lez v2, :cond_6

    .line 173
    .line 174
    move p2, v3

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move p2, p1

    .line 177
    :goto_3
    invoke-virtual {p0, p2}, Lf83;->m(Z)V

    .line 178
    .line 179
    .line 180
    if-lez v2, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v3, p1

    .line 184
    :goto_4
    iget-boolean p1, p0, Lf83;->r:Z

    .line 185
    .line 186
    if-ne v3, p1, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    iput-boolean v3, p0, Lf83;->r:Z

    .line 190
    .line 191
    iget-object p1, p0, Lf83;->b:Ljp1;

    .line 192
    .line 193
    iget-object p1, p1, Ljp1;->X:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lo74;

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p1, p2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :goto_5
    if-lez v2, :cond_9

    .line 205
    .line 206
    iget-object p0, p0, Lf83;->c:Ld53;

    .line 207
    .line 208
    if-eqz p0, :cond_9

    .line 209
    .line 210
    invoke-virtual {p0}, Ld53;->i()V

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void
.end method

.method public final p()F
    .locals 2

    .line 1
    iget-object v0, p0, Lf83;->u:Lpeb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lf83;->u:Lpeb;

    .line 10
    .line 11
    iput-object v1, p0, Lf83;->t:Lab3;

    .line 12
    .line 13
    iget-object p0, p0, Lf83;->h:Lq78;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq78;->h()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf83;->c:Ld53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld53;->j(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lf83;->n:Lu78;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lf83;->b:Ljp1;

    .line 17
    .line 18
    iget-object p0, p0, Ljp1;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lm74;

    .line 21
    .line 22
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
