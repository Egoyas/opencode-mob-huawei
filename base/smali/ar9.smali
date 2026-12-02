.class public final Lar9;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lyt;

.field public Y:Lmyb;

.field public Z:Li14;

.field public c0:Lud6;

.field public d0:Lo74;

.field public e0:I

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:Ljava/util/List;

.field public j0:Lo74;

.field public k0:Lqr9;

.field public l0:Lbm1;

.field public m0:Lzrb;


# virtual methods
.method public final b()Lgz6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbr9;

    .line 4
    .line 5
    iget-object v3, v0, Lar9;->X:Lyt;

    .line 6
    .line 7
    iget-object v4, v0, Lar9;->Y:Lmyb;

    .line 8
    .line 9
    iget-object v5, v0, Lar9;->Z:Li14;

    .line 10
    .line 11
    iget-object v6, v0, Lar9;->c0:Lud6;

    .line 12
    .line 13
    iget-object v7, v0, Lar9;->d0:Lo74;

    .line 14
    .line 15
    iget v8, v0, Lar9;->e0:I

    .line 16
    .line 17
    iget-boolean v9, v0, Lar9;->f0:Z

    .line 18
    .line 19
    iget v10, v0, Lar9;->g0:I

    .line 20
    .line 21
    iget v11, v0, Lar9;->h0:I

    .line 22
    .line 23
    iget-object v12, v0, Lar9;->i0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v13, v0, Lar9;->j0:Lo74;

    .line 26
    .line 27
    iget-object v14, v0, Lar9;->k0:Lqr9;

    .line 28
    .line 29
    iget-object v15, v0, Lar9;->l0:Lbm1;

    .line 30
    .line 31
    iget-object v0, v0, Lar9;->m0:Lzrb;

    .line 32
    .line 33
    invoke-direct {v1}, Lgj2;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v14, v1, Lbr9;->p0:Lqr9;

    .line 37
    .line 38
    new-instance v2, Lvrb;

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    move-object/from16 v16, v0

    .line 43
    .line 44
    invoke-direct/range {v2 .. v17}, Lvrb;-><init>(Lyt;Lmyb;Li14;Lud6;Lo74;IZIILjava/util/List;Lo74;Lqr9;Lbm1;Lzrb;Lo74;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lgj2;->n1(Lej2;)Lej2;

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lbr9;->q0:Lvrb;

    .line 51
    .line 52
    iget-object v0, v1, Lbr9;->p0:Lqr9;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    const-string v0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 61
    .line 62
    invoke-static {v0}, Lr32;->e(Ljava/lang/String;)Lgo1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0
.end method

.method public final c(Lgz6;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbr9;

    .line 6
    .line 7
    iget-object v2, v0, Lar9;->X:Lyt;

    .line 8
    .line 9
    iget-object v4, v0, Lar9;->Y:Lmyb;

    .line 10
    .line 11
    iget-object v5, v0, Lar9;->i0:Ljava/util/List;

    .line 12
    .line 13
    iget v6, v0, Lar9;->h0:I

    .line 14
    .line 15
    iget v7, v0, Lar9;->g0:I

    .line 16
    .line 17
    iget-boolean v8, v0, Lar9;->f0:Z

    .line 18
    .line 19
    iget-object v9, v0, Lar9;->Z:Li14;

    .line 20
    .line 21
    iget-object v10, v0, Lar9;->c0:Lud6;

    .line 22
    .line 23
    iget v11, v0, Lar9;->e0:I

    .line 24
    .line 25
    iget-object v13, v0, Lar9;->d0:Lo74;

    .line 26
    .line 27
    iget-object v14, v0, Lar9;->j0:Lo74;

    .line 28
    .line 29
    iget-object v15, v0, Lar9;->k0:Lqr9;

    .line 30
    .line 31
    iget-object v3, v0, Lar9;->l0:Lbm1;

    .line 32
    .line 33
    iget-object v12, v0, Lar9;->m0:Lzrb;

    .line 34
    .line 35
    iget-object v0, v1, Lbr9;->q0:Lvrb;

    .line 36
    .line 37
    move-object/from16 p1, v5

    .line 38
    .line 39
    iget-object v5, v0, Lvrb;->z0:Lbm1;

    .line 40
    .line 41
    invoke-static {v3, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput-object v3, v0, Lvrb;->z0:Lbm1;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v0, Lvrb;->o0:Lmyb;

    .line 50
    .line 51
    if-eq v4, v3, :cond_0

    .line 52
    .line 53
    iget-object v5, v4, Lmyb;->a:Lbdb;

    .line 54
    .line 55
    iget-object v3, v3, Lmyb;->a:Lbdb;

    .line 56
    .line 57
    invoke-virtual {v5, v3}, Lbdb;->b(Lbdb;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 v3, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v3, 0x1

    .line 70
    :goto_1
    invoke-virtual {v0, v2}, Lvrb;->s1(Lyt;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    move v5, v3

    .line 75
    iget-object v3, v1, Lbr9;->q0:Lvrb;

    .line 76
    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    move v1, v5

    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v12}, Lvrb;->r1(Lmyb;Ljava/util/List;IIZLi14;Lud6;ILzrb;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v13, v14, v15, v4}, Lvrb;->q1(Lo74;Lo74;Lqr9;Lo74;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v0, v1, v2, v3, v5}, Lvrb;->n1(ZZZZ)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, v16

    .line 95
    .line 96
    iget-boolean v1, v0, Lbr9;->r0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, v0, Lbr9;->p0:Lqr9;

    .line 101
    .line 102
    invoke-static {v15, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    iget-object v1, v0, Lbr9;->p0:Lqr9;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Lqr9;->b()V

    .line 113
    .line 114
    .line 115
    :cond_2
    if-eqz v15, :cond_3

    .line 116
    .line 117
    invoke-virtual {v15}, Lqr9;->a()V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lbr9;->q1()Lvp5;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v15, Lqr9;->d:Laz;

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    invoke-static {v2, v4, v4, v1, v3}, Laz;->r(Laz;Ll97;Loxb;Lvp5;I)Laz;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v15, Lqr9;->d:Laz;

    .line 134
    .line 135
    :cond_4
    iput-object v15, v0, Lbr9;->p0:Lqr9;

    .line 136
    .line 137
    invoke-static {v0}, Ls87;->N(Lfl5;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lar9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lar9;->l0:Lbm1;

    .line 12
    .line 13
    check-cast p1, Lar9;

    .line 14
    .line 15
    iget-object v3, p1, Lar9;->l0:Lbm1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lar9;->X:Lyt;

    .line 25
    .line 26
    iget-object v3, p1, Lar9;->X:Lyt;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lar9;->Y:Lmyb;

    .line 36
    .line 37
    iget-object v3, p1, Lar9;->Y:Lmyb;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lar9;->i0:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lar9;->i0:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lar9;->Z:Li14;

    .line 58
    .line 59
    iget-object v3, p1, Lar9;->Z:Li14;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lar9;->c0:Lud6;

    .line 69
    .line 70
    iget-object v3, p1, Lar9;->c0:Lud6;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lar9;->m0:Lzrb;

    .line 80
    .line 81
    iget-object v3, p1, Lar9;->m0:Lzrb;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lar9;->d0:Lo74;

    .line 91
    .line 92
    iget-object v3, p1, Lar9;->d0:Lo74;

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lar9;->e0:I

    .line 98
    .line 99
    iget v3, p1, Lar9;->e0:I

    .line 100
    .line 101
    if-ne v1, v3, :cond_f

    .line 102
    .line 103
    iget-boolean v1, p0, Lar9;->f0:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lar9;->f0:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget v1, p0, Lar9;->g0:I

    .line 111
    .line 112
    iget v3, p1, Lar9;->g0:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget v1, p0, Lar9;->h0:I

    .line 118
    .line 119
    iget v3, p1, Lar9;->h0:I

    .line 120
    .line 121
    if-eq v1, v3, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, Lar9;->j0:Lo74;

    .line 125
    .line 126
    iget-object v3, p1, Lar9;->j0:Lo74;

    .line 127
    .line 128
    if-eq v1, v3, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object p0, p0, Lar9;->k0:Lqr9;

    .line 132
    .line 133
    iget-object p1, p1, Lar9;->k0:Lqr9;

    .line 134
    .line 135
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    return v0

    .line 143
    :cond_f
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lar9;->X:Lyt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyt;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lar9;->Y:Lmyb;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lon9;->c(Lmyb;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lar9;->Z:Li14;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lar9;->c0:Lud6;

    .line 25
    .line 26
    iget-object v0, v0, Lud6;->X:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Li31;->f(Ljava/util/List;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lar9;->d0:Lo74;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v2, p0, Lar9;->e0:I

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Li31;->b(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v2, p0, Lar9;->f0:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Li31;->c(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, p0, Lar9;->g0:I

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v2, p0, Lar9;->h0:I

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lar9;->i0:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v2, v3

    .line 75
    :goto_1
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lar9;->j0:Lo74;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v2, v3

    .line 87
    :goto_2
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lar9;->k0:Lqr9;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v2, v3

    .line 99
    :goto_3
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lar9;->m0:Lzrb;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Lzrb;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v2, v3

    .line 111
    :goto_4
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object p0, p0, Lar9;->l0:Lbm1;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_5
    add-int/2addr v0, v3

    .line 122
    return v0
.end method
