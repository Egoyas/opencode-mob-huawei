.class public final Lytb;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr33;
.implements Lvf8;
.implements Ldt9;
.implements Llf4;
.implements Lii8;
.implements Lvi5;
.implements Lm02;
.implements Ljz6;
.implements Lrd7;
.implements Lqk5;
.implements Lyz3;


# instance fields
.field public A0:Lp04;

.field public B0:Llmb;

.field public C0:Lq13;

.field public D0:Lv13;

.field public E0:Lhvd;

.field public F0:Lpeb;

.field public G0:Laz;

.field public H0:Lutb;

.field public I0:Lrtb;

.field public J0:Lpeb;

.field public K0:Lptb;

.field public L0:Lu78;

.field public p0:Lodc;

.field public q0:Lqxb;

.field public r0:Lnwb;

.field public s0:Lga5;

.field public t0:Z

.field public u0:Z

.field public v0:Lfj5;

.field public w0:Lzi5;

.field public x0:Z

.field public y0:Ln37;

.field public z0:Lm47;


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    new-instance v0, Lptb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lptb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lptb;->Y:Lytb;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcba;->L(Lgz6;Lm74;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final H0(Lql5;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lql5;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lytb;->L0:Lu78;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lig0;->a:Lz02;

    .line 19
    .line 20
    invoke-static {p0, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lou0;

    .line 25
    .line 26
    sget-object v1, Lig0;->b:Lz02;

    .line 27
    .line 28
    invoke-static {p0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lwl1;

    .line 33
    .line 34
    iget-wide v1, p0, Lwl1;->a:J

    .line 35
    .line 36
    const-wide v3, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lnjc;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lsbb;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lsbb;-><init>(J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object v4, v0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0x7e

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v3, p1

    .line 63
    invoke-static/range {v3 .. v12}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final K(Lwh8;Lxh8;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lytb;->B0:Llmb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Llmb;->K(Lwh8;Lxh8;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Luz3;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lytb;->r0:Lnwb;

    .line 2
    .line 3
    iget-object v0, p0, Lnwb;->b:Lqxb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqxb;->d()Loxb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lv09;->e:Lv09;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-boolean v3, p0, Lnwb;->h:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    sget-object v2, Leg4;->k0:Lv09;

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget-object v3, p0, Lnwb;->a:Lodc;

    .line 24
    .line 25
    invoke-virtual {v3}, Lodc;->f()Lftb;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-wide v4, v3, Lftb;->c0:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Lzxb;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v1, v3}, Lnwb;->a(Loxb;Lftb;)Lv09;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v2, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide v3, v3, Lftb;->c0:J

    .line 45
    .line 46
    invoke-static {v3, v4}, Lzxb;->e(J)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p0, v1, Loxb;->a:Lnxb;

    .line 54
    .line 55
    iget-object v2, v1, Loxb;->b:Lo27;

    .line 56
    .line 57
    iget-object p0, p0, Lnxb;->a:Lyt;

    .line 58
    .line 59
    iget-object p0, p0, Lyt;->Y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    shr-long v6, v3, v6

    .line 68
    .line 69
    long-to-int v6, v6

    .line 70
    invoke-static {v6, v5, p0}, Lhq0;->C(III)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-wide v7, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v7, v3

    .line 80
    long-to-int v7, v7

    .line 81
    invoke-static {v7, v5, p0}, Lhq0;->C(III)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v2, v6}, Lo27;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v2, v7}, Lo27;->d(I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ne v8, v9, :cond_4

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    invoke-virtual {v1, v6, p0}, Loxb;->g(IZ)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1, v7, p0}, Loxb;->g(IZ)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-instance v1, Lv09;

    .line 105
    .line 106
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v2, v8}, Lo27;->f(I)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v2, v9}, Lo27;->b(I)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-direct {v1, v4, v6, p0, v2}, Lv09;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    move-object v2, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-static {v3, v4}, Lzxb;->h(J)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2, v5, p0}, Lhq0;->C(III)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v3, v4}, Lzxb;->g(J)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3, v5, p0}, Lhq0;->C(III)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v1, v2, p0}, Loxb;->m(II)Lmo;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lmo;->d()Lv09;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_0
    invoke-virtual {v0}, Lqxb;->f()Lvk5;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_9

    .line 156
    .line 157
    invoke-interface {p0}, Lvk5;->u()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v3, 0x0

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object p0, v3

    .line 166
    :goto_1
    if-nez p0, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v0}, Lqxb;->c()Lvk5;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-interface {v0}, Lvk5;->u()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    move-object v3, v0

    .line 182
    :cond_7
    if-nez v3, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-interface {v3, p0, v5}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lv09;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-virtual {v2, v0, v1}, Lv09;->m(J)Lv09;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_9
    :goto_2
    invoke-interface {p1, v2}, Luz3;->d(Lv09;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final Q(Landroid/view/KeyEvent;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lytb;->G0:Laz;

    .line 6
    .line 7
    iget-object v3, v0, Lytb;->p0:Lodc;

    .line 8
    .line 9
    iget-object v4, v0, Lytb;->q0:Lqxb;

    .line 10
    .line 11
    iget-object v5, v0, Lytb;->r0:Lnwb;

    .line 12
    .line 13
    iget-object v6, v0, Lytb;->I0:Lrtb;

    .line 14
    .line 15
    invoke-virtual {v0}, Lytb;->v1()Lqbb;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-boolean v8, v0, Lytb;->t0:Z

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget-boolean v8, v0, Lytb;->u0:Z

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    move v8, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v9

    .line 32
    :goto_0
    iget-boolean v11, v0, Lytb;->x0:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lk46;->X(Landroid/view/KeyEvent;)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const/4 v13, 0x2

    .line 42
    if-ne v12, v13, :cond_2

    .line 43
    .line 44
    const/16 v12, 0x101

    .line 45
    .line 46
    invoke-virtual {v1, v12}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lts4;->K(Landroid/view/KeyEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Lfw4;->U(Landroid/view/KeyEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-nez v12, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v5, v9}, Lnwb;->x(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-long v14, v5

    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    shl-long/2addr v14, v5

    .line 75
    invoke-static {v1}, Lk46;->X(Landroid/view/KeyEvent;)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-ne v12, v10, :cond_4

    .line 80
    .line 81
    iget-object v0, v2, Laz;->c0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ls37;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0, v14, v15}, Ls37;->a(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v10, :cond_5

    .line 92
    .line 93
    iget-object v0, v2, Laz;->c0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ls37;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, v14, v15}, Ls37;->e(J)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return v10

    .line 103
    :cond_4
    invoke-static {v1}, Lk46;->X(Landroid/view/KeyEvent;)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_6

    .line 108
    .line 109
    invoke-static {v1}, Lfw4;->U(Landroid/view/KeyEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_6

    .line 114
    .line 115
    :cond_5
    return v9

    .line 116
    :cond_6
    iget-object v12, v2, Laz;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Ljvb;

    .line 119
    .line 120
    invoke-static {v1}, Lfw4;->U(Landroid/view/KeyEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    move/from16 v17, v5

    .line 125
    .line 126
    const/4 v5, 0x4

    .line 127
    move/from16 v18, v9

    .line 128
    .line 129
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 130
    .line 131
    if-eqz v16, :cond_8

    .line 132
    .line 133
    move/from16 v16, v10

    .line 134
    .line 135
    iget-object v10, v2, Laz;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lcd2;

    .line 138
    .line 139
    invoke-virtual {v10, v1}, Lcd2;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-eqz v10, :cond_9

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    invoke-static {v1}, Lts4;->K(Landroid/view/KeyEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    xor-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    invoke-static {v1}, Lts4;->J(Landroid/view/KeyEvent;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v3, v0, v4, v1, v5}, Lodc;->k(Lodc;Ljava/lang/CharSequence;ZZI)V

    .line 175
    .line 176
    .line 177
    iput v9, v12, Ljvb;->a:F

    .line 178
    .line 179
    move-wide/from16 v25, v14

    .line 180
    .line 181
    move/from16 v9, v16

    .line 182
    .line 183
    goto/16 :goto_11

    .line 184
    .line 185
    :cond_7
    move-wide/from16 v25, v14

    .line 186
    .line 187
    move/from16 v9, v18

    .line 188
    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :cond_8
    move/from16 v16, v10

    .line 192
    .line 193
    :cond_9
    sget-object v10, Lqoc;->m:Lsm3;

    .line 194
    .line 195
    invoke-virtual {v10, v1}, Lsm3;->o(Landroid/view/KeyEvent;)Lri5;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-eqz v10, :cond_a

    .line 200
    .line 201
    iget-boolean v13, v10, Lri5;->X:Z

    .line 202
    .line 203
    if-eqz v13, :cond_b

    .line 204
    .line 205
    if-nez v8, :cond_b

    .line 206
    .line 207
    :cond_a
    move-wide/from16 v25, v14

    .line 208
    .line 209
    move/from16 v8, v18

    .line 210
    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :cond_b
    invoke-virtual {v4}, Lqxb;->d()Loxb;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v4}, Lqxb;->f()Lvk5;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-wide v20, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    if-eqz v13, :cond_f

    .line 229
    .line 230
    invoke-interface {v13}, Lvk5;->u()Z

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    if-eqz v22, :cond_c

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_c
    move-object/from16 v13, v19

    .line 238
    .line 239
    :goto_1
    if-eqz v13, :cond_f

    .line 240
    .line 241
    invoke-virtual {v4}, Lqxb;->c()Lvk5;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_e

    .line 246
    .line 247
    invoke-interface {v4}, Lvk5;->u()Z

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    if-eqz v22, :cond_d

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_d
    move-object/from16 v4, v19

    .line 255
    .line 256
    :goto_2
    if-eqz v4, :cond_e

    .line 257
    .line 258
    move/from16 v9, v16

    .line 259
    .line 260
    invoke-interface {v4, v13, v9}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_3

    .line 265
    :cond_e
    move-object/from16 v4, v19

    .line 266
    .line 267
    :goto_3
    if-eqz v4, :cond_f

    .line 268
    .line 269
    invoke-virtual {v4}, Lv09;->f()J

    .line 270
    .line 271
    .line 272
    move-result-wide v23

    .line 273
    move-object v9, v6

    .line 274
    and-long v5, v23, v20

    .line 275
    .line 276
    long-to-int v5, v5

    .line 277
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    goto :goto_4

    .line 282
    :cond_f
    move-object v9, v6

    .line 283
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 284
    .line 285
    :goto_4
    new-instance v6, Lns9;

    .line 286
    .line 287
    invoke-static {v1}, Lts4;->K(Landroid/view/KeyEvent;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    invoke-static {v1}, Lts4;->J(Landroid/view/KeyEvent;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v3, v6, Lns9;->a:Lodc;

    .line 299
    .line 300
    iput-object v8, v6, Lns9;->b:Loxb;

    .line 301
    .line 302
    iput-boolean v13, v6, Lns9;->c:Z

    .line 303
    .line 304
    iput-boolean v4, v6, Lns9;->d:Z

    .line 305
    .line 306
    iput v5, v6, Lns9;->e:F

    .line 307
    .line 308
    iput-object v12, v6, Lns9;->f:Ljvb;

    .line 309
    .line 310
    invoke-static {}, Lsm9;->c()Lnab;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_10

    .line 315
    .line 316
    invoke-virtual {v4}, Lnab;->e()Lo74;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    :cond_10
    move-object/from16 v5, v19

    .line 321
    .line 322
    invoke-static {v4}, Lsm9;->j(Lnab;)Lnab;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    :try_start_0
    invoke-virtual {v3}, Lodc;->f()Lftb;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    iget-object v1, v3, Lodc;->g:Lu78;

    .line 331
    .line 332
    move-object/from16 v19, v7

    .line 333
    .line 334
    iget-object v7, v3, Lodc;->a:Ltwb;

    .line 335
    .line 336
    iput-object v13, v6, Lns9;->g:Lftb;

    .line 337
    .line 338
    move-object/from16 v24, v9

    .line 339
    .line 340
    invoke-virtual {v3}, Lodc;->e()Lss9;

    .line 341
    .line 342
    .line 343
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    invoke-static {v4, v8, v5}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 345
    .line 346
    .line 347
    iget-wide v4, v13, Lftb;->c0:J

    .line 348
    .line 349
    iput-wide v4, v6, Lns9;->h:J

    .line 350
    .line 351
    iget-object v8, v13, Lftb;->Z:Ljava/lang/CharSequence;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iput-object v8, v6, Lns9;->j:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    packed-switch v13, :pswitch_data_0

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lm62;->a()V

    .line 370
    .line 371
    .line 372
    return v18

    .line 373
    :cond_11
    :pswitch_0
    move-wide/from16 v25, v14

    .line 374
    .line 375
    goto/16 :goto_d

    .line 376
    .line 377
    :pswitch_1
    iget-object v0, v7, Ltwb;->g:Ll68;

    .line 378
    .line 379
    iget-object v0, v0, Ll68;->Y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ltwb;

    .line 382
    .line 383
    iget-object v8, v0, Ltwb;->a:Lff8;

    .line 384
    .line 385
    iget-object v11, v8, Lff8;->Y:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v11, Lrkc;

    .line 388
    .line 389
    iget-object v12, v11, Lrkc;->c:Lgbb;

    .line 390
    .line 391
    invoke-virtual {v12}, Lgbb;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-nez v13, :cond_11

    .line 396
    .line 397
    iget-object v8, v8, Lff8;->Z:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v8, Lu78;

    .line 400
    .line 401
    invoke-virtual {v8}, Lu78;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lsyb;

    .line 406
    .line 407
    if-nez v8, :cond_11

    .line 408
    .line 409
    invoke-virtual {v12}, Lgbb;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_12

    .line 414
    .line 415
    const-string v8, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    .line 416
    .line 417
    invoke-static {v8}, Lz85;->c(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_12
    invoke-static {v12}, Ltl1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iget-object v11, v11, Lrkc;->b:Lgbb;

    .line 425
    .line 426
    invoke-virtual {v11, v8}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    check-cast v8, Lsyb;

    .line 430
    .line 431
    iget-object v11, v0, Ltwb;->b:Letb;

    .line 432
    .line 433
    invoke-virtual {v11}, Letb;->b()Lw95;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v11}, Lw95;->x()V

    .line 438
    .line 439
    .line 440
    iget-object v11, v0, Ltwb;->b:Letb;

    .line 441
    .line 442
    iget v12, v8, Lsyb;->a:I

    .line 443
    .line 444
    iget-object v13, v8, Lsyb;->b:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    add-int/2addr v13, v12

    .line 451
    move-wide/from16 v25, v14

    .line 452
    .line 453
    iget-object v14, v8, Lsyb;->c:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v11, v14, v12, v13}, Letb;->d(Ljava/lang/CharSequence;II)V

    .line 456
    .line 457
    .line 458
    iget-wide v12, v8, Lsyb;->e:J

    .line 459
    .line 460
    shr-long v14, v12, v17

    .line 461
    .line 462
    long-to-int v8, v14

    .line 463
    and-long v12, v12, v20

    .line 464
    .line 465
    long-to-int v12, v12

    .line 466
    invoke-static {v11, v8, v12}, Lhq0;->q0(Letb;II)V

    .line 467
    .line 468
    .line 469
    iget-object v8, v0, Ltwb;->b:Letb;

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0xf

    .line 474
    .line 475
    const-wide/16 v18, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    move-object/from16 v17, v8

    .line 480
    .line 481
    invoke-static/range {v17 .. v22}, Letb;->k(Letb;JLzxb;Ljava/util/List;I)Lftb;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v0}, Ltwb;->d()Lftb;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    const/4 v12, 0x1

    .line 490
    invoke-virtual {v0, v11, v8, v12}, Ltwb;->j(Lftb;Lftb;Z)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :pswitch_2
    move-wide/from16 v25, v14

    .line 496
    .line 497
    iget-object v0, v7, Ltwb;->g:Ll68;

    .line 498
    .line 499
    iget-object v0, v0, Ll68;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Ltwb;

    .line 502
    .line 503
    iget-object v8, v0, Ltwb;->a:Lff8;

    .line 504
    .line 505
    iget-object v11, v8, Lff8;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v11, Lrkc;

    .line 508
    .line 509
    iget-object v12, v11, Lrkc;->b:Lgbb;

    .line 510
    .line 511
    invoke-virtual {v12}, Lgbb;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    if-eqz v13, :cond_14

    .line 516
    .line 517
    iget-object v13, v8, Lff8;->Z:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v13, Lu78;

    .line 520
    .line 521
    invoke-virtual {v13}, Lu78;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    check-cast v13, Lsyb;

    .line 526
    .line 527
    if-eqz v13, :cond_13

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_13
    const/4 v12, 0x1

    .line 531
    goto/16 :goto_d

    .line 532
    .line 533
    :cond_14
    :goto_5
    invoke-virtual {v8}, Lff8;->e()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12}, Lgbb;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-eqz v8, :cond_15

    .line 541
    .line 542
    const-string v8, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    .line 543
    .line 544
    invoke-static {v8}, Lz85;->c(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_15
    invoke-static {v12}, Ltl1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    iget-object v11, v11, Lrkc;->c:Lgbb;

    .line 552
    .line 553
    invoke-virtual {v11, v8}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    check-cast v8, Lsyb;

    .line 557
    .line 558
    iget-object v11, v0, Ltwb;->b:Letb;

    .line 559
    .line 560
    invoke-virtual {v11}, Letb;->b()Lw95;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-virtual {v11}, Lw95;->x()V

    .line 565
    .line 566
    .line 567
    iget-object v11, v0, Ltwb;->b:Letb;

    .line 568
    .line 569
    iget v12, v8, Lsyb;->a:I

    .line 570
    .line 571
    iget-object v13, v8, Lsyb;->c:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    add-int/2addr v13, v12

    .line 578
    iget-object v14, v8, Lsyb;->b:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v11, v14, v12, v13}, Letb;->d(Ljava/lang/CharSequence;II)V

    .line 581
    .line 582
    .line 583
    iget-wide v12, v8, Lsyb;->d:J

    .line 584
    .line 585
    shr-long v14, v12, v17

    .line 586
    .line 587
    long-to-int v8, v14

    .line 588
    and-long v12, v12, v20

    .line 589
    .line 590
    long-to-int v12, v12

    .line 591
    invoke-static {v11, v8, v12}, Lhq0;->q0(Letb;II)V

    .line 592
    .line 593
    .line 594
    iget-object v8, v0, Ltwb;->b:Letb;

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0xf

    .line 599
    .line 600
    const-wide/16 v18, 0x0

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    move-object/from16 v17, v8

    .line 605
    .line 606
    invoke-static/range {v17 .. v22}, Letb;->k(Letb;JLzxb;Ljava/util/List;I)Lftb;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v0}, Ltwb;->d()Lftb;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    const/4 v12, 0x1

    .line 615
    invoke-virtual {v0, v11, v8, v12}, Ltwb;->j(Lftb;Lftb;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :pswitch_3
    move-wide/from16 v25, v14

    .line 621
    .line 622
    const/4 v12, 0x1

    .line 623
    if-nez v11, :cond_16

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lts4;->K(Landroid/view/KeyEvent;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    xor-int/2addr v0, v12

    .line 630
    invoke-static/range {p1 .. p1}, Lts4;->J(Landroid/view/KeyEvent;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    const-string v11, "\t"

    .line 635
    .line 636
    const/4 v13, 0x4

    .line 637
    invoke-static {v3, v11, v0, v8, v13}, Lodc;->k(Lodc;Ljava/lang/CharSequence;ZZI)V

    .line 638
    .line 639
    .line 640
    move/from16 v18, v12

    .line 641
    .line 642
    :cond_16
    move/from16 v0, v18

    .line 643
    .line 644
    goto/16 :goto_e

    .line 645
    .line 646
    :pswitch_4
    move-wide/from16 v25, v14

    .line 647
    .line 648
    const/4 v12, 0x1

    .line 649
    const/4 v13, 0x4

    .line 650
    if-nez v11, :cond_17

    .line 651
    .line 652
    invoke-static/range {p1 .. p1}, Lts4;->K(Landroid/view/KeyEvent;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    xor-int/2addr v0, v12

    .line 657
    invoke-static/range {p1 .. p1}, Lts4;->J(Landroid/view/KeyEvent;)Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    const-string v11, "\n"

    .line 662
    .line 663
    invoke-static {v3, v11, v0, v8, v13}, Lodc;->k(Lodc;Ljava/lang/CharSequence;ZZI)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_d

    .line 667
    .line 668
    :cond_17
    iget-object v8, v0, Lytb;->v0:Lfj5;

    .line 669
    .line 670
    invoke-virtual {v8}, Lfj5;->b()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    invoke-virtual {v0, v8}, Lytb;->u1(I)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    goto/16 :goto_e

    .line 679
    .line 680
    :pswitch_5
    move-wide/from16 v25, v14

    .line 681
    .line 682
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 683
    .line 684
    iput v0, v12, Ljvb;->a:F

    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-lez v0, :cond_30

    .line 691
    .line 692
    iget-wide v11, v6, Lns9;->h:J

    .line 693
    .line 694
    sget v0, Lzxb;->c:I

    .line 695
    .line 696
    and-long v11, v11, v20

    .line 697
    .line 698
    long-to-int v0, v11

    .line 699
    invoke-static {v0, v0}, Loe1;->i(II)J

    .line 700
    .line 701
    .line 702
    move-result-wide v11

    .line 703
    iput-wide v11, v6, Lns9;->h:J

    .line 704
    .line 705
    goto/16 :goto_d

    .line 706
    .line 707
    :pswitch_6
    move-wide/from16 v25, v14

    .line 708
    .line 709
    invoke-virtual {v6}, Lns9;->b()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_18

    .line 714
    .line 715
    invoke-virtual {v6}, Lns9;->o()V

    .line 716
    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_18
    invoke-virtual {v6}, Lns9;->p()V

    .line 720
    .line 721
    .line 722
    :goto_6
    invoke-virtual {v6}, Lns9;->s()V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :pswitch_7
    move-wide/from16 v25, v14

    .line 728
    .line 729
    invoke-virtual {v6}, Lns9;->b()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_19

    .line 734
    .line 735
    invoke-virtual {v6}, Lns9;->p()V

    .line 736
    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_19
    invoke-virtual {v6}, Lns9;->o()V

    .line 740
    .line 741
    .line 742
    :goto_7
    invoke-virtual {v6}, Lns9;->s()V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_d

    .line 746
    .line 747
    :pswitch_8
    move-wide/from16 v25, v14

    .line 748
    .line 749
    invoke-virtual {v6}, Lns9;->o()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6}, Lns9;->s()V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_d

    .line 756
    .line 757
    :pswitch_9
    move-wide/from16 v25, v14

    .line 758
    .line 759
    invoke-virtual {v6}, Lns9;->p()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, Lns9;->s()V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_d

    .line 766
    .line 767
    :pswitch_a
    move-wide/from16 v25, v14

    .line 768
    .line 769
    invoke-virtual {v6}, Lns9;->k()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6}, Lns9;->s()V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_d

    .line 776
    .line 777
    :pswitch_b
    move-wide/from16 v25, v14

    .line 778
    .line 779
    invoke-virtual {v6}, Lns9;->h()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6}, Lns9;->s()V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_d

    .line 786
    .line 787
    :pswitch_c
    move-wide/from16 v25, v14

    .line 788
    .line 789
    invoke-virtual {v6}, Lns9;->b()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_1a

    .line 794
    .line 795
    invoke-virtual {v6}, Lns9;->i()V

    .line 796
    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_1a
    invoke-virtual {v6}, Lns9;->l()V

    .line 800
    .line 801
    .line 802
    :goto_8
    invoke-virtual {v6}, Lns9;->s()V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_d

    .line 806
    .line 807
    :pswitch_d
    move-wide/from16 v25, v14

    .line 808
    .line 809
    invoke-virtual {v6}, Lns9;->b()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_1b

    .line 814
    .line 815
    invoke-virtual {v6}, Lns9;->l()V

    .line 816
    .line 817
    .line 818
    goto :goto_9

    .line 819
    :cond_1b
    invoke-virtual {v6}, Lns9;->i()V

    .line 820
    .line 821
    .line 822
    :goto_9
    invoke-virtual {v6}, Lns9;->s()V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_d

    .line 826
    .line 827
    :pswitch_e
    move-wide/from16 v25, v14

    .line 828
    .line 829
    invoke-virtual {v6}, Lns9;->m()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6}, Lns9;->s()V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_d

    .line 836
    .line 837
    :pswitch_f
    move-wide/from16 v25, v14

    .line 838
    .line 839
    invoke-virtual {v6}, Lns9;->n()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6}, Lns9;->s()V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_d

    .line 846
    .line 847
    :pswitch_10
    move-wide/from16 v25, v14

    .line 848
    .line 849
    invoke-virtual {v6}, Lns9;->f()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6}, Lns9;->s()V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_d

    .line 856
    .line 857
    :pswitch_11
    move-wide/from16 v25, v14

    .line 858
    .line 859
    invoke-virtual {v6}, Lns9;->r()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6}, Lns9;->s()V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_d

    .line 866
    .line 867
    :pswitch_12
    move-wide/from16 v25, v14

    .line 868
    .line 869
    invoke-virtual {v6}, Lns9;->e()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6}, Lns9;->s()V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_d

    .line 876
    .line 877
    :pswitch_13
    move-wide/from16 v25, v14

    .line 878
    .line 879
    invoke-virtual {v6}, Lns9;->q()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6}, Lns9;->s()V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_d

    .line 886
    .line 887
    :pswitch_14
    move-wide/from16 v25, v14

    .line 888
    .line 889
    invoke-virtual {v6}, Lns9;->b()Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_1c

    .line 894
    .line 895
    invoke-virtual {v6}, Lns9;->g()V

    .line 896
    .line 897
    .line 898
    goto :goto_a

    .line 899
    :cond_1c
    invoke-virtual {v6}, Lns9;->j()V

    .line 900
    .line 901
    .line 902
    :goto_a
    invoke-virtual {v6}, Lns9;->s()V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :pswitch_15
    move-wide/from16 v25, v14

    .line 908
    .line 909
    invoke-virtual {v6}, Lns9;->b()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_1d

    .line 914
    .line 915
    invoke-virtual {v6}, Lns9;->j()V

    .line 916
    .line 917
    .line 918
    goto :goto_b

    .line 919
    :cond_1d
    invoke-virtual {v6}, Lns9;->g()V

    .line 920
    .line 921
    .line 922
    :goto_b
    invoke-virtual {v6}, Lns9;->s()V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_d

    .line 926
    .line 927
    :pswitch_16
    move-wide/from16 v25, v14

    .line 928
    .line 929
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 930
    .line 931
    iput v0, v12, Ljvb;->a:F

    .line 932
    .line 933
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-lez v0, :cond_30

    .line 938
    .line 939
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    move/from16 v8, v18

    .line 944
    .line 945
    invoke-static {v8, v0}, Loe1;->i(II)J

    .line 946
    .line 947
    .line 948
    move-result-wide v11

    .line 949
    iput-wide v11, v6, Lns9;->h:J

    .line 950
    .line 951
    goto/16 :goto_d

    .line 952
    .line 953
    :pswitch_17
    move-wide/from16 v25, v14

    .line 954
    .line 955
    invoke-virtual {v6}, Lns9;->o()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6}, Lns9;->a()V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_d

    .line 962
    .line 963
    :pswitch_18
    move-wide/from16 v25, v14

    .line 964
    .line 965
    invoke-virtual {v6}, Lns9;->p()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v6}, Lns9;->a()V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_d

    .line 972
    .line 973
    :pswitch_19
    move-wide/from16 v25, v14

    .line 974
    .line 975
    invoke-virtual {v6}, Lns9;->i()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Lns9;->a()V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_d

    .line 982
    .line 983
    :pswitch_1a
    move-wide/from16 v25, v14

    .line 984
    .line 985
    invoke-virtual {v6}, Lns9;->l()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6}, Lns9;->a()V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_d

    .line 992
    .line 993
    :pswitch_1b
    move-wide/from16 v25, v14

    .line 994
    .line 995
    invoke-virtual {v6}, Lns9;->g()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6}, Lns9;->a()V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_d

    .line 1002
    .line 1003
    :pswitch_1c
    move-wide/from16 v25, v14

    .line 1004
    .line 1005
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1006
    .line 1007
    iput v0, v12, Ljvb;->a:F

    .line 1008
    .line 1009
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-lez v0, :cond_25

    .line 1014
    .line 1015
    iget-wide v11, v6, Lns9;->h:J

    .line 1016
    .line 1017
    sget v0, Lzxb;->c:I

    .line 1018
    .line 1019
    and-long v11, v11, v20

    .line 1020
    .line 1021
    long-to-int v0, v11

    .line 1022
    const/4 v11, -0x1

    .line 1023
    if-gtz v0, :cond_1e

    .line 1024
    .line 1025
    goto :goto_c

    .line 1026
    :cond_1e
    invoke-static {}, Lk46;->U()Luf3;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    if-nez v12, :cond_20

    .line 1031
    .line 1032
    if-gtz v0, :cond_1f

    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_1f
    invoke-static {v8, v0, v11}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 1036
    .line 1037
    .line 1038
    move-result v11

    .line 1039
    goto :goto_c

    .line 1040
    :cond_20
    add-int/lit8 v13, v0, -0x1

    .line 1041
    .line 1042
    invoke-virtual {v12, v8, v13}, Luf3;->b(Ljava/lang/CharSequence;I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v12

    .line 1046
    if-gez v12, :cond_22

    .line 1047
    .line 1048
    if-gtz v0, :cond_21

    .line 1049
    .line 1050
    goto :goto_c

    .line 1051
    :cond_21
    invoke-static {v8, v0, v11}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 1052
    .line 1053
    .line 1054
    move-result v11

    .line 1055
    goto :goto_c

    .line 1056
    :cond_22
    move v11, v12

    .line 1057
    :goto_c
    invoke-static {v11, v0, v3}, Lcba;->j(IILodc;)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v11

    .line 1061
    shr-long v13, v11, v17

    .line 1062
    .line 1063
    long-to-int v8, v13

    .line 1064
    invoke-static {v11, v12}, Lkk6;->r(J)Lhqd;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    if-ne v8, v0, :cond_23

    .line 1069
    .line 1070
    iget-wide v12, v6, Lns9;->h:J

    .line 1071
    .line 1072
    invoke-static {v12, v13}, Lzxb;->e(J)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-nez v0, :cond_24

    .line 1077
    .line 1078
    :cond_23
    invoke-static {v8, v8}, Loe1;->i(II)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v12

    .line 1082
    iput-wide v12, v6, Lns9;->h:J

    .line 1083
    .line 1084
    :cond_24
    if-eqz v11, :cond_25

    .line 1085
    .line 1086
    iput-object v11, v6, Lns9;->i:Lhqd;

    .line 1087
    .line 1088
    :cond_25
    invoke-virtual {v6}, Lns9;->a()V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_d

    .line 1092
    .line 1093
    :pswitch_1d
    move-wide/from16 v25, v14

    .line 1094
    .line 1095
    invoke-static/range {p1 .. p1}, Lts4;->J(Landroid/view/KeyEvent;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    move-object/from16 v8, v24

    .line 1104
    .line 1105
    invoke-virtual {v8, v10, v0}, Lrtb;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_d

    .line 1109
    .line 1110
    :pswitch_1e
    move-wide/from16 v25, v14

    .line 1111
    .line 1112
    invoke-virtual {v6}, Lns9;->m()V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_d

    .line 1116
    .line 1117
    :pswitch_1f
    move-wide/from16 v25, v14

    .line 1118
    .line 1119
    invoke-virtual {v6}, Lns9;->n()V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_d

    .line 1123
    .line 1124
    :pswitch_20
    move-wide/from16 v25, v14

    .line 1125
    .line 1126
    invoke-virtual {v6}, Lns9;->f()V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_d

    .line 1130
    .line 1131
    :pswitch_21
    move-wide/from16 v25, v14

    .line 1132
    .line 1133
    invoke-virtual {v6}, Lns9;->r()V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_d

    .line 1137
    .line 1138
    :pswitch_22
    move-wide/from16 v25, v14

    .line 1139
    .line 1140
    move-object/from16 v0, v19

    .line 1141
    .line 1142
    check-cast v0, Lqj2;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lqj2;->b()V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_d

    .line 1148
    .line 1149
    :pswitch_23
    move-wide/from16 v25, v14

    .line 1150
    .line 1151
    invoke-virtual {v6}, Lns9;->e()V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_d

    .line 1155
    .line 1156
    :pswitch_24
    move-wide/from16 v25, v14

    .line 1157
    .line 1158
    invoke-virtual {v6}, Lns9;->q()V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_d

    .line 1162
    .line 1163
    :pswitch_25
    move-wide/from16 v25, v14

    .line 1164
    .line 1165
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_26

    .line 1170
    .line 1171
    invoke-virtual {v6}, Lns9;->o()V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_d

    .line 1175
    .line 1176
    :cond_26
    invoke-virtual {v6}, Lns9;->p()V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_d

    .line 1180
    .line 1181
    :pswitch_26
    move-wide/from16 v25, v14

    .line 1182
    .line 1183
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_27

    .line 1188
    .line 1189
    invoke-virtual {v6}, Lns9;->p()V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_d

    .line 1193
    .line 1194
    :cond_27
    invoke-virtual {v6}, Lns9;->o()V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_d

    .line 1198
    .line 1199
    :pswitch_27
    move-wide/from16 v25, v14

    .line 1200
    .line 1201
    invoke-virtual {v6}, Lns9;->o()V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_d

    .line 1205
    .line 1206
    :pswitch_28
    move-wide/from16 v25, v14

    .line 1207
    .line 1208
    invoke-virtual {v6}, Lns9;->p()V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_d

    .line 1212
    .line 1213
    :pswitch_29
    move-wide/from16 v25, v14

    .line 1214
    .line 1215
    invoke-virtual {v6}, Lns9;->k()V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_d

    .line 1219
    .line 1220
    :pswitch_2a
    move-wide/from16 v25, v14

    .line 1221
    .line 1222
    invoke-virtual {v6}, Lns9;->h()V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_d

    .line 1226
    .line 1227
    :pswitch_2b
    move-wide/from16 v25, v14

    .line 1228
    .line 1229
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_28

    .line 1234
    .line 1235
    invoke-virtual {v6}, Lns9;->l()V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_d

    .line 1239
    .line 1240
    :cond_28
    invoke-virtual {v6}, Lns9;->i()V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_d

    .line 1244
    .line 1245
    :pswitch_2c
    move-wide/from16 v25, v14

    .line 1246
    .line 1247
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_29

    .line 1252
    .line 1253
    invoke-virtual {v6}, Lns9;->i()V

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_d

    .line 1257
    .line 1258
    :cond_29
    invoke-virtual {v6}, Lns9;->l()V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_d

    .line 1262
    .line 1263
    :pswitch_2d
    move-wide/from16 v25, v14

    .line 1264
    .line 1265
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1266
    .line 1267
    iput v0, v12, Ljvb;->a:F

    .line 1268
    .line 1269
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-lez v0, :cond_30

    .line 1274
    .line 1275
    iget-wide v11, v6, Lns9;->h:J

    .line 1276
    .line 1277
    invoke-static {v11, v12}, Lzxb;->e(J)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_2b

    .line 1282
    .line 1283
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_2a

    .line 1288
    .line 1289
    invoke-virtual {v6}, Lns9;->g()V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_d

    .line 1293
    :cond_2a
    invoke-virtual {v6}, Lns9;->j()V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_d

    .line 1297
    :cond_2b
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    iget-wide v11, v6, Lns9;->h:J

    .line 1302
    .line 1303
    if-eqz v0, :cond_2c

    .line 1304
    .line 1305
    invoke-static {v11, v12}, Lzxb;->g(J)I

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    invoke-static {v0, v0}, Loe1;->i(II)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v11

    .line 1313
    iput-wide v11, v6, Lns9;->h:J

    .line 1314
    .line 1315
    goto :goto_d

    .line 1316
    :cond_2c
    invoke-static {v11, v12}, Lzxb;->h(J)I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    invoke-static {v0, v0}, Loe1;->i(II)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v11

    .line 1324
    iput-wide v11, v6, Lns9;->h:J

    .line 1325
    .line 1326
    goto :goto_d

    .line 1327
    :pswitch_2e
    move-wide/from16 v25, v14

    .line 1328
    .line 1329
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1330
    .line 1331
    iput v0, v12, Ljvb;->a:F

    .line 1332
    .line 1333
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-lez v0, :cond_30

    .line 1338
    .line 1339
    iget-wide v11, v6, Lns9;->h:J

    .line 1340
    .line 1341
    invoke-static {v11, v12}, Lzxb;->e(J)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_2e

    .line 1346
    .line 1347
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_2d

    .line 1352
    .line 1353
    invoke-virtual {v6}, Lns9;->j()V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_d

    .line 1357
    :cond_2d
    invoke-virtual {v6}, Lns9;->g()V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_d

    .line 1361
    :cond_2e
    invoke-virtual {v6}, Lns9;->b()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    iget-wide v11, v6, Lns9;->h:J

    .line 1366
    .line 1367
    if-eqz v0, :cond_2f

    .line 1368
    .line 1369
    invoke-static {v11, v12}, Lzxb;->h(J)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-static {v0, v0}, Loe1;->i(II)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v11

    .line 1377
    iput-wide v11, v6, Lns9;->h:J

    .line 1378
    .line 1379
    goto :goto_d

    .line 1380
    :cond_2f
    invoke-static {v11, v12}, Lzxb;->g(J)I

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    invoke-static {v0, v0}, Loe1;->i(II)J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v11

    .line 1388
    iput-wide v11, v6, Lns9;->h:J

    .line 1389
    .line 1390
    :cond_30
    :goto_d
    const/4 v0, 0x1

    .line 1391
    :goto_e
    sget-object v8, Lri5;->k0:Lri5;

    .line 1392
    .line 1393
    if-eq v10, v8, :cond_31

    .line 1394
    .line 1395
    sget-object v8, Lri5;->l0:Lri5;

    .line 1396
    .line 1397
    if-eq v10, v8, :cond_31

    .line 1398
    .line 1399
    sget-object v8, Lri5;->Y:Lri5;

    .line 1400
    .line 1401
    if-eq v10, v8, :cond_31

    .line 1402
    .line 1403
    sget-object v8, Lri5;->Z:Lri5;

    .line 1404
    .line 1405
    if-ne v10, v8, :cond_32

    .line 1406
    .line 1407
    :cond_31
    iget-wide v10, v6, Lns9;->h:J

    .line 1408
    .line 1409
    invoke-static {v4, v5, v10, v11}, Lzxb;->d(JJ)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    const/16 v16, 0x1

    .line 1414
    .line 1415
    xor-int/lit8 v0, v0, 0x1

    .line 1416
    .line 1417
    :cond_32
    iget-wide v10, v6, Lns9;->h:J

    .line 1418
    .line 1419
    invoke-static {v10, v11, v4, v5}, Lzxb;->d(JJ)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    if-nez v4, :cond_33

    .line 1424
    .line 1425
    iget-wide v4, v6, Lns9;->h:J

    .line 1426
    .line 1427
    invoke-virtual {v3, v4, v5}, Lodc;->m(J)V

    .line 1428
    .line 1429
    .line 1430
    :cond_33
    iget-object v3, v6, Lns9;->i:Lhqd;

    .line 1431
    .line 1432
    if-eqz v3, :cond_34

    .line 1433
    .line 1434
    invoke-virtual {v7}, Ltwb;->d()Lftb;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    iget-wide v4, v4, Lftb;->c0:J

    .line 1439
    .line 1440
    invoke-static {v4, v5}, Lzxb;->e(J)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_35

    .line 1445
    .line 1446
    new-instance v4, Lss9;

    .line 1447
    .line 1448
    invoke-direct {v4, v3, v3}, Lss9;-><init>(Lhqd;Lhqd;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_34
    :goto_f
    move v9, v0

    .line 1455
    goto :goto_11

    .line 1456
    :cond_35
    iget-object v4, v9, Lss9;->a:Lhqd;

    .line 1457
    .line 1458
    new-instance v5, Lss9;

    .line 1459
    .line 1460
    invoke-direct {v5, v4, v3}, Lss9;-><init>(Lhqd;Lhqd;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_f

    .line 1467
    :catchall_0
    move-exception v0

    .line 1468
    invoke-static {v4, v8, v5}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 1469
    .line 1470
    .line 1471
    throw v0

    .line 1472
    :goto_10
    move v9, v8

    .line 1473
    :goto_11
    if-eqz v9, :cond_37

    .line 1474
    .line 1475
    iget-object v0, v2, Laz;->c0:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Ls37;

    .line 1478
    .line 1479
    if-nez v0, :cond_36

    .line 1480
    .line 1481
    new-instance v0, Ls37;

    .line 1482
    .line 1483
    const/4 v1, 0x3

    .line 1484
    invoke-direct {v0, v1}, Ls37;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    iput-object v0, v2, Laz;->c0:Ljava/lang/Object;

    .line 1488
    .line 1489
    :cond_36
    move-wide/from16 v1, v25

    .line 1490
    .line 1491
    invoke-virtual {v0, v1, v2}, Ls37;->d(J)V

    .line 1492
    .line 1493
    .line 1494
    :cond_37
    return v9

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lytb;->B0:Llmb;

    .line 2
    .line 3
    invoke-virtual {p0}, Llmb;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lytb;->D0:Lv13;

    .line 2
    .line 3
    iput-wide p1, p0, Lv13;->r0:J

    .line 4
    .line 5
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    new-instance v0, Lptb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lptb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lptb;->Y:Lytb;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcba;->L(Lgz6;Lm74;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lytb;->r0:Lnwb;

    .line 16
    .line 17
    iget-object v1, p0, Lytb;->K0:Lptb;

    .line 18
    .line 19
    iput-object v1, v0, Lnwb;->n:Lm74;

    .line 20
    .line 21
    iget-boolean v0, p0, Lytb;->t0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lytb;->A0:Lp04;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgj2;->n1(Lej2;)Lej2;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lytb;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lytb;->r0:Lnwb;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnwb;->n:Lm74;

    .line 8
    .line 9
    return-void
.end method

.method public final j(Llt9;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lytb;->p0:Lodc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lodc;->d()Lftb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, v0, Lftb;->c0:J

    .line 8
    .line 9
    new-instance v3, Lyt;

    .line 10
    .line 11
    iget-object v4, p0, Lytb;->p0:Lodc;

    .line 12
    .line 13
    iget-object v4, v4, Lodc;->a:Ltwb;

    .line 14
    .line 15
    invoke-virtual {v4}, Ltwb;->d()Lftb;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Lftb;->Z:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Lyt;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Ljt9;->a:[Lpi5;

    .line 29
    .line 30
    sget-object v4, Lit9;->G:Lkt9;

    .line 31
    .line 32
    sget-object v5, Ljt9;->a:[Lpi5;

    .line 33
    .line 34
    const/16 v6, 0x14

    .line 35
    .line 36
    aget-object v6, v5, v6

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v4, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lyt;

    .line 45
    .line 46
    iget-object v4, v0, Lftb;->Z:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4}, Lyt;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lit9;->H:Lkt9;

    .line 56
    .line 57
    const/16 v6, 0x15

    .line 58
    .line 59
    aget-object v6, v5, v6

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v4, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lit9;->I:Lkt9;

    .line 68
    .line 69
    const/16 v4, 0x16

    .line 70
    .line 71
    aget-object v4, v5, v4

    .line 72
    .line 73
    invoke-static {v1, v2}, Lzxb;->a(J)Lzxb;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v3, v4}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lytb;->p0:Lodc;

    .line 84
    .line 85
    iget-object v3, v3, Lodc;->a:Ltwb;

    .line 86
    .line 87
    invoke-virtual {v3}, Ltwb;->d()Lftb;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, Lftb;->d0:Lzxb;

    .line 92
    .line 93
    sget-object v4, Lit9;->J:Lkt9;

    .line 94
    .line 95
    const/16 v6, 0x17

    .line 96
    .line 97
    aget-object v6, v5, v6

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v4, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lfa5;

    .line 106
    .line 107
    iget-object v4, p0, Lytb;->p0:Lodc;

    .line 108
    .line 109
    iget-object v4, v4, Lodc;->a:Ltwb;

    .line 110
    .line 111
    iget-object v4, v4, Ltwb;->e:Lu78;

    .line 112
    .line 113
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v6, p0, Lytb;->p0:Lodc;

    .line 124
    .line 125
    iget-object v6, v6, Lodc;->a:Ltwb;

    .line 126
    .line 127
    iget-object v6, v6, Ltwb;->f:Lu78;

    .line 128
    .line 129
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-boolean v4, v3, Lfa5;->a:Z

    .line 143
    .line 144
    iput-boolean v6, v3, Lfa5;->b:Z

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lit9;->N:Lkt9;

    .line 150
    .line 151
    const/16 v6, 0x1d

    .line 152
    .line 153
    aget-object v6, v5, v6

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v4, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v3, p0, Lytb;->t0:Z

    .line 162
    .line 163
    if-nez v3, :cond_0

    .line 164
    .line 165
    invoke-static {p1}, Ljt9;->a(Llt9;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    iget-boolean v3, p0, Lytb;->t0:Z

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v6, 0x1

    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    iget-boolean v3, p0, Lytb;->u0:Z

    .line 175
    .line 176
    if-nez v3, :cond_1

    .line 177
    .line 178
    move v3, v6

    .line 179
    goto :goto_0

    .line 180
    :cond_1
    move v3, v4

    .line 181
    :goto_0
    sget-object v7, Lit9;->S:Lkt9;

    .line 182
    .line 183
    const/16 v8, 0x1e

    .line 184
    .line 185
    aget-object v5, v5, v8

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v7, v5}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Ls52;->a:Lr52;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v5, Lr52;->c:Lcm;

    .line 203
    .line 204
    invoke-static {p1, v5}, Ljt9;->h(Llt9;Ls52;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lzm;

    .line 208
    .line 209
    invoke-static {v0}, Ls46;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v5, v0}, Lzm;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v5}, Ljt9;->l(Llt9;Lzm;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lotb;

    .line 224
    .line 225
    invoke-direct {v0, v4}, Lotb;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-boolean v3, v0, Lotb;->Y:Z

    .line 229
    .line 230
    iput-object p0, v0, Lotb;->Z:Lytb;

    .line 231
    .line 232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Ljt9;->f(Llt9;Lo74;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lytb;->v0:Lfj5;

    .line 239
    .line 240
    iget v0, v0, Lfj5;->c:I

    .line 241
    .line 242
    const/16 v5, 0x8

    .line 243
    .line 244
    const/4 v7, 0x6

    .line 245
    if-ne v0, v7, :cond_2

    .line 246
    .line 247
    sget-object v0, Ll62;->a:Lk62;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lk62;->c:Ldm;

    .line 253
    .line 254
    invoke-static {p1, v0}, Ljt9;->j(Llt9;Ll62;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    const/4 v8, 0x7

    .line 259
    if-ne v0, v8, :cond_3

    .line 260
    .line 261
    sget-object v0, Ll62;->a:Lk62;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lk62;->b:Ldm;

    .line 267
    .line 268
    invoke-static {p1, v0}, Ljt9;->j(Llt9;Ll62;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    if-ne v0, v5, :cond_4

    .line 273
    .line 274
    sget-object v0, Ll62;->a:Lk62;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v0, Lk62;->b:Ldm;

    .line 280
    .line 281
    invoke-static {p1, v0}, Ljt9;->j(Llt9;Ll62;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_4
    const/4 v8, 0x4

    .line 286
    if-ne v0, v8, :cond_5

    .line 287
    .line 288
    sget-object v0, Ll62;->a:Lk62;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v0, Lk62;->d:Ldm;

    .line 294
    .line 295
    invoke-static {p1, v0}, Ljt9;->j(Llt9;Ll62;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    :goto_1
    new-instance v0, Lqtb;

    .line 299
    .line 300
    invoke-direct {v0, v7}, Lqtb;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object p0, v0, Lqtb;->Y:Lytb;

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, v0}, Ljt9;->b(Llt9;Lo74;)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    if-eqz v3, :cond_6

    .line 313
    .line 314
    new-instance v8, Lotb;

    .line 315
    .line 316
    invoke-direct {v8, v6}, Lotb;-><init>(B)V

    .line 317
    .line 318
    .line 319
    iput-boolean v3, v8, Lotb;->Y:Z

    .line 320
    .line 321
    iput-object p0, v8, Lotb;->Z:Lytb;

    .line 322
    .line 323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 324
    .line 325
    .line 326
    sget-object v9, Lxs9;->k:Lkt9;

    .line 327
    .line 328
    new-instance v10, Ln2;

    .line 329
    .line 330
    invoke-direct {v10, v0, v8}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, v9, v10}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Lotb;

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    invoke-direct {v8, v9}, Lotb;-><init>(B)V

    .line 340
    .line 341
    .line 342
    iput-boolean v3, v8, Lotb;->Y:Z

    .line 343
    .line 344
    iput-object p0, v8, Lotb;->Z:Lytb;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    sget-object v9, Lxs9;->o:Lkt9;

    .line 350
    .line 351
    new-instance v10, Ln2;

    .line 352
    .line 353
    invoke-direct {v10, v0, v8}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p1, v9, v10}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    new-instance v8, Lrna;

    .line 360
    .line 361
    const/16 v9, 0x9

    .line 362
    .line 363
    invoke-direct {v8, v9}, Lrna;-><init>(B)V

    .line 364
    .line 365
    .line 366
    iput-object p0, v8, Lrna;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 369
    .line 370
    .line 371
    sget-object v10, Lxs9;->j:Lkt9;

    .line 372
    .line 373
    new-instance v11, Ln2;

    .line 374
    .line 375
    invoke-direct {v11, v0, v8}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {p1, v10, v11}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v8, p0, Lytb;->v0:Lfj5;

    .line 382
    .line 383
    invoke-virtual {v8}, Lfj5;->b()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    new-instance v10, Lstb;

    .line 388
    .line 389
    invoke-direct {v10, v6}, Lstb;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput-object p0, v10, Lstb;->Y:Lytb;

    .line 393
    .line 394
    iput v8, v10, Lstb;->Z:I

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    sget-object v6, Lit9;->K:Lkt9;

    .line 400
    .line 401
    invoke-static {v8}, Ly35;->a(I)Ly35;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-interface {p1, v6, v8}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lxs9;->p:Lkt9;

    .line 409
    .line 410
    new-instance v8, Ln2;

    .line 411
    .line 412
    invoke-direct {v8, v0, v10}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {p1, v6, v8}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v6, Lptb;

    .line 419
    .line 420
    invoke-direct {v6, v5}, Lptb;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object p0, v6, Lptb;->Y:Lytb;

    .line 424
    .line 425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 426
    .line 427
    .line 428
    invoke-static {p1, v0, v6}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 429
    .line 430
    .line 431
    new-instance v5, Lptb;

    .line 432
    .line 433
    invoke-direct {v5, v9}, Lptb;-><init>(B)V

    .line 434
    .line 435
    .line 436
    iput-object p0, v5, Lptb;->Y:Lytb;

    .line 437
    .line 438
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v0, v5}, Ljt9;->g(Llt9;Ljava/lang/String;Lm74;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v2}, Lzxb;->e(J)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_7

    .line 449
    .line 450
    new-instance v1, Lptb;

    .line 451
    .line 452
    const/16 v2, 0xa

    .line 453
    .line 454
    invoke-direct {v1, v2}, Lptb;-><init>(B)V

    .line 455
    .line 456
    .line 457
    iput-object p0, v1, Lptb;->Y:Lytb;

    .line 458
    .line 459
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 460
    .line 461
    .line 462
    sget-object v2, Lxs9;->q:Lkt9;

    .line 463
    .line 464
    new-instance v5, Ln2;

    .line 465
    .line 466
    invoke-direct {v5, v0, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {p1, v2, v5}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-boolean v1, p0, Lytb;->t0:Z

    .line 473
    .line 474
    if-eqz v1, :cond_7

    .line 475
    .line 476
    iget-boolean v1, p0, Lytb;->u0:Z

    .line 477
    .line 478
    if-nez v1, :cond_7

    .line 479
    .line 480
    new-instance v1, Lptb;

    .line 481
    .line 482
    invoke-direct {v1, v4}, Lptb;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object p0, v1, Lptb;->Y:Lytb;

    .line 486
    .line 487
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 488
    .line 489
    .line 490
    sget-object v2, Lxs9;->r:Lkt9;

    .line 491
    .line 492
    new-instance v4, Ln2;

    .line 493
    .line 494
    invoke-direct {v4, v0, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {p1, v2, v4}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_7
    if-eqz v3, :cond_8

    .line 501
    .line 502
    new-instance v1, Lptb;

    .line 503
    .line 504
    invoke-direct {v1, v7}, Lptb;-><init>(B)V

    .line 505
    .line 506
    .line 507
    iput-object p0, v1, Lptb;->Y:Lytb;

    .line 508
    .line 509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 510
    .line 511
    .line 512
    sget-object v2, Lxs9;->s:Lkt9;

    .line 513
    .line 514
    new-instance v3, Ln2;

    .line 515
    .line 516
    invoke-direct {v3, v0, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {p1, v2, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_8
    iget-object v0, p0, Lytb;->s0:Lga5;

    .line 523
    .line 524
    if-eqz v0, :cond_9

    .line 525
    .line 526
    invoke-interface {v0, p1}, Lga5;->j(Llt9;)V

    .line 527
    .line 528
    .line 529
    :cond_9
    iget-boolean v0, p0, Lytb;->t0:Z

    .line 530
    .line 531
    if-eqz v0, :cond_a

    .line 532
    .line 533
    iget-object p0, p0, Lytb;->A0:Lp04;

    .line 534
    .line 535
    invoke-virtual {p0, p1}, Lp04;->j(Llt9;)V

    .line 536
    .line 537
    .line 538
    :cond_a
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lytb;->G0:Laz;

    .line 2
    .line 3
    iget-object v1, p0, Lytb;->p0:Lodc;

    .line 4
    .line 5
    iget-object v2, p0, Lytb;->r0:Lnwb;

    .line 6
    .line 7
    sget-object v3, Lu02;->e:Lz02;

    .line 8
    .line 9
    invoke-static {p0, v3}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lqz3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lytb;->v1()Lqbb;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lodc;->f()Lftb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-wide v0, p0, Lftb;->c0:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzxb;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v1, 0x4

    .line 39
    if-ne p0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lk46;->X(Landroid/view/KeyEvent;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x1

    .line 46
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    iget-object p0, v2, Lnwb;->a:Lodc;

    .line 49
    .line 50
    invoke-virtual {p0}, Lodc;->f()Lftb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v3, v1, Lftb;->c0:J

    .line 55
    .line 56
    invoke-static {v3, v4}, Lzxb;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iget-object v1, p0, Lodc;->a:Ltwb;

    .line 63
    .line 64
    iget-object p0, p0, Lodc;->b:Lga5;

    .line 65
    .line 66
    sget-object v3, Lcub;->X:Lcub;

    .line 67
    .line 68
    iget-object v4, v1, Ltwb;->b:Letb;

    .line 69
    .line 70
    invoke-virtual {v4}, Letb;->b()Lw95;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lw95;->x()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Ltwb;->b:Letb;

    .line 78
    .line 79
    iget-wide v5, v4, Letb;->f0:J

    .line 80
    .line 81
    const-wide v7, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v5, v7

    .line 87
    long-to-int v5, v5

    .line 88
    invoke-static {v4, v5, v5}, Lhq0;->q0(Letb;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0, p1, v3}, Ltwb;->b(Lga5;ZLcub;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ltwb;->g(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v1, Ltwb;->b:Letb;

    .line 98
    .line 99
    iget-boolean p0, p0, Letb;->d0:Z

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ltwb;->f(Z)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {v2, v0}, Lnwb;->y(Z)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lqyb;->X:Lqyb;

    .line 108
    .line 109
    invoke-virtual {v2, p0}, Lnwb;->z(Lqyb;)V

    .line 110
    .line 111
    .line 112
    return p1

    .line 113
    :cond_1
    return v0
.end method

.method public final q1(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lu02;->e:Lz02;

    .line 6
    .line 7
    invoke-static {p0, p1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqz3;

    .line 12
    .line 13
    check-cast p0, Ltz3;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v1}, Ltz3;->i(IZ)Z

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lu02;->e:Lz02;

    .line 23
    .line 24
    invoke-static {p0, p1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lqz3;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    check-cast p0, Ltz3;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Ltz3;->i(IZ)Z

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const/4 v0, 0x7

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lytb;->v1()Lqbb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqj2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lqj2;->a()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lytb;->J0:Lpeb;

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
    iput-object v1, p0, Lytb;->J0:Lpeb;

    .line 10
    .line 11
    iget-object p0, p0, Lytb;->z0:Lm47;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lm47;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final s1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lytb;->C0:Lq13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lytb;->y0:Ln37;

    .line 6
    .line 7
    new-instance v2, Lr13;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v2, Lr13;->a:Lq13;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ln37;->b(Ljc5;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lytb;->C0:Lq13;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final t1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lytb;->A0:Lp04;

    .line 2
    .line 3
    iget-object v0, v0, Lp04;->t0:Li04;

    .line 4
    .line 5
    invoke-virtual {v0}, Li04;->s1()Le04;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Le04;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lytb;->E0:Lhvd;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lhvd;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final u1(I)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lytb;->w0:Lzi5;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lytb;->q1(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_2
    new-instance v2, Lstb;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Lstb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v2, Lstb;->Y:Lytb;

    .line 24
    .line 25
    iput p1, v2, Lstb;->Z:I

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lzi5;->a(Lstb;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public final v(Lvk5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lytb;->D0:Lv13;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(Ll97;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lytb;->q0:Lqxb;

    .line 2
    .line 3
    iget-object p0, p0, Lqxb;->f:Lu78;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v1()Lqbb;
    .locals 1

    .line 1
    sget-object v0, Lu02;->k:Lz02;

    .line 2
    .line 3
    invoke-static {p0, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqbb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "No software keyboard controller"

    .line 13
    .line 14
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final w1(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lytb;->v0:Lfj5;

    .line 5
    .line 6
    iget-object p1, p1, Lfj5;->e:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {p0}, Lb09;->a(Ljz6;)Lhd3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lo82;->c0:Lo82;

    .line 28
    .line 29
    new-instance v3, Lrgb;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, p0, p1, v5, v4}, Lrgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5, v2, v3, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lytb;->J0:Lpeb;

    .line 41
    .line 42
    return-void
.end method
