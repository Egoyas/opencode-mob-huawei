.class public final Lm5c;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lrm5;
.implements Lc43;
.implements Lpz9;


# instance fields
.field public n0:Ljava/lang/String;

.field public o0:Lo5c;

.field public p0:Lc24;

.field public q0:Lhf6;

.field public r0:I

.field public s0:Z

.field public t0:I

.field public u0:I

.field public v0:Lpm1;

.field public w0:Ljava/util/HashMap;

.field public x0:Li78;

.field public y0:Lk5c;

.field public z0:Ll5c;


# virtual methods
.method public final G0(Lbn5;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ly07;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lm5c;->z0:Ll5c;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Ll5c;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Ll5c;->d:Li78;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lm5c;->n1()Li78;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Li78;->k:Loo;

    .line 28
    .line 29
    if-eqz v1, :cond_e

    .line 30
    .line 31
    iget-object p1, p1, Lbn5;->X:Ln91;

    .line 32
    .line 33
    iget-object p1, p1, Ln91;->Y:Ldz;

    .line 34
    .line 35
    invoke-virtual {p1}, Ldz;->t()Ll91;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Li78;->l:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Li78;->m:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Ll91;->g()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Ll91;->m(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lm5c;->o0:Lo5c;

    .line 69
    .line 70
    iget-object v3, v0, Lo5c;->a:Ldkb;

    .line 71
    .line 72
    iget-object v4, v3, Ldkb;->n:Lxzb;

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    sget-object v4, Lxzb;->b:Lxzb;

    .line 77
    .line 78
    :cond_5
    move-object v6, v4

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_6

    .line 83
    :goto_1
    iget-object v4, v3, Ldkb;->o:Lc2b;

    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    sget-object v4, Lc2b;->d:Lc2b;

    .line 88
    .line 89
    :cond_6
    move-object v5, v4

    .line 90
    iget-object v3, v3, Ldkb;->q:Le43;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    sget-object v3, Lir3;->a:Lir3;

    .line 95
    .line 96
    :cond_7
    move-object v7, v3

    .line 97
    invoke-virtual {v0}, Lo5c;->b()Lzu0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    iget-object p0, v0, Lo5c;->a:Ldkb;

    .line 104
    .line 105
    iget-object p0, p0, Ldkb;->b:La4c;

    .line 106
    .line 107
    invoke-interface {p0}, La4c;->c()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v8, 0x3

    .line 112
    invoke-virtual/range {v1 .. v8}, Loo;->k(Ll91;Lzu0;FLc2b;Lxzb;Le43;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget-object p0, p0, Lm5c;->v0:Lpm1;

    .line 117
    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    invoke-interface {p0}, Lpm1;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    sget-object p0, Lwm1;->u:Lkj9;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static {v3, v3, v3, v3, p0}, Ls86;->a(FFFFLum1;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    :goto_2
    const-wide/16 v8, 0x10

    .line 133
    .line 134
    cmp-long p0, v3, v8

    .line 135
    .line 136
    if-eqz p0, :cond_a

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_a
    invoke-virtual {v0}, Lo5c;->c()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    cmp-long p0, v3, v8

    .line 144
    .line 145
    if-eqz p0, :cond_b

    .line 146
    .line 147
    invoke-virtual {v0}, Lo5c;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    goto :goto_3

    .line 152
    :cond_b
    const-wide/high16 v3, -0x100000000000000L

    .line 153
    .line 154
    :goto_3
    const/4 v8, 0x3

    .line 155
    invoke-virtual/range {v1 .. v8}, Loo;->j(Ll91;JLc2b;Lxzb;Le43;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    :goto_4
    if-eqz p1, :cond_c

    .line 159
    .line 160
    invoke-interface {v2}, Ll91;->p()V

    .line 161
    .line 162
    .line 163
    :cond_c
    :goto_5
    return-void

    .line 164
    :goto_6
    if-eqz p1, :cond_d

    .line 165
    .line 166
    invoke-interface {v2}, Ll91;->p()V

    .line 167
    .line 168
    .line 169
    :cond_d
    throw p0

    .line 170
    :cond_e
    iget-object p1, p0, Lm5c;->x0:Li78;

    .line 171
    .line 172
    iget-object p0, p0, Lm5c;->z0:Ll5c;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, ", textSubstitution="

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, ")"

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lja5;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lxe2;->d()V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final K0(Lqh6;Lom6;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lm5c;->z0:Ll5c;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Ll5c;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ll5c;->d:Li78;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm5c;->n1()Li78;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Li78;->d(Lhl2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Li78;->e(Lim5;)Lh78;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lh78;->i()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ls86;->k(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lm5c;->z0:Ll5c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Ll5c;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Ll5c;->d:Li78;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lm5c;->n1()Li78;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Li78;->d(Lhl2;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Li78;->b(JLim5;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Li78;->o:Lh78;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lh78;->c()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Li78;->k:Loo;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v0, v0, Li78;->m:J

    .line 50
    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-static {p0, p3}, Ln4e;->h1(Lrj2;I)Llb7;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Llb7;->u1()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lm5c;->w0:Ljava/util/HashMap;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lm5c;->w0:Ljava/util/HashMap;

    .line 71
    .line 72
    :cond_4
    sget-object p3, Loi;->a:Lcy4;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p4, v3}, Loo;->c(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p3, Loi;->b:Lcy4;

    .line 91
    .line 92
    iget-object v3, p4, Loo;->c:Lo4c;

    .line 93
    .line 94
    iget v3, v3, Lo4c;->g:I

    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    invoke-virtual {p4, v3}, Loo;->c(I)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    const/16 p3, 0x20

    .line 114
    .line 115
    shr-long p3, v0, p3

    .line 116
    .line 117
    long-to-int p3, p3

    .line 118
    const-wide v2, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v0, v2

    .line 124
    long-to-int p4, v0

    .line 125
    invoke-static {p3, p3, p4, p4}, Lni0;->K(IIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p2, v0, v1}, Lom6;->y(J)Lye8;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, Lm5c;->w0:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lsua;

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lsua;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object p2, v0, Lsua;->Y:Lye8;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p3, p4, p0, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final j(Lzz9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm5c;->y0:Lk5c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk5c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lk5c;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lk5c;->Y:Lm5c;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm5c;->y0:Lk5c;

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lfu;

    .line 19
    .line 20
    iget-object v2, p0, Lm5c;->n0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lfu;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lwz9;->a:[Lak5;

    .line 26
    .line 27
    sget-object v2, Lvz9;->D:Lyz9;

    .line 28
    .line 29
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v2, v1}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lm5c;->z0:Ll5c;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v2, v1, Ll5c;->c:Z

    .line 41
    .line 42
    sget-object v3, Lvz9;->F:Lyz9;

    .line 43
    .line 44
    sget-object v4, Lwz9;->a:[Lak5;

    .line 45
    .line 46
    const/16 v5, 0x13

    .line 47
    .line 48
    aget-object v5, v4, v5

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lfu;

    .line 61
    .line 62
    iget-object v1, v1, Ll5c;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lfu;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lvz9;->E:Lyz9;

    .line 68
    .line 69
    const/16 v3, 0x12

    .line 70
    .line 71
    aget-object v3, v4, v3

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v1, Lk5c;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, v2}, Lk5c;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v1, Lk5c;->Y:Lm5c;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    sget-object v2, Ljz9;->l:Lyz9;

    .line 91
    .line 92
    new-instance v3, Lm2;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v3, v4, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lk5c;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v1, v2}, Lk5c;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v1, Lk5c;->Y:Lm5c;

    .line 108
    .line 109

    .line 110
    .line 111
    .line 112
    sget-object v2, Ljz9;->m:Lyz9;

    .line 113
    .line 114
    new-instance v3, Lm2;

    .line 115
    .line 116
    invoke-direct {v3, v4, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v2, v3}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lf1a;

    .line 123
    .line 124
    const/16 v2, 0x19

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lf1a;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v1, Lf1a;->Y:Ljava/lang/Object;

    .line 130
    .line 131

    .line 132
    .line 133
    .line 134
    sget-object p0, Ljz9;->n:Lyz9;

    .line 135
    .line 136
    new-instance v2, Lm2;

    .line 137
    .line 138
    invoke-direct {v2, v4, v1}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p0, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lwz9;->b(Lzz9;Li84;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final k(Lqh6;Lom6;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lm5c;->z0:Ll5c;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Ll5c;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ll5c;->d:Li78;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm5c;->n1()Li78;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Li78;->d(Lhl2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Li78;->e(Lim5;)Lh78;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lh78;->m()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ls86;->k(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final n1()Li78;
    .locals 9

    .line 1
    iget-object v2, p0, Lm5c;->o0:Lo5c;

    .line 2
    .line 3
    iget-object v0, p0, Lm5c;->x0:Li78;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Li78;

    .line 8
    .line 9
    iget-object v1, p0, Lm5c;->n0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lm5c;->p0:Lc24;

    .line 12
    .line 13
    iget-object v4, p0, Lm5c;->q0:Lhf6;

    .line 14
    .line 15
    iget v5, p0, Lm5c;->r0:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lm5c;->s0:Z

    .line 18
    .line 19
    iget v7, p0, Lm5c;->t0:I

    .line 20
    .line 21
    iget v8, p0, Lm5c;->u0:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Li78;-><init>(Ljava/lang/String;Lo5c;Lc24;Lhf6;IZII)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lm5c;->x0:Li78;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final p0(Lqh6;Lom6;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lm5c;->z0:Ll5c;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Ll5c;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ll5c;->d:Li78;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm5c;->n1()Li78;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Li78;->d(Lhl2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Li78;->a(ILim5;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final z0(Lqh6;Lom6;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lm5c;->z0:Ll5c;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Ll5c;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ll5c;->d:Li78;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lm5c;->n1()Li78;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Li78;->d(Lhl2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lve5;->getLayoutDirection()Lim5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Li78;->a(ILim5;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
