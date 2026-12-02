.class public final synthetic Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljh;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo74;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsgb;

    .line 8
    .line 9
    check-cast p1, Luq6;

    .line 10
    .line 11
    check-cast p2, Lg94;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v1

    .line 36
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    and-int/2addr p3, v3

    .line 47
    invoke-virtual {p2, p3, v1}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    sget-object p3, Lk74;->a:Lagb;

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    new-instance v0, Ley2;

    .line 60
    .line 61
    const/16 v1, 0x1d

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ley2;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Ley2;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, v0, Ley2;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    const p0, -0x6e5af003

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 p1, 0x38

    .line 81
    .line 82
    invoke-static {p3, p0, p2, p1}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 90
    .line 91
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny6;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvgb;

    .line 8
    .line 9
    check-cast p1, Lsm1;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    check-cast v6, Lg94;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x11

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eq p1, p3, :cond_0

    .line 30
    .line 31
    move p1, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v10

    .line 34
    :goto_0
    and-int/2addr p2, v9

    .line 35
    invoke-virtual {v6, p2, p1}, Lg94;->X(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const p1, 0x3c626e73

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, p1}, Lg94;->h0(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lny6;->a:Ljava/util/Set;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-static {p1}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, v0, Lny6;->b:Ljava/util/Set;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p2}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    move p3, v10

    .line 72
    :goto_1
    if-ge p3, p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Lt60;

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-direct {v1, v2}, Lt60;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, Lt60;->Y:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    const v0, 0x16e793da

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v7, 0x6000

    .line 101
    .line 102
    const/16 v8, 0xf

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v1 .. v8}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 109
    .line 110
    .line 111
    invoke-static {v10, v6, v10, v9}, Lfua;->d(ZLg94;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v6, v10}, Lg94;->s(Z)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f100423

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v6, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    sget-object p1, Lyq1;->a:Llab;

    .line 136
    .line 137
    if-ne p2, p1, :cond_3

    .line 138
    .line 139
    :cond_2
    new-instance p2, Lmv4;

    .line 140
    .line 141
    const/16 p1, 0xe

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lmv4;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object p0, p2, Lmv4;->Y:Lvgb;

    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    move-object v2, p2

    .line 155
    check-cast v2, Lm74;

    .line 156
    .line 157
    sget-object p0, Lez6;->X:Lez6;

    .line 158
    .line 159
    const-string p1, "model-visibility-forget-unavailable"

    .line 160
    .line 161
    invoke-static {p0, p1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/16 v7, 0x180

    .line 166
    .line 167
    const/16 v8, 0x38

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-static/range {v1 .. v8}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-virtual {v6}, Lg94;->a0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 179
    .line 180
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lng7;

    .line 6
    .line 7
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lhg9;

    .line 15
    .line 16
    move-object/from16 v9, p2

    .line 17
    .line 18
    check-cast v9, Lg94;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v3, 0x11

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v0, v4, :cond_0

    .line 37
    .line 38
    move v0, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    and-int/2addr v3, v5

    .line 42
    invoke-virtual {v9, v3, v0}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v0, Lvg9;->o1:Lvg9;

    .line 51
    .line 52
    :goto_1
    move-object v3, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object v0, Lvg9;->j2:Lvg9;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/16 v10, 0x30

    .line 58
    .line 59
    const/16 v11, 0x14

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/high16 v6, 0x41900000    # 18.0f

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    invoke-static/range {v3 .. v11}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lez6;->X:Lez6;

    .line 71
    .line 72
    const/high16 v1, 0x40c00000    # 6.0f

    .line 73
    .line 74
    invoke-static {v0, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v9, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 79
    .line 80
    .line 81
    sget-object v19, Lcy7;->h:Lmyb;

    .line 82
    .line 83
    const/16 v22, 0x6180

    .line 84
    .line 85
    const v23, 0x1affe

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object/from16 v20, v9

    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const/4 v14, 0x2

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-object/from16 v20, v9

    .line 116
    .line 117
    invoke-virtual/range {v20 .. v20}, Lg94;->a0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 121
    .line 122
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmg7;

    .line 6
    .line 7
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxr;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lhg9;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lg94;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    invoke-virtual {v3, v4, v2}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lez6;->X:Lez6;

    .line 49
    .line 50
    const/high16 v4, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static {v2, v4}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v5, v0}, Leba;->u(Lhz6;F)Lhz6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v5, Lo52;->a:Lz02;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lwl1;

    .line 77
    .line 78
    iget-wide v7, v5, Lwl1;->a:J

    .line 79
    .line 80
    sget-object v5, Lof9;->a:Lnf9;

    .line 81
    .line 82
    invoke-static {v0, v7, v8, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v3, v6}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lmg7;->X:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v4, Lcy7;->h:Lmyb;

    .line 99
    .line 100
    sget-object v9, Lm24;->f0:Lm24;

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const v19, 0xfffffb

    .line 105
    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-static/range {v4 .. v19}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    const/16 v23, 0x6000

    .line 125
    .line 126
    const v24, 0x1bffe

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x1

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    move-object/from16 v21, v3

    .line 146
    .line 147
    move-object v3, v0

    .line 148
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object/from16 v21, v3

    .line 153
    .line 154
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 158
    .line 159
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loh7;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqh7;

    .line 8
    .line 9
    check-cast p1, Lso5;

    .line 10
    .line 11
    check-cast p2, Lg94;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lyq1;->a:Llab;

    .line 51
    .line 52
    if-ne p3, p1, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance p3, Lb77;

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-direct {p3, p1}, Lb77;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, p3, Lb77;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast p3, Lm74;

    .line 69
    .line 70
    invoke-static {v0, p3, p2, v2}, Lx5b;->i(Loh7;Lm74;Lg94;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 78
    .line 79
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo68;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwk5;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p1}, Ldda;->p0(Lo68;F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lo68;->m()Ld68;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Ld68;->e:Ls28;

    .line 36
    .line 37
    sget-object v3, Ls28;->X:Ls28;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lwk5;->X:Lwk5;

    .line 45
    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v4

    .line 54
    :goto_0
    invoke-virtual {v0}, Lo68;->m()Ld68;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Ld68;->b:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Ldda;->X(Lo68;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr v3, p0

    .line 71
    :goto_1
    float-to-int p0, v3

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float p0, v3, p0

    .line 74
    .line 75
    iget-object v6, v0, Lo68;->o:Luk2;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/high16 v8, 0x43c80000    # 400.0f

    .line 82
    .line 83
    invoke-interface {v6, v8}, Luk2;->x0(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    cmpg-float v6, v7, v6

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    if-gez v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpl-float p1, p1, v2

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v7

    .line 100
    :goto_2
    if-nez v4, :cond_9

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/high16 p1, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpl-float p0, p0, p1

    .line 109
    .line 110
    if-lez p0, :cond_6

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v0, Lo68;->o:Luk2;

    .line 120
    .line 121
    sget-object v2, Lp68;->a:Lc2;

    .line 122
    .line 123
    const/high16 v2, 0x42600000    # 56.0f

    .line 124
    .line 125
    invoke-interface {p1, v2}, Luk2;->x0(F)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0}, Lo68;->o()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    const/high16 v3, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v2, v3

    .line 137
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v0}, Lo68;->o()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr p1, v0

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    cmpl-float p0, p0, p1

    .line 152
    .line 153
    if-ltz p0, :cond_7

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    cmpg-float p0, p0, p1

    .line 167
    .line 168
    if-gez p0, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    :goto_3
    move p2, p3

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    if-ne v4, v5, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    if-ne v4, v7, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move p2, v2

    .line 180
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm74;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo74;

    .line 8
    .line 9
    check-cast p1, Lhz6;

    .line 10
    .line 11
    check-cast p2, Lg94;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const p1, 0x2d4acc1b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lg94;->h0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p3, Lyq1;->a:Llab;

    .line 29
    .line 30
    if-ne p1, p3, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Ldbb;->a(Lm74;)Lnl2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast p1, Lefb;

    .line 40
    .line 41
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, p3, :cond_1

    .line 46
    .line 47
    new-instance v0, Lwr;

    .line 48
    .line 49
    invoke-interface {p1}, Lefb;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lxd7;

    .line 54
    .line 55
    iget-wide v1, v1, Lxd7;->a:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcs9;->b:Lnic;

    .line 62
    .line 63
    sget-wide v3, Lcs9;->c:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3, v4}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast v0, Lwr;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    if-ne v2, p3, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v2, Lab6;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/16 v3, 0x16

    .line 95
    .line 96
    invoke-direct {v2, p1, v0, v1, v3}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v2, Lc84;

    .line 103
    .line 104
    sget-object p1, Lelc;->a:Lelc;

    .line 105
    .line 106
    invoke-static {v2, p2, p1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lwr;->d:Llt;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    if-ne v1, p3, :cond_5

    .line 123
    .line 124
    :cond_4
    new-instance v1, Lbs9;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lbs9;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, Lbs9;->Y:Llt;

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v1, Lm74;

    .line 138
    .line 139
    invoke-interface {p0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lhz6;

    .line 144
    .line 145
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqv9;

    .line 6
    .line 7
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo84;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lso5;

    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    check-cast v9, Lg94;

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v3, 0x11

    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v4, :cond_0

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    and-int/2addr v3, v5

    .line 41
    invoke-virtual {v9, v3, v2}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v3, Lvg9;->j2:Lvg9;

    .line 48
    .line 49
    sget-object v2, Lez6;->X:Lez6;

    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v2, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v15, 0xd

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/high16 v12, 0x42400000    # 48.0f

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static/range {v10 .. v15}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v6, v1, Lqv9;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Lyq1;->a:Llab;

    .line 81
    .line 82
    if-ne v2, v1, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v2, Lfo2;

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-direct {v2, v1}, Lfo2;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lfo2;->Y:Lo84;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v8, v2

    .line 99
    check-cast v8, Lm74;

    .line 100
    .line 101
    const/16 v10, 0x61b6

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const-string v4, "Couldn\u2019t Load Server Details"

    .line 105
    .line 106
    const-string v7, "Try Again"

    .line 107
    .line 108
    invoke-static/range {v3 .. v11}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v9}, Lg94;->a0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 116
    .line 117
    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyaa;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwaa;

    .line 8
    .line 9
    check-cast p1, Lia9;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p1, Ldaa;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Ldaa;->a:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    move-object v2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Leaa;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p3, p1, Leaa;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    sget-object v1, Lyaa;->z0:Lo9a;

    .line 44
    .line 45
    iget-object v3, p0, Lwaa;->a:Lwv7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lyaa;->i()Lun7;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Lyaa;->b()Lykc;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0}, Lyaa;->h()Ls77;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0}, Lyaa;->m()Lmkc;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object p0, v0, Lyaa;->h0:Lq5;

    .line 64
    .line 65
    sget-object p1, Lyaa;->A0:[Lpi5;

    .line 66
    .line 67
    const/4 p2, 0x7

    .line 68
    aget-object p2, p1, p2

    .line 69
    .line 70
    invoke-virtual {p0, v0, p2}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v9, p0

    .line 75
    check-cast v9, Lkha;

    .line 76
    .line 77
    iget-object p0, v0, Lyaa;->p0:Lq5;

    .line 78
    .line 79
    const/16 p2, 0xf

    .line 80
    .line 81
    aget-object p1, p1, p2

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v10, p0

    .line 88
    check-cast v10, Li58;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-static/range {v1 .. v10}, Lph6;->u(Lo9a;Lfaa;Lwv7;ZLun7;Lykc;Ls77;Lmkc;Lkha;Li58;)Lyec;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltfa;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo47;

    .line 8
    .line 9
    check-cast p1, Lso5;

    .line 10
    .line 11
    check-cast p2, Lg94;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Laga;

    .line 45
    .line 46
    iget-boolean p0, p0, Laga;->d:Z

    .line 47
    .line 48
    invoke-static {v0, p0, p2, v2}, Ldda;->y(Ltfa;ZLg94;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Lg94;->a0()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 56
    .line 57
    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld1e;

    .line 4
    .line 5
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lm74;

    .line 8
    .line 9
    check-cast p1, Lct;

    .line 10
    .line 11
    check-cast p2, Lg94;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-static {v0, p0, p2, p1}, Lhma;->a(Ld1e;Lm74;Lg94;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2}, Lg94;->a0()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 49
    .line 50
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljh;->X:B

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    const/16 v7, 0xd

    .line 9
    .line 10
    sget-object v8, Lol5;->S0:Lh85;

    .line 11
    .line 12
    sget-object v9, Lez6;->X:Lez6;

    .line 13
    .line 14
    const/16 v13, 0x12

    .line 15
    .line 16
    const/4 v15, 0x6

    .line 17
    const-wide v16, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const/16 v18, 0x20

    .line 24
    .line 25
    const/16 v12, 0x10

    .line 26
    .line 27
    sget-object v14, Lyq1;->a:Llab;

    .line 28
    .line 29
    sget-object v20, Lelc;->a:Lelc;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lhz6;

    .line 39
    .line 40
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llp1;

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    check-cast v4, Lhz6;

    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    check-cast v5, Lg94;

    .line 51
    .line 52
    move-object/from16 v6, p3

    .line 53
    .line 54
    check-cast v6, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v7, v6, 0x6

    .line 64
    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    const/4 v14, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v14, v11

    .line 76
    :goto_0
    or-int/2addr v6, v14

    .line 77
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 78
    .line 79
    if-eq v7, v13, :cond_2

    .line 80
    .line 81
    move v7, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v7, v3

    .line 84
    :goto_1
    and-int/2addr v6, v2

    .line 85
    invoke-virtual {v5, v6, v7}, Lg94;->X(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-static {v4, v2}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 100
    .line 101
    invoke-static {v4, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-wide v6, v5, Lg94;->U:J

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v7, Lsq1;->h:Lvo6;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lg94;->l0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v7, v5, Lg94;->T:Z

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-virtual {v5, v8}, Lg94;->m(Lm74;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {v5}, Lg94;->u0()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 139
    .line 140
    invoke-static {v7, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 144
    .line 145
    invoke-static {v3, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 153
    .line 154
    invoke-static {v4, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 161
    .line 162
    invoke-static {v3, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v0, v5, v2}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {v5}, Lg94;->a0()V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-object v20

    .line 173
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ljh;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ljh;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ljh;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ljh;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ljh;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ljh;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ljh;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ljh;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ljh;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ljh;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Ljh;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_b
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lx1b;

    .line 231
    .line 232
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lbz;

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    check-cast v2, Lj1b;

    .line 239
    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    check-cast v3, Lxb5;

    .line 243
    .line 244
    move-object/from16 v4, p3

    .line 245
    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-wide v5, v3, Lxb5;->a:J

    .line 256
    .line 257
    invoke-virtual {v0}, Lbz;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    shr-long v7, v5, v18

    .line 268
    .line 269
    long-to-int v3, v7

    .line 270
    if-lez v3, :cond_6

    .line 271
    .line 272
    and-long v7, v5, v16

    .line 273
    .line 274
    long-to-int v3, v7

    .line 275
    if-gtz v3, :cond_5

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    iget-object v1, v1, Lx1b;->b:Loe;

    .line 279
    .line 280
    invoke-static {v2, v5, v6, v0, v4}, Lx1b;->b(Lj1b;JFZ)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v10, v0

    .line 289
    check-cast v10, Ljn;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    :goto_4
    const/4 v10, 0x0

    .line 293
    :goto_5
    return-object v10

    .line 294
    :pswitch_c
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lnb6;

    .line 297
    .line 298
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Landroid/content/Context;

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    check-cast v2, Lewc;

    .line 305
    .line 306
    move-object/from16 v4, p2

    .line 307
    .line 308
    check-cast v4, Ldwc;

    .line 309
    .line 310
    move-object/from16 v5, p3

    .line 311
    .line 312
    check-cast v5, Ljava/time/Instant;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v2, Leb6;

    .line 324
    .line 325
    invoke-direct {v2, v3}, Leb6;-><init>(B)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v2, Leb6;->Y:Landroid/content/Context;

    .line 329
    .line 330
    iput-object v4, v2, Leb6;->Z:Ldwc;

    .line 331
    .line 332
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v5, v2}, Lnb6;->d(Ljava/time/Instant;Lc84;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_d
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lm74;

    .line 343
    .line 344
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lo47;

    .line 347
    .line 348
    move-object/from16 v4, p1

    .line 349
    .line 350
    check-cast v4, Lso5;

    .line 351
    .line 352
    move-object/from16 v5, p2

    .line 353
    .line 354
    check-cast v5, Lg94;

    .line 355
    .line 356
    move-object/from16 v6, p3

    .line 357
    .line 358
    check-cast v6, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    and-int/lit8 v4, v6, 0x11

    .line 368
    .line 369
    if-eq v4, v12, :cond_7

    .line 370
    .line 371
    move v4, v2

    .line 372
    goto :goto_6

    .line 373
    :cond_7
    move v4, v3

    .line 374
    :goto_6
    and-int/2addr v2, v6

    .line 375
    invoke-virtual {v5, v2, v4}, Lg94;->X(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v2, 0x30

    .line 392
    .line 393
    invoke-static {v0, v2, v1, v5, v3}, Lxe;->c(IILm74;Lg94;Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_8
    invoke-virtual {v5}, Lg94;->a0()V

    .line 398
    .line 399
    .line 400
    :goto_7
    return-object v20

    .line 401
    :pswitch_e
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Ljava/util/List;

    .line 404
    .line 405
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lo47;

    .line 408
    .line 409
    move-object/from16 v4, p1

    .line 410
    .line 411
    check-cast v4, Lsm1;

    .line 412
    .line 413
    move-object/from16 v5, p2

    .line 414
    .line 415
    check-cast v5, Lg94;

    .line 416
    .line 417
    move-object/from16 v6, p3

    .line 418
    .line 419
    check-cast v6, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    and-int/lit8 v4, v6, 0x11

    .line 429
    .line 430
    if-eq v4, v12, :cond_9

    .line 431
    .line 432
    move v4, v2

    .line 433
    goto :goto_8

    .line 434
    :cond_9
    move v4, v3

    .line 435
    :goto_8
    and-int/2addr v6, v2

    .line 436
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_c

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_d

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lk93;

    .line 457
    .line 458
    new-instance v6, Lia3;

    .line 459
    .line 460
    invoke-direct {v6, v3}, Lia3;-><init>(B)V

    .line 461
    .line 462
    .line 463
    iput-object v4, v6, Lia3;->Y:Lk93;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    const v7, 0x2d523706

    .line 469
    .line 470
    .line 471
    invoke-static {v7, v6, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-nez v6, :cond_a

    .line 484
    .line 485
    if-ne v7, v14, :cond_b

    .line 486
    .line 487
    :cond_a
    new-instance v7, Lb53;

    .line 488
    .line 489
    const/4 v6, 0x5

    .line 490
    invoke-direct {v7, v6}, Lb53;-><init>(B)V

    .line 491
    .line 492
    .line 493
    iput-object v4, v7, Lb53;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v0, v7, Lb53;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_b
    move-object/from16 v22, v7

    .line 504
    .line 505
    check-cast v22, Lm74;

    .line 506
    .line 507
    new-instance v6, Lia3;

    .line 508
    .line 509
    invoke-direct {v6, v2}, Lia3;-><init>(B)V

    .line 510
    .line 511
    .line 512
    iput-object v4, v6, Lia3;->Y:Lk93;

    .line 513
    .line 514
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 515
    .line 516
    .line 517
    const v4, -0x50575af7

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v6, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 521
    .line 522
    .line 523
    move-result-object v24

    .line 524
    const/16 v30, 0xc06

    .line 525
    .line 526
    const/16 v31, 0x1f4

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    move-object/from16 v29, v5

    .line 539
    .line 540
    invoke-static/range {v21 .. v31}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_c
    move-object/from16 v29, v5

    .line 545
    .line 546
    invoke-virtual/range {v29 .. v29}, Lg94;->a0()V

    .line 547
    .line 548
    .line 549
    :cond_d
    return-object v20

    .line 550
    :pswitch_f
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lm74;

    .line 553
    .line 554
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lm74;

    .line 557
    .line 558
    move-object/from16 v4, p1

    .line 559
    .line 560
    check-cast v4, Lhz6;

    .line 561
    .line 562
    move-object/from16 v5, p2

    .line 563
    .line 564
    check-cast v5, Lg94;

    .line 565
    .line 566
    move-object/from16 v6, p3

    .line 567
    .line 568
    check-cast v6, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const v4, 0x74045f92

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 580
    .line 581
    .line 582
    sget-object v4, Lr93;->b:Lagb;

    .line 583
    .line 584
    invoke-virtual {v5, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ln83;

    .line 589
    .line 590
    if-nez v4, :cond_e

    .line 591
    .line 592
    const v0, 0x8eedbf8

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 596
    .line 597
    .line 598
    :goto_a
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :cond_e
    const v6, 0x8ef821c

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-ne v6, v14, :cond_f

    .line 614
    .line 615
    new-instance v6, Ljava/lang/Object;

    .line 616
    .line 617
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_f
    invoke-static {v1, v5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v0, v5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    invoke-virtual {v5, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    or-int/2addr v8, v10

    .line 640
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    if-nez v8, :cond_10

    .line 645
    .line 646
    if-ne v10, v14, :cond_11

    .line 647
    .line 648
    :cond_10
    new-instance v10, Ln93;

    .line 649
    .line 650
    invoke-direct {v10, v2}, Ln93;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v4, v10, Ln93;->Y:Ln83;

    .line 654
    .line 655
    iput-object v6, v10, Ln93;->Z:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_11
    check-cast v10, Lo74;

    .line 664
    .line 665
    invoke-static {v4, v10, v5}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v5, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    or-int/2addr v2, v8

    .line 677
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    or-int/2addr v2, v8

    .line 682
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    or-int/2addr v2, v8

    .line 687
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    if-nez v2, :cond_12

    .line 692
    .line 693
    if-ne v8, v14, :cond_13

    .line 694
    .line 695
    :cond_12
    new-instance v8, Lqr;

    .line 696
    .line 697
    invoke-direct {v8, v7}, Lqr;-><init>(B)V

    .line 698
    .line 699
    .line 700
    iput-object v4, v8, Lqr;->Y:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v6, v8, Lqr;->Z:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v1, v8, Lqr;->c0:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v0, v8, Lqr;->d0:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_13
    check-cast v8, Lo74;

    .line 715
    .line 716
    invoke-static {v9, v8}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    goto :goto_a

    .line 721
    :goto_b
    invoke-virtual {v5, v3}, Lg94;->s(Z)V

    .line 722
    .line 723
    .line 724
    return-object v9

    .line 725
    :pswitch_10
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lv83;

    .line 728
    .line 729
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lo47;

    .line 732
    .line 733
    move-object/from16 v4, p1

    .line 734
    .line 735
    check-cast v4, Ljava/lang/Float;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    move-object/from16 v7, p2

    .line 742
    .line 743
    check-cast v7, Ljava/lang/Float;

    .line 744
    .line 745
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    move-object/from16 v8, p3

    .line 750
    .line 751
    check-cast v8, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    if-eqz v8, :cond_14

    .line 758
    .line 759
    invoke-virtual {v1, v2}, Lv83;->b(Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_1b

    .line 763
    .line 764
    :cond_14
    iget-object v8, v1, Lv83;->j:Ljava/lang/String;

    .line 765
    .line 766
    if-eqz v8, :cond_2d

    .line 767
    .line 768
    iget-boolean v8, v1, Lv83;->y:Z

    .line 769
    .line 770
    if-eqz v8, :cond_15

    .line 771
    .line 772
    goto/16 :goto_1b

    .line 773
    .line 774
    :cond_15
    iget-object v8, v1, Lv83;->g:Lc83;

    .line 775
    .line 776
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 777
    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    if-eqz v8, :cond_18

    .line 781
    .line 782
    iget-object v12, v8, Lc83;->c:[Lvk5;

    .line 783
    .line 784
    aget-object v12, v12, v3

    .line 785
    .line 786
    if-eqz v12, :cond_16

    .line 787
    .line 788
    invoke-interface {v12}, Lvk5;->e()J

    .line 789
    .line 790
    .line 791
    move-result-wide v12

    .line 792
    shr-long v12, v12, v18

    .line 793
    .line 794
    long-to-int v12, v12

    .line 795
    goto :goto_c

    .line 796
    :cond_16
    move v12, v3

    .line 797
    :goto_c
    int-to-float v12, v12

    .line 798
    iget-object v13, v8, Lc83;->b:Luk2;

    .line 799
    .line 800
    invoke-interface {v13}, Luk2;->b()F

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    div-float/2addr v12, v13

    .line 805
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    cmpl-float v12, v12, v11

    .line 810
    .line 811
    if-lez v12, :cond_17

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_17
    const/4 v13, 0x0

    .line 815
    :goto_d
    if-eqz v13, :cond_18

    .line 816
    .line 817
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    goto :goto_e

    .line 822
    :cond_18
    move v12, v9

    .line 823
    :goto_e
    if-eqz v8, :cond_1a

    .line 824
    .line 825
    invoke-virtual {v8}, Lc83;->a()F

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    cmpl-float v13, v13, v11

    .line 834
    .line 835
    if-lez v13, :cond_19

    .line 836
    .line 837
    goto :goto_f

    .line 838
    :cond_19
    const/4 v14, 0x0

    .line 839
    :cond_1a
    :goto_f
    if-eqz v8, :cond_1b

    .line 840
    .line 841
    iget-object v13, v8, Lc83;->a:Lbr5;

    .line 842
    .line 843
    invoke-virtual {v13}, Lbr5;->j()Lsq5;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    iget v13, v13, Lsq5;->o:I

    .line 848
    .line 849
    neg-int v13, v13

    .line 850
    int-to-float v13, v13

    .line 851
    iget-object v14, v8, Lc83;->b:Luk2;

    .line 852
    .line 853
    invoke-interface {v14}, Luk2;->b()F

    .line 854
    .line 855
    .line 856
    move-result v14

    .line 857
    div-float/2addr v13, v14

    .line 858
    sget v14, Llb3;->R:F

    .line 859
    .line 860
    sub-float/2addr v13, v14

    .line 861
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 862
    .line 863
    .line 864
    move-result v13

    .line 865
    goto :goto_10

    .line 866
    :cond_1b
    move v13, v11

    .line 867
    :goto_10
    if-eqz v8, :cond_1c

    .line 868
    .line 869
    invoke-virtual {v8}, Lc83;->a()F

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    iget-object v14, v8, Lc83;->a:Lbr5;

    .line 874
    .line 875
    invoke-virtual {v14}, Lbr5;->j()Lsq5;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    iget v14, v14, Lsq5;->t:I

    .line 880
    .line 881
    int-to-float v14, v14

    .line 882
    iget-object v15, v8, Lc83;->b:Luk2;

    .line 883
    .line 884
    invoke-interface {v15}, Luk2;->b()F

    .line 885
    .line 886
    .line 887
    move-result v15

    .line 888
    div-float/2addr v14, v15

    .line 889
    sub-float/2addr v9, v14

    .line 890
    :cond_1c
    cmpg-float v11, v11, v4

    .line 891
    .line 892
    if-gtz v11, :cond_1d

    .line 893
    .line 894
    cmpg-float v11, v4, v12

    .line 895
    .line 896
    if-gtz v11, :cond_1d

    .line 897
    .line 898
    cmpl-float v11, v7, v13

    .line 899
    .line 900
    if-ltz v11, :cond_1d

    .line 901
    .line 902
    cmpg-float v11, v7, v9

    .line 903
    .line 904
    if-gtz v11, :cond_1d

    .line 905
    .line 906
    move v11, v2

    .line 907
    goto :goto_11

    .line 908
    :cond_1d
    move v11, v3

    .line 909
    :goto_11
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 910
    .line 911
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    .line 912
    .line 913
    if-eqz v8, :cond_20

    .line 914
    .line 915
    move/from16 v23, v3

    .line 916
    .line 917
    iget-object v3, v8, Lc83;->c:[Lvk5;

    .line 918
    .line 919
    aget-object v3, v3, v23

    .line 920
    .line 921
    if-eqz v3, :cond_1f

    .line 922
    .line 923
    invoke-interface {v3}, Lvk5;->u()Z

    .line 924
    .line 925
    .line 926
    move-result v19

    .line 927
    if-eqz v19, :cond_1e

    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_1e
    const/4 v3, 0x0

    .line 931
    :goto_12
    if-eqz v3, :cond_1f

    .line 932
    .line 933
    invoke-interface {v3, v5, v6}, Lvk5;->f(J)J

    .line 934
    .line 935
    .line 936
    move-result-wide v5

    .line 937
    iget-object v3, v8, Lc83;->d:Lhvd;

    .line 938
    .line 939
    invoke-interface {v3}, Lhvd;->a()J

    .line 940
    .line 941
    .line 942
    move-result-wide v14

    .line 943
    move/from16 p0, v11

    .line 944
    .line 945
    shr-long v10, v5, v18

    .line 946
    .line 947
    long-to-int v10, v10

    .line 948
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    neg-float v11, v11

    .line 953
    and-long v5, v5, v16

    .line 954
    .line 955
    long-to-int v5, v5

    .line 956
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    neg-float v6, v6

    .line 961
    move/from16 p1, v4

    .line 962
    .line 963
    shr-long v3, v14, v18

    .line 964
    .line 965
    long-to-int v3, v3

    .line 966
    int-to-float v3, v3

    .line 967
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    sub-float/2addr v3, v4

    .line 972
    and-long v14, v14, v16

    .line 973
    .line 974
    long-to-int v4, v14

    .line 975
    int-to-float v4, v4

    .line 976
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    sub-float/2addr v4, v5

    .line 981
    iget-object v5, v8, Lc83;->b:Luk2;

    .line 982
    .line 983
    new-instance v8, Lv09;

    .line 984
    .line 985
    invoke-interface {v5}, Luk2;->b()F

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    div-float/2addr v11, v10

    .line 990
    invoke-interface {v5}, Luk2;->b()F

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    div-float/2addr v6, v10

    .line 995
    invoke-interface {v5}, Luk2;->b()F

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    div-float/2addr v3, v10

    .line 1000
    invoke-interface {v5}, Luk2;->b()F

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    div-float/2addr v4, v5

    .line 1005
    invoke-direct {v8, v11, v6, v3, v4}, Lv09;-><init>(FFFF)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_13

    .line 1009
    :cond_1f
    move/from16 p1, v4

    .line 1010
    .line 1011
    move/from16 p0, v11

    .line 1012
    .line 1013
    new-instance v8, Lv09;

    .line 1014
    .line 1015
    invoke-direct {v8, v15, v15, v14, v14}, Lv09;-><init>(FFFF)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_13

    .line 1019
    :cond_20
    move/from16 p1, v4

    .line 1020
    .line 1021
    move/from16 p0, v11

    .line 1022
    .line 1023
    new-instance v8, Lv09;

    .line 1024
    .line 1025
    invoke-direct {v8, v15, v15, v14, v14}, Lv09;-><init>(FFFF)V

    .line 1026
    .line 1027
    .line 1028
    :goto_13
    if-nez p0, :cond_22

    .line 1029
    .line 1030
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    int-to-long v3, v3

    .line 1035
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    int-to-long v5, v5

    .line 1040
    shl-long v3, v3, v18

    .line 1041
    .line 1042
    and-long v5, v5, v16

    .line 1043
    .line 1044
    or-long/2addr v3, v5

    .line 1045
    invoke-virtual {v8, v3, v4}, Lv09;->a(J)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_23

    .line 1050
    .line 1051
    shr-long v5, v3, v18

    .line 1052
    .line 1053
    long-to-int v5, v5

    .line 1054
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    const/high16 v8, -0x3e400000    # -24.0f

    .line 1059
    .line 1060
    cmpg-float v6, v6, v8

    .line 1061
    .line 1062
    if-ltz v6, :cond_23

    .line 1063
    .line 1064
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1069
    .line 1070
    add-float/2addr v12, v6

    .line 1071
    cmpl-float v5, v5, v12

    .line 1072
    .line 1073
    if-lez v5, :cond_21

    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_21
    and-long v3, v3, v16

    .line 1077
    .line 1078
    long-to-int v3, v3

    .line 1079
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    cmpg-float v4, v4, v13

    .line 1084
    .line 1085
    if-ltz v4, :cond_22

    .line 1086
    .line 1087
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    cmpl-float v3, v3, v9

    .line 1092
    .line 1093
    if-lez v3, :cond_23

    .line 1094
    .line 1095
    :cond_22
    const/4 v3, 0x0

    .line 1096
    goto :goto_15

    .line 1097
    :cond_23
    :goto_14
    invoke-virtual {v1, v2}, Lv83;->b(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_1b

    .line 1101
    .line 1102
    :goto_15
    invoke-virtual {v1, v7, v3}, Lv83;->n(FLjava/lang/Long;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v4, v1, Lv83;->J:Ljava/util/HashMap;

    .line 1106
    .line 1107
    iget-object v5, v1, Lv83;->j:Ljava/lang/String;

    .line 1108
    .line 1109
    iget-boolean v6, v1, Lv83;->y:Z

    .line 1110
    .line 1111
    if-nez v6, :cond_2d

    .line 1112
    .line 1113
    if-nez v5, :cond_24

    .line 1114
    .line 1115
    goto/16 :goto_1b

    .line 1116
    .line 1117
    :cond_24
    iput-boolean v2, v1, Lv83;->z:Z

    .line 1118
    .line 1119
    iget-boolean v6, v1, Lv83;->B:Z

    .line 1120
    .line 1121
    if-eqz v6, :cond_25

    .line 1122
    .line 1123
    goto :goto_18

    .line 1124
    :cond_25
    iput-boolean v2, v1, Lv83;->B:Z

    .line 1125
    .line 1126
    iget-object v6, v1, Lv83;->O:Li00;

    .line 1127
    .line 1128
    if-eqz v6, :cond_28

    .line 1129
    .line 1130
    iget-object v7, v1, Lv83;->r:Lq83;

    .line 1131
    .line 1132
    instance-of v8, v7, Lo83;

    .line 1133
    .line 1134
    if-eqz v8, :cond_26

    .line 1135
    .line 1136
    check-cast v7, Lo83;

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_26
    const/4 v7, 0x0

    .line 1140
    :goto_16
    if-eqz v7, :cond_27

    .line 1141
    .line 1142
    iget v7, v7, Lo83;->a:I

    .line 1143
    .line 1144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    goto :goto_17

    .line 1149
    :cond_27
    const/4 v7, 0x0

    .line 1150
    :goto_17
    invoke-virtual {v6, v5, v7}, Li00;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    :cond_28
    :goto_18
    invoke-virtual {v1, v5}, Lv83;->o(Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v6

    .line 1157
    if-nez v6, :cond_29

    .line 1158
    .line 1159
    iget-object v6, v1, Lv83;->l:Ljava/util/List;

    .line 1160
    .line 1161
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    if-eqz v6, :cond_29

    .line 1166
    .line 1167
    iget-object v7, v1, Lv83;->K:Lceb;

    .line 1168
    .line 1169
    iget-wide v8, v7, Lceb;->a:D

    .line 1170
    .line 1171
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 1172
    .line 1173
    cmpl-double v6, v8, v10

    .line 1174
    .line 1175
    if-lez v6, :cond_29

    .line 1176
    .line 1177
    iput-boolean v2, v1, Lv83;->A:Z

    .line 1178
    .line 1179
    const/4 v11, 0x0

    .line 1180
    const/16 v12, 0xe

    .line 1181
    .line 1182
    const-wide/16 v8, 0x0

    .line 1183
    .line 1184
    const/4 v10, 0x0

    .line 1185
    invoke-static/range {v7 .. v12}, Lceb;->c(Lceb;DLjava/lang/Double;Ljava/lang/Double;I)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v13, v1, Lv83;->L:Lceb;

    .line 1189
    .line 1190
    const/16 v17, 0x0

    .line 1191
    .line 1192
    const/16 v18, 0xe

    .line 1193
    .line 1194
    const-wide/16 v14, 0x0

    .line 1195
    .line 1196
    const/16 v16, 0x0

    .line 1197
    .line 1198
    invoke-static/range {v13 .. v18}, Lceb;->c(Lceb;DLjava/lang/Double;Ljava/lang/Double;I)V

    .line 1199
    .line 1200
    .line 1201
    :cond_29
    invoke-static {v1}, Lpca;->B0(Lv83;)Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-static {v1, v2}, Lpca;->n0(Lv83;Ljava/util/List;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v2, Lt83;

    .line 1209
    .line 1210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    iput-object v5, v2, Lt83;->a:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Lceb;

    .line 1220
    .line 1221
    if-eqz v2, :cond_2c

    .line 1222
    .line 1223
    new-instance v6, Lt83;

    .line 1224
    .line 1225
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    iput-object v5, v6, Lt83;->a:Ljava/lang/String;

    .line 1229
    .line 1230
    sget-object v7, Lq07;->j0:Lq07;

    .line 1231
    .line 1232
    iget-wide v8, v2, Lceb;->a:D

    .line 1233
    .line 1234
    iget-object v5, v1, Lv83;->u:Ll30;

    .line 1235
    .line 1236
    invoke-virtual {v5}, Ll30;->g()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    check-cast v10, Lw68;

    .line 1241
    .line 1242
    const-wide/16 v11, 0x0

    .line 1243
    .line 1244
    if-nez v10, :cond_2a

    .line 1245
    .line 1246
    :goto_19
    move-wide v10, v11

    .line 1247
    goto :goto_1a

    .line 1248
    :cond_2a
    invoke-virtual {v5}, Ll30;->last()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    check-cast v5, Lw68;

    .line 1253
    .line 1254
    iget-object v13, v5, Lw68;->X:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v13, Ljava/lang/Number;

    .line 1257
    .line 1258
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v13

    .line 1262
    iget-object v15, v10, Lw68;->X:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v15, Ljava/lang/Number;

    .line 1265
    .line 1266
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v15

    .line 1270
    sub-long/2addr v13, v15

    .line 1271
    long-to-double v13, v13

    .line 1272
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    div-double/2addr v13, v15

    .line 1278
    const-wide v15, 0x3f80624dd2f1a9fcL    # 0.008

    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    cmpg-double v15, v13, v15

    .line 1284
    .line 1285
    if-gtz v15, :cond_2b

    .line 1286
    .line 1287
    goto :goto_19

    .line 1288
    :cond_2b
    iget-object v5, v5, Lw68;->Y:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v5, Ljava/lang/Number;

    .line 1291
    .line 1292
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    iget-object v10, v10, Lw68;->Y:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v10, Ljava/lang/Number;

    .line 1299
    .line 1300
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    sub-float/2addr v5, v10

    .line 1305
    float-to-double v10, v5

    .line 1306
    div-double v21, v10, v13

    .line 1307
    .line 1308
    const-wide v23, -0x3f50c00000000000L    # -4000.0

    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    const-wide v25, 0x40af400000000000L    # 4000.0

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    invoke-static/range {v21 .. v26}, Lhq0;->A(DDD)D

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v11

    .line 1322
    goto :goto_19

    .line 1323
    :goto_1a
    iget-wide v12, v2, Lceb;->c:D

    .line 1324
    .line 1325
    iget-boolean v14, v1, Lv83;->q:Z

    .line 1326
    .line 1327
    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    .line 1328
    .line 1329
    const/16 v19, 0x2

    .line 1330
    .line 1331
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    invoke-static/range {v7 .. v19}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    :cond_2c
    iget-object v7, v1, Lv83;->v:Lceb;

    .line 1344
    .line 1345
    sget-object v10, Lq07;->Z:Lq07;

    .line 1346
    .line 1347
    sget-object v2, Lc07;->X:Lc07;

    .line 1348
    .line 1349
    iget-boolean v12, v1, Lv83;->q:Z

    .line 1350
    .line 1351
    const/16 v13, 0x8

    .line 1352
    .line 1353
    const-wide/16 v8, 0x0

    .line 1354
    .line 1355
    const/4 v11, 0x0

    .line 1356
    invoke-static/range {v7 .. v13}, Lwh0;->f0(Lceb;DLq07;Ljava/lang/Double;ZI)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1}, Lv83;->j()V

    .line 1360
    .line 1361
    .line 1362
    :cond_2d
    :goto_1b
    iget-object v1, v1, Lv83;->d:Lu78;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    check-cast v1, Ljava/lang/String;

    .line 1369
    .line 1370
    if-nez v1, :cond_2e

    .line 1371
    .line 1372
    const/4 v3, 0x0

    .line 1373
    invoke-interface {v0, v3}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_2e
    return-object v20

    .line 1377
    :pswitch_11
    move/from16 v23, v3

    .line 1378
    .line 1379
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v1, Ln83;

    .line 1382
    .line 1383
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lc84;

    .line 1386
    .line 1387
    move-object/from16 v3, p1

    .line 1388
    .line 1389
    check-cast v3, Lhz6;

    .line 1390
    .line 1391
    move-object/from16 v4, p2

    .line 1392
    .line 1393
    check-cast v4, Lg94;

    .line 1394
    .line 1395
    move-object/from16 v5, p3

    .line 1396
    .line 1397
    check-cast v5, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    const v5, -0x14a03e4

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    if-ne v5, v14, :cond_2f

    .line 1416
    .line 1417
    new-instance v5, Ljava/lang/Object;

    .line 1418
    .line 1419
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_2f
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    invoke-virtual {v4, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v7

    .line 1433
    or-int/2addr v6, v7

    .line 1434
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    if-nez v6, :cond_30

    .line 1439
    .line 1440
    if-ne v7, v14, :cond_31

    .line 1441
    .line 1442
    :cond_30
    new-instance v7, Luv2;

    .line 1443
    .line 1444
    move/from16 v6, v23

    .line 1445
    .line 1446
    invoke-direct {v7, v6}, Luv2;-><init>(B)V

    .line 1447
    .line 1448
    .line 1449
    iput-object v0, v7, Luv2;->Y:Lc84;

    .line 1450
    .line 1451
    iput-object v5, v7, Luv2;->Z:Ljava/lang/Object;

    .line 1452
    .line 1453
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_31
    check-cast v7, Lo74;

    .line 1460
    .line 1461
    invoke-static {v1, v7, v4}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    invoke-virtual {v4, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    or-int/2addr v1, v6

    .line 1473
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    if-nez v1, :cond_32

    .line 1478
    .line 1479
    if-ne v6, v14, :cond_33

    .line 1480
    .line 1481
    :cond_32
    new-instance v6, Luv2;

    .line 1482
    .line 1483
    invoke-direct {v6, v2}, Luv2;-><init>(B)V

    .line 1484
    .line 1485
    .line 1486
    iput-object v0, v6, Luv2;->Y:Lc84;

    .line 1487
    .line 1488
    iput-object v5, v6, Luv2;->Z:Ljava/lang/Object;

    .line 1489
    .line 1490
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_33
    check-cast v6, Lo74;

    .line 1497
    .line 1498
    invoke-static {v3, v6}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    const/4 v6, 0x0

    .line 1503
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 1504
    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :pswitch_12
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Lo47;

    .line 1510
    .line 1511
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lo47;

    .line 1514
    .line 1515
    move-object/from16 v3, p1

    .line 1516
    .line 1517
    check-cast v3, Lsm1;

    .line 1518
    .line 1519
    move-object/from16 v5, p2

    .line 1520
    .line 1521
    check-cast v5, Lg94;

    .line 1522
    .line 1523
    move-object/from16 v6, p3

    .line 1524
    .line 1525
    check-cast v6, Ljava/lang/Integer;

    .line 1526
    .line 1527
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    and-int/lit8 v3, v6, 0x11

    .line 1535
    .line 1536
    if-eq v3, v12, :cond_34

    .line 1537
    .line 1538
    move v3, v2

    .line 1539
    goto :goto_1c

    .line 1540
    :cond_34
    const/4 v3, 0x0

    .line 1541
    :goto_1c
    and-int/2addr v2, v6

    .line 1542
    invoke-virtual {v5, v2, v3}, Lg94;->X(IZ)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    if-eqz v2, :cond_39

    .line 1547
    .line 1548
    sget-object v24, Lwl;->b:Llp1;

    .line 1549
    .line 1550
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    if-nez v2, :cond_35

    .line 1559
    .line 1560
    if-ne v3, v14, :cond_36

    .line 1561
    .line 1562
    :cond_35
    new-instance v3, Lv6;

    .line 1563
    .line 1564
    invoke-direct {v3, v11}, Lv6;-><init>(B)V

    .line 1565
    .line 1566
    .line 1567
    iput-object v0, v3, Lv6;->Y:Lo47;

    .line 1568
    .line 1569
    iput-object v1, v3, Lv6;->Z:Lo47;

    .line 1570
    .line 1571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_36
    move-object/from16 v25, v3

    .line 1578
    .line 1579
    check-cast v25, Lm74;

    .line 1580
    .line 1581
    sget-object v27, Lwl;->c:Llp1;

    .line 1582
    .line 1583
    const/16 v33, 0xc06

    .line 1584
    .line 1585
    const/16 v34, 0x1f4

    .line 1586
    .line 1587
    const/16 v26, 0x0

    .line 1588
    .line 1589
    const/16 v28, 0x0

    .line 1590
    .line 1591
    const/16 v29, 0x0

    .line 1592
    .line 1593
    const/16 v30, 0x0

    .line 1594
    .line 1595
    const/16 v31, 0x0

    .line 1596
    .line 1597
    move-object/from16 v32, v5

    .line 1598
    .line 1599
    invoke-static/range {v24 .. v34}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v2, v32

    .line 1603
    .line 1604
    sget-object v24, Lwl;->d:Llp1;

    .line 1605
    .line 1606
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    if-nez v3, :cond_37

    .line 1615
    .line 1616
    if-ne v5, v14, :cond_38

    .line 1617
    .line 1618
    :cond_37
    new-instance v5, Lv6;

    .line 1619
    .line 1620
    invoke-direct {v5, v4}, Lv6;-><init>(B)V

    .line 1621
    .line 1622
    .line 1623
    iput-object v0, v5, Lv6;->Y:Lo47;

    .line 1624
    .line 1625
    iput-object v1, v5, Lv6;->Z:Lo47;

    .line 1626
    .line 1627
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_38
    move-object/from16 v25, v5

    .line 1634
    .line 1635
    check-cast v25, Lm74;

    .line 1636
    .line 1637
    sget-object v27, Lwl;->e:Llp1;

    .line 1638
    .line 1639
    const/16 v33, 0xc06

    .line 1640
    .line 1641
    const/16 v34, 0x1f4

    .line 1642
    .line 1643
    const/16 v26, 0x0

    .line 1644
    .line 1645
    const/16 v28, 0x0

    .line 1646
    .line 1647
    const/16 v29, 0x0

    .line 1648
    .line 1649
    const/16 v30, 0x0

    .line 1650
    .line 1651
    const/16 v31, 0x0

    .line 1652
    .line 1653
    move-object/from16 v32, v2

    .line 1654
    .line 1655
    invoke-static/range {v24 .. v34}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_1d

    .line 1659
    :cond_39
    move-object/from16 v32, v5

    .line 1660
    .line 1661
    invoke-virtual/range {v32 .. v32}, Lg94;->a0()V

    .line 1662
    .line 1663
    .line 1664
    :goto_1d
    return-object v20

    .line 1665
    :pswitch_13
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v1, Lgn2;

    .line 1668
    .line 1669
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lo74;

    .line 1672
    .line 1673
    move-object/from16 v4, p1

    .line 1674
    .line 1675
    check-cast v4, Lso5;

    .line 1676
    .line 1677
    move-object/from16 v5, p2

    .line 1678
    .line 1679
    check-cast v5, Lg94;

    .line 1680
    .line 1681
    move-object/from16 v6, p3

    .line 1682
    .line 1683
    check-cast v6, Ljava/lang/Integer;

    .line 1684
    .line 1685
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1686
    .line 1687
    .line 1688
    move-result v6

    .line 1689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    and-int/lit8 v4, v6, 0x11

    .line 1693
    .line 1694
    if-eq v4, v12, :cond_3a

    .line 1695
    .line 1696
    move v4, v2

    .line 1697
    goto :goto_1e

    .line 1698
    :cond_3a
    const/4 v4, 0x0

    .line 1699
    :goto_1e
    and-int/2addr v6, v2

    .line 1700
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    if-eqz v4, :cond_4a

    .line 1705
    .line 1706
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1707
    .line 1708
    invoke-static {v9, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    const/high16 v4, 0x41800000    # 16.0f

    .line 1713
    .line 1714
    invoke-static {v6, v4}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    const/high16 v6, 0x41000000    # 8.0f

    .line 1719
    .line 1720
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v10

    .line 1724
    sget-object v11, Lnk4;->m0:Lnn0;

    .line 1725
    .line 1726
    invoke-static {v10, v11, v5, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v10

    .line 1730
    iget-wide v11, v5, Lg94;->U:J

    .line 1731
    .line 1732
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1733
    .line 1734
    .line 1735
    move-result v11

    .line 1736
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v12

    .line 1740
    invoke-static {v5, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    sget-object v13, Lsq1;->h:Lvo6;

    .line 1745
    .line 1746
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v5}, Lg94;->l0()V

    .line 1750
    .line 1751
    .line 1752
    iget-boolean v13, v5, Lg94;->T:Z

    .line 1753
    .line 1754
    if-eqz v13, :cond_3b

    .line 1755
    .line 1756
    invoke-virtual {v5, v8}, Lg94;->m(Lm74;)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_1f

    .line 1760
    :cond_3b
    invoke-virtual {v5}, Lg94;->u0()V

    .line 1761
    .line 1762
    .line 1763
    :goto_1f
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 1764
    .line 1765
    invoke-static {v13, v5, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 1769
    .line 1770
    invoke-static {v10, v5, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v11

    .line 1777
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 1778
    .line 1779
    invoke-static {v12, v5, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 1786
    .line 1787
    invoke-static {v11, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    iget-object v4, v1, Lgn2;->a:Ljava/lang/String;

    .line 1791
    .line 1792
    iget-object v3, v1, Lgn2;->b:Lfn2;

    .line 1793
    .line 1794
    move/from16 p0, v6

    .line 1795
    .line 1796
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1797
    .line 1798
    invoke-static {v9, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v26

    .line 1802
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v6

    .line 1806
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    if-nez v6, :cond_3c

    .line 1811
    .line 1812
    if-ne v2, v14, :cond_3d

    .line 1813
    .line 1814
    :cond_3c
    new-instance v2, Lq10;

    .line 1815
    .line 1816
    const/4 v6, 0x7

    .line 1817
    invoke-direct {v2, v6}, Lq10;-><init>(B)V

    .line 1818
    .line 1819
    .line 1820
    iput-object v0, v2, Lq10;->Y:Lo74;

    .line 1821
    .line 1822
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_3d
    move-object/from16 v25, v2

    .line 1829
    .line 1830
    check-cast v25, Lo74;

    .line 1831
    .line 1832
    sget-object v29, Lf3e;->j:Llp1;

    .line 1833
    .line 1834
    sget-object v32, Lf3e;->k:Llp1;

    .line 1835
    .line 1836
    const v43, 0xc00180

    .line 1837
    .line 1838
    .line 1839
    const v44, 0x7defb8

    .line 1840
    .line 1841
    .line 1842
    const/16 v27, 0x0

    .line 1843
    .line 1844
    const/16 v28, 0x0

    .line 1845
    .line 1846
    const/16 v30, 0x0

    .line 1847
    .line 1848
    const/16 v31, 0x0

    .line 1849
    .line 1850
    const/16 v33, 0x0

    .line 1851
    .line 1852
    const/16 v34, 0x0

    .line 1853
    .line 1854
    const/16 v35, 0x0

    .line 1855
    .line 1856
    const/16 v36, 0x1

    .line 1857
    .line 1858
    const/16 v37, 0x0

    .line 1859
    .line 1860
    const/16 v38, 0x0

    .line 1861
    .line 1862
    const/16 v39, 0x0

    .line 1863
    .line 1864
    const/16 v40, 0x0

    .line 1865
    .line 1866
    const v42, 0x180180

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v24, v4

    .line 1870
    .line 1871
    move-object/from16 v41, v5

    .line 1872
    .line 1873
    invoke-static/range {v24 .. v44}, Lcba;->c(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lc84;Lc84;Lc84;Lc84;Lauc;Lfj5;Lcj5;ZIILuua;Lgtb;Lg94;III)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 v2, v41

    .line 1877
    .line 1878
    invoke-static/range {p0 .. p0}, Ll16;->P0(F)Lg30;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v4

    .line 1882
    sget-object v5, Lnk4;->j0:Lon0;

    .line 1883
    .line 1884
    invoke-static {v4, v5, v2, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    iget-wide v5, v2, Lg94;->U:J

    .line 1889
    .line 1890
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v6

    .line 1898
    invoke-static {v2, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v9

    .line 1902
    invoke-virtual {v2}, Lg94;->l0()V

    .line 1903
    .line 1904
    .line 1905
    iget-boolean v15, v2, Lg94;->T:Z

    .line 1906
    .line 1907
    if-eqz v15, :cond_3e

    .line 1908
    .line 1909
    invoke-virtual {v2, v8}, Lg94;->m(Lm74;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_20

    .line 1913
    :cond_3e
    invoke-virtual {v2}, Lg94;->u0()V

    .line 1914
    .line 1915
    .line 1916
    :goto_20
    invoke-static {v13, v2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v10, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v5, v2, v12, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v11, v2, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    if-nez v4, :cond_3f

    .line 1937
    .line 1938
    if-ne v5, v14, :cond_40

    .line 1939
    .line 1940
    :cond_3f
    new-instance v5, Lvi0;

    .line 1941
    .line 1942
    invoke-direct {v5, v7}, Lvi0;-><init>(B)V

    .line 1943
    .line 1944
    .line 1945
    iput-object v0, v5, Lvi0;->Y:Lo74;

    .line 1946
    .line 1947
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_40
    move-object/from16 v24, v5

    .line 1954
    .line 1955
    check-cast v24, Lm74;

    .line 1956
    .line 1957
    new-instance v4, Lsa;

    .line 1958
    .line 1959
    const/16 v5, 0xb

    .line 1960
    .line 1961
    invoke-direct {v4, v5}, Lsa;-><init>(B)V

    .line 1962
    .line 1963
    .line 1964
    iput-object v1, v4, Lsa;->Y:Ljava/lang/Object;

    .line 1965
    .line 1966
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1967
    .line 1968
    .line 1969
    const v5, 0x7e2f8eca

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v5, v4, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v30

    .line 1976
    const/high16 v32, 0x30000000

    .line 1977
    .line 1978
    const/16 v33, 0x1fe

    .line 1979
    .line 1980
    const/16 v25, 0x0

    .line 1981
    .line 1982
    const/16 v26, 0x0

    .line 1983
    .line 1984
    const/16 v27, 0x0

    .line 1985
    .line 1986
    const/16 v28, 0x0

    .line 1987
    .line 1988
    const/16 v29, 0x0

    .line 1989
    .line 1990
    move-object/from16 v31, v2

    .line 1991
    .line 1992
    invoke-static/range {v24 .. v33}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    if-nez v4, :cond_41

    .line 2004
    .line 2005
    if-ne v5, v14, :cond_42

    .line 2006
    .line 2007
    :cond_41
    new-instance v5, Lvi0;

    .line 2008
    .line 2009
    const/16 v4, 0xe

    .line 2010
    .line 2011
    invoke-direct {v5, v4}, Lvi0;-><init>(B)V

    .line 2012
    .line 2013
    .line 2014
    iput-object v0, v5, Lvi0;->Y:Lo74;

    .line 2015
    .line 2016
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    :cond_42
    move-object/from16 v24, v5

    .line 2023
    .line 2024
    check-cast v24, Lm74;

    .line 2025
    .line 2026
    sget-object v30, Lf3e;->l:Llp1;

    .line 2027
    .line 2028
    const/high16 v32, 0x30000000

    .line 2029
    .line 2030
    const/16 v33, 0x1fe

    .line 2031
    .line 2032
    const/16 v25, 0x0

    .line 2033
    .line 2034
    const/16 v26, 0x0

    .line 2035
    .line 2036
    const/16 v27, 0x0

    .line 2037
    .line 2038
    const/16 v28, 0x0

    .line 2039
    .line 2040
    const/16 v29, 0x0

    .line 2041
    .line 2042
    move-object/from16 v31, v2

    .line 2043
    .line 2044
    invoke-static/range {v24 .. v33}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 2045
    .line 2046
    .line 2047
    const/4 v0, 0x1

    .line 2048
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 2049
    .line 2050
    .line 2051
    sget-object v0, Ldn2;->a:Ldn2;

    .line 2052
    .line 2053
    invoke-static {v3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    if-eqz v0, :cond_43

    .line 2058
    .line 2059
    const-string v0, "Not connected"

    .line 2060
    .line 2061
    :goto_21
    move-object/from16 v24, v0

    .line 2062
    .line 2063
    goto :goto_24

    .line 2064
    :cond_43
    sget-object v0, Len2;->a:Len2;

    .line 2065
    .line 2066
    invoke-static {v3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    if-eqz v0, :cond_44

    .line 2071
    .line 2072
    const-string v0, "Connecting\u2026"

    .line 2073
    .line 2074
    goto :goto_21

    .line 2075
    :cond_44
    sget-object v0, Lbn2;->a:Lbn2;

    .line 2076
    .line 2077
    invoke-static {v3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    if-eqz v0, :cond_47

    .line 2082
    .line 2083
    iget-object v0, v1, Lgn2;->c:Lzj5;

    .line 2084
    .line 2085
    if-eqz v0, :cond_45

    .line 2086
    .line 2087
    iget-object v10, v0, Lzj5;->b:Ljava/lang/String;

    .line 2088
    .line 2089
    goto :goto_22

    .line 2090
    :cond_45
    const/4 v10, 0x0

    .line 2091
    :goto_22
    if-eqz v0, :cond_46

    .line 2092
    .line 2093
    iget-object v0, v0, Lzj5;->c:Ljava/lang/Integer;

    .line 2094
    .line 2095
    if-eqz v0, :cond_46

    .line 2096
    .line 2097
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    goto :goto_23

    .line 2102
    :cond_46
    const/4 v0, 0x0

    .line 2103
    :goto_23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2104
    .line 2105
    const-string v4, "session/"

    .line 2106
    .line 2107
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    const-string v4, " \u00b7 revision "

    .line 2114
    .line 2115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    goto :goto_21

    .line 2126
    :cond_47
    instance-of v0, v3, Lcn2;

    .line 2127
    .line 2128
    if-eqz v0, :cond_49

    .line 2129
    .line 2130
    move-object v0, v3

    .line 2131
    check-cast v0, Lcn2;

    .line 2132
    .line 2133
    iget-object v0, v0, Lcn2;->a:Ljava/lang/String;

    .line 2134
    .line 2135
    const-string v1, "Couldn\u2019t reach the lab: "

    .line 2136
    .line 2137
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    goto :goto_21

    .line 2142
    :goto_24
    sget-object v0, Lik6;->b:Lagb;

    .line 2143
    .line 2144
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    check-cast v1, Lfk6;

    .line 2149
    .line 2150
    iget-object v1, v1, Lfk6;->b:Lzic;

    .line 2151
    .line 2152
    iget-object v1, v1, Lzic;->l:Lmyb;

    .line 2153
    .line 2154
    instance-of v3, v3, Lcn2;

    .line 2155
    .line 2156
    if-eqz v3, :cond_48

    .line 2157
    .line 2158
    const v3, -0x10d03bd2

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    check-cast v3, Lfk6;

    .line 2169
    .line 2170
    iget-object v3, v3, Lfk6;->a:Lfm1;

    .line 2171
    .line 2172
    iget-wide v3, v3, Lfm1;->w:J

    .line 2173
    .line 2174
    const/4 v6, 0x0

    .line 2175
    :goto_25
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 2176
    .line 2177
    .line 2178
    move-wide/from16 v26, v3

    .line 2179
    .line 2180
    goto :goto_26

    .line 2181
    :cond_48
    const/4 v6, 0x0

    .line 2182
    const v3, -0x10d037ca

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 2186
    .line 2187
    .line 2188
    sget-object v3, Lfo7;->a:Lagb;

    .line 2189
    .line 2190
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v3

    .line 2194
    check-cast v3, Leo7;

    .line 2195
    .line 2196
    iget-wide v3, v3, Leo7;->n:J

    .line 2197
    .line 2198
    goto :goto_25

    .line 2199
    :goto_26
    const/16 v44, 0x0

    .line 2200
    .line 2201
    const v45, 0x1fffa

    .line 2202
    .line 2203
    .line 2204
    const/16 v25, 0x0

    .line 2205
    .line 2206
    const-wide/16 v28, 0x0

    .line 2207
    .line 2208
    const/16 v30, 0x0

    .line 2209
    .line 2210
    const-wide/16 v31, 0x0

    .line 2211
    .line 2212
    const/16 v33, 0x0

    .line 2213
    .line 2214
    const-wide/16 v34, 0x0

    .line 2215
    .line 2216
    const/16 v36, 0x0

    .line 2217
    .line 2218
    const/16 v37, 0x0

    .line 2219
    .line 2220
    const/16 v38, 0x0

    .line 2221
    .line 2222
    const/16 v39, 0x0

    .line 2223
    .line 2224
    const/16 v40, 0x0

    .line 2225
    .line 2226
    const/16 v43, 0x0

    .line 2227
    .line 2228
    move-object/from16 v41, v1

    .line 2229
    .line 2230
    move-object/from16 v42, v2

    .line 2231
    .line 2232
    invoke-static/range {v24 .. v45}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    check-cast v0, Lfk6;

    .line 2240
    .line 2241
    iget-object v0, v0, Lfk6;->b:Lzic;

    .line 2242
    .line 2243
    iget-object v0, v0, Lzic;->l:Lmyb;

    .line 2244
    .line 2245
    sget-object v1, Lfo7;->a:Lagb;

    .line 2246
    .line 2247
    invoke-virtual {v2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    check-cast v1, Leo7;

    .line 2252
    .line 2253
    iget-wide v3, v1, Leo7;->n:J

    .line 2254
    .line 2255
    const-string v24, "Use as Server saves this lab as the current server (empty password) and relaunches the app."

    .line 2256
    .line 2257
    const/16 v43, 0x6

    .line 2258
    .line 2259
    move-object/from16 v41, v0

    .line 2260
    .line 2261
    move-wide/from16 v26, v3

    .line 2262
    .line 2263
    invoke-static/range {v24 .. v45}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2264
    .line 2265
    .line 2266
    const/4 v0, 0x1

    .line 2267
    invoke-virtual {v2, v0}, Lg94;->s(Z)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_27

    .line 2271
    :cond_49
    invoke-static {}, Lm62;->a()V

    .line 2272
    .line 2273
    .line 2274
    const/4 v10, 0x0

    .line 2275
    goto :goto_28

    .line 2276
    :cond_4a
    move-object v2, v5

    .line 2277
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2278
    .line 2279
    .line 2280
    :goto_27
    move-object/from16 v10, v20

    .line 2281
    .line 2282
    :goto_28
    return-object v10

    .line 2283
    :pswitch_14
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v1, Lo84;

    .line 2286
    .line 2287
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v0, Lo47;

    .line 2290
    .line 2291
    move-object/from16 v2, p1

    .line 2292
    .line 2293
    check-cast v2, Lhg9;

    .line 2294
    .line 2295
    move-object/from16 v3, p2

    .line 2296
    .line 2297
    check-cast v3, Lg94;

    .line 2298
    .line 2299
    move-object/from16 v4, p3

    .line 2300
    .line 2301
    check-cast v4, Ljava/lang/Integer;

    .line 2302
    .line 2303
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2304
    .line 2305
    .line 2306
    move-result v4

    .line 2307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    and-int/lit8 v2, v4, 0x11

    .line 2311
    .line 2312
    if-eq v2, v12, :cond_4b

    .line 2313
    .line 2314
    const/4 v2, 0x1

    .line 2315
    :goto_29
    const/16 v46, 0x1

    .line 2316
    .line 2317
    goto :goto_2a

    .line 2318
    :cond_4b
    const/4 v2, 0x0

    .line 2319
    goto :goto_29

    .line 2320
    :goto_2a
    and-int/lit8 v4, v4, 0x1

    .line 2321
    .line 2322
    invoke-virtual {v3, v4, v2}, Lg94;->X(IZ)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v2

    .line 2326
    if-eqz v2, :cond_4c

    .line 2327
    .line 2328
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    check-cast v0, Lin2;

    .line 2333
    .line 2334
    check-cast v1, Lo74;

    .line 2335
    .line 2336
    sget-byte v2, Lin2;->t:B

    .line 2337
    .line 2338
    invoke-static {v0, v1, v3, v2}, Lxe;->a(Lin2;Lo74;Lg94;I)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_2b

    .line 2342
    :cond_4c
    invoke-virtual {v3}, Lg94;->a0()V

    .line 2343
    .line 2344
    .line 2345
    :goto_2b
    return-object v20

    .line 2346
    :pswitch_15
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v1, Le67;

    .line 2349
    .line 2350
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Ld67;

    .line 2353
    .line 2354
    move-object/from16 v2, p2

    .line 2355
    .line 2356
    check-cast v2, Lg94;

    .line 2357
    .line 2358
    move-object/from16 v3, p3

    .line 2359
    .line 2360
    check-cast v3, Ljava/lang/Integer;

    .line 2361
    .line 2362
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    and-int/lit8 v4, v3, 0x11

    .line 2367
    .line 2368
    if-eq v4, v12, :cond_4d

    .line 2369
    .line 2370
    const/4 v4, 0x1

    .line 2371
    :goto_2c
    const/16 v46, 0x1

    .line 2372
    .line 2373
    goto :goto_2d

    .line 2374
    :cond_4d
    const/4 v4, 0x0

    .line 2375
    goto :goto_2c

    .line 2376
    :goto_2d
    and-int/lit8 v3, v3, 0x1

    .line 2377
    .line 2378
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v3

    .line 2382
    if-eqz v3, :cond_4e

    .line 2383
    .line 2384
    iget-object v1, v1, Le67;->b:Llp1;

    .line 2385
    .line 2386
    const/16 v23, 0x0

    .line 2387
    .line 2388
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    invoke-virtual {v1, v0, v2, v3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    goto :goto_2e

    .line 2396
    :cond_4e
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2397
    .line 2398
    .line 2399
    :goto_2e
    return-object v20

    .line 2400
    :pswitch_16
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2401
    .line 2402
    check-cast v1, Lo74;

    .line 2403
    .line 2404
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2405
    .line 2406
    check-cast v0, Lo62;

    .line 2407
    .line 2408
    move-object/from16 v2, p1

    .line 2409
    .line 2410
    check-cast v2, Lsm1;

    .line 2411
    .line 2412
    move-object/from16 v2, p2

    .line 2413
    .line 2414
    check-cast v2, Lg94;

    .line 2415
    .line 2416
    move-object/from16 v3, p3

    .line 2417
    .line 2418
    check-cast v3, Ljava/lang/Integer;

    .line 2419
    .line 2420
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2421
    .line 2422
    .line 2423
    move-result v3

    .line 2424
    and-int/lit8 v4, v3, 0x11

    .line 2425
    .line 2426
    if-eq v4, v12, :cond_4f

    .line 2427
    .line 2428
    const/4 v4, 0x1

    .line 2429
    :goto_2f
    const/16 v46, 0x1

    .line 2430
    .line 2431
    goto :goto_30

    .line 2432
    :cond_4f
    const/4 v4, 0x0

    .line 2433
    goto :goto_2f

    .line 2434
    :goto_30
    and-int/lit8 v3, v3, 0x1

    .line 2435
    .line 2436
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v3

    .line 2440
    if-eqz v3, :cond_51

    .line 2441
    .line 2442
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    if-ne v3, v14, :cond_50

    .line 2447
    .line 2448
    new-instance v3, Lp62;

    .line 2449
    .line 2450
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2451
    .line 2452
    .line 2453
    new-instance v4, Lgbb;

    .line 2454
    .line 2455
    invoke-direct {v4}, Lgbb;-><init>()V

    .line 2456
    .line 2457
    .line 2458
    iput-object v4, v3, Lp62;->a:Lgbb;

    .line 2459
    .line 2460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    :cond_50
    check-cast v3, Lp62;

    .line 2467
    .line 2468
    iget-object v4, v3, Lp62;->a:Lgbb;

    .line 2469
    .line 2470
    invoke-virtual {v4}, Lgbb;->clear()V

    .line 2471
    .line 2472
    .line 2473
    invoke-interface {v1, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    const/4 v6, 0x0

    .line 2477
    invoke-virtual {v3, v0, v2, v6}, Lp62;->a(Lo62;Lg94;I)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_31

    .line 2481
    :cond_51
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2482
    .line 2483
    .line 2484
    :goto_31
    return-object v20

    .line 2485
    :pswitch_17
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v1, Ljava/lang/String;

    .line 2488
    .line 2489
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v0, Li32;

    .line 2492
    .line 2493
    move-object/from16 v2, p1

    .line 2494
    .line 2495
    check-cast v2, Lhg9;

    .line 2496
    .line 2497
    move-object/from16 v3, p2

    .line 2498
    .line 2499
    check-cast v3, Lg94;

    .line 2500
    .line 2501
    move-object/from16 v4, p3

    .line 2502
    .line 2503
    check-cast v4, Ljava/lang/Integer;

    .line 2504
    .line 2505
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2510
    .line 2511
    .line 2512
    and-int/lit8 v5, v4, 0x6

    .line 2513
    .line 2514
    if-nez v5, :cond_53

    .line 2515
    .line 2516
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v5

    .line 2520
    if-eqz v5, :cond_52

    .line 2521
    .line 2522
    const/4 v14, 0x4

    .line 2523
    goto :goto_32

    .line 2524
    :cond_52
    move v14, v11

    .line 2525
    :goto_32
    or-int/2addr v4, v14

    .line 2526
    :cond_53
    and-int/lit8 v5, v4, 0x13

    .line 2527
    .line 2528
    if-eq v5, v13, :cond_54

    .line 2529
    .line 2530
    const/4 v5, 0x1

    .line 2531
    :goto_33
    const/4 v6, 0x1

    .line 2532
    goto :goto_34

    .line 2533
    :cond_54
    const/4 v5, 0x0

    .line 2534
    goto :goto_33

    .line 2535
    :goto_34
    and-int/2addr v4, v6

    .line 2536
    invoke-virtual {v3, v4, v5}, Lg94;->X(IZ)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v4

    .line 2540
    if-eqz v4, :cond_55

    .line 2541
    .line 2542
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2543
    .line 2544
    invoke-interface {v2, v9, v4, v6}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    new-instance v4, Lq12;

    .line 2549
    .line 2550
    invoke-direct {v4, v6}, Lq12;-><init>(B)V

    .line 2551
    .line 2552
    .line 2553
    iput-object v0, v4, Lq12;->Y:Li32;

    .line 2554
    .line 2555
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2556
    .line 2557
    .line 2558
    const v0, 0x4404ec5f

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v0, v4, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    const/16 v4, 0x180

    .line 2566
    .line 2567
    invoke-static {v1, v2, v0, v3, v4}, Ll22;->f(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_35

    .line 2571
    :cond_55
    invoke-virtual {v3}, Lg94;->a0()V

    .line 2572
    .line 2573
    .line 2574
    :goto_35
    return-object v20

    .line 2575
    :pswitch_18
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2576
    .line 2577
    check-cast v1, Lld1;

    .line 2578
    .line 2579
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2580
    .line 2581
    check-cast v0, Ln83;

    .line 2582
    .line 2583
    move-object/from16 v2, p1

    .line 2584
    .line 2585
    check-cast v2, Lhz6;

    .line 2586
    .line 2587
    move-object/from16 v3, p2

    .line 2588
    .line 2589
    check-cast v3, Lg94;

    .line 2590
    .line 2591
    move-object/from16 v4, p3

    .line 2592
    .line 2593
    check-cast v4, Ljava/lang/Integer;

    .line 2594
    .line 2595
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2599
    .line 2600
    .line 2601
    const v4, -0x1ffd1020

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v4

    .line 2611
    if-ne v4, v14, :cond_56

    .line 2612
    .line 2613
    const/4 v6, 0x1

    .line 2614
    new-array v4, v6, [Lvk5;

    .line 2615
    .line 2616
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    :cond_56
    check-cast v4, [Lvk5;

    .line 2620
    .line 2621
    sget-object v5, Lu02;->i:Lz02;

    .line 2622
    .line 2623
    invoke-virtual {v3, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v5

    .line 2627
    sget-object v6, Lwk5;->Y:Lwk5;

    .line 2628
    .line 2629
    if-ne v5, v6, :cond_57

    .line 2630
    .line 2631
    const/4 v5, 0x1

    .line 2632
    goto :goto_36

    .line 2633
    :cond_57
    const/4 v5, 0x0

    .line 2634
    :goto_36
    invoke-virtual {v3, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v6

    .line 2638
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v7

    .line 2642
    if-nez v6, :cond_58

    .line 2643
    .line 2644
    if-ne v7, v14, :cond_59

    .line 2645
    .line 2646
    :cond_58
    new-instance v7, Lqd1;

    .line 2647
    .line 2648
    const/4 v6, 0x0

    .line 2649
    invoke-direct {v7, v6}, Lqd1;-><init>(B)V

    .line 2650
    .line 2651
    .line 2652
    iput-object v4, v7, Lqd1;->Y:[Lvk5;

    .line 2653
    .line 2654
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2658
    .line 2659
    .line 2660
    :cond_59
    check-cast v7, Lo74;

    .line 2661
    .line 2662
    invoke-static {v2, v7}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v2

    .line 2666
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v6

    .line 2670
    filled-new-array {v1, v0, v6}, [Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v10

    .line 2674
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v6

    .line 2678
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v7

    .line 2682
    or-int/2addr v6, v7

    .line 2683
    invoke-virtual {v3, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v7

    .line 2687
    or-int/2addr v6, v7

    .line 2688
    invoke-virtual {v3, v5}, Lg94;->i(Z)Z

    .line 2689
    .line 2690
    .line 2691
    move-result v7

    .line 2692
    or-int/2addr v6, v7

    .line 2693
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v7

    .line 2697
    if-nez v6, :cond_5a

    .line 2698
    .line 2699
    if-ne v7, v14, :cond_5b

    .line 2700
    .line 2701
    :cond_5a
    new-instance v7, Lm70;

    .line 2702
    .line 2703
    const/4 v6, 0x1

    .line 2704
    invoke-direct {v7, v6}, Lm70;-><init>(B)V

    .line 2705
    .line 2706
    .line 2707
    iput-object v1, v7, Lm70;->c:Ljava/lang/Object;

    .line 2708
    .line 2709
    iput-object v0, v7, Lm70;->d:Ljava/lang/Object;

    .line 2710
    .line 2711
    iput-object v4, v7, Lm70;->e:Ljava/lang/Object;

    .line 2712
    .line 2713
    iput-boolean v5, v7, Lm70;->b:Z

    .line 2714
    .line 2715
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2719
    .line 2720
    .line 2721
    :cond_5b
    move-object v11, v7

    .line 2722
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2723
    .line 2724
    sget-object v0, Lhmb;->a:Lwh8;

    .line 2725
    .line 2726
    new-instance v7, Lgmb;

    .line 2727
    .line 2728
    const/4 v9, 0x0

    .line 2729
    const/4 v12, 0x3

    .line 2730
    const/4 v8, 0x0

    .line 2731
    invoke-direct/range {v7 .. v12}, Lgmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 2732
    .line 2733
    .line 2734
    invoke-interface {v2, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    const/4 v6, 0x0

    .line 2739
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 2740
    .line 2741
    .line 2742
    return-object v0

    .line 2743
    :pswitch_19
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v1, Lo74;

    .line 2746
    .line 2747
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2748
    .line 2749
    move-object/from16 v2, p1

    .line 2750
    .line 2751
    check-cast v2, Ljava/lang/Throwable;

    .line 2752
    .line 2753
    move-object/from16 v2, p3

    .line 2754
    .line 2755
    check-cast v2, Lc82;

    .line 2756
    .line 2757
    invoke-static {v1, v0, v2}, Lpca;->t(Lo74;Ljava/lang/Object;Lc82;)V

    .line 2758
    .line 2759
    .line 2760
    return-object v20

    .line 2761
    :pswitch_1a
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2762
    .line 2763
    check-cast v1, Lw40;

    .line 2764
    .line 2765
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2766
    .line 2767
    check-cast v0, Lo74;

    .line 2768
    .line 2769
    move-object/from16 v2, p1

    .line 2770
    .line 2771
    check-cast v2, Lt6b;

    .line 2772
    .line 2773
    move-object/from16 v3, p2

    .line 2774
    .line 2775
    check-cast v3, Lg94;

    .line 2776
    .line 2777
    move-object/from16 v4, p3

    .line 2778
    .line 2779
    check-cast v4, Ljava/lang/Integer;

    .line 2780
    .line 2781
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2782
    .line 2783
    .line 2784
    move-result v4

    .line 2785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2786
    .line 2787
    .line 2788
    and-int/lit8 v5, v4, 0x6

    .line 2789
    .line 2790
    if-nez v5, :cond_5d

    .line 2791
    .line 2792
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v5

    .line 2796
    if-eqz v5, :cond_5c

    .line 2797
    .line 2798
    const/16 v19, 0x4

    .line 2799
    .line 2800
    goto :goto_37

    .line 2801
    :cond_5c
    move/from16 v19, v11

    .line 2802
    .line 2803
    :goto_37
    or-int v4, v4, v19

    .line 2804
    .line 2805
    :cond_5d
    and-int/lit8 v5, v4, 0x13

    .line 2806
    .line 2807
    if-eq v5, v13, :cond_5e

    .line 2808
    .line 2809
    const/4 v6, 0x1

    .line 2810
    goto :goto_38

    .line 2811
    :cond_5e
    const/4 v6, 0x0

    .line 2812
    :goto_38
    and-int/lit8 v5, v4, 0x1

    .line 2813
    .line 2814
    invoke-virtual {v3, v5, v6}, Lg94;->X(IZ)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v5

    .line 2818
    if-eqz v5, :cond_63

    .line 2819
    .line 2820
    sget-object v5, Lnk2;->e0:Lyh3;

    .line 2821
    .line 2822
    invoke-virtual {v5}, Lq0;->iterator()Ljava/util/Iterator;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v5

    .line 2826
    const/4 v6, 0x0

    .line 2827
    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2828
    .line 2829
    .line 2830
    move-result v7

    .line 2831
    if-eqz v7, :cond_64

    .line 2832
    .line 2833
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v7

    .line 2837
    add-int/lit8 v8, v6, 0x1

    .line 2838
    .line 2839
    if-ltz v6, :cond_62

    .line 2840
    .line 2841
    check-cast v7, Lnk2;

    .line 2842
    .line 2843
    iget-object v9, v1, Lw40;->d:Lnk2;

    .line 2844
    .line 2845
    if-ne v9, v7, :cond_5f

    .line 2846
    .line 2847
    const/16 v25, 0x1

    .line 2848
    .line 2849
    goto :goto_3a

    .line 2850
    :cond_5f
    const/16 v25, 0x0

    .line 2851
    .line 2852
    :goto_3a
    sget-object v9, Lkq9;->a:Lkq9;

    .line 2853
    .line 2854
    sget-object v9, Lnk2;->e0:Lyh3;

    .line 2855
    .line 2856
    invoke-virtual {v9}, La0;->a()I

    .line 2857
    .line 2858
    .line 2859
    move-result v9

    .line 2860
    invoke-static {v6, v9, v3}, Lkq9;->c(IILg94;)Luua;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v27

    .line 2864
    iget-boolean v6, v1, Lw40;->e:Z

    .line 2865
    .line 2866
    const/16 v46, 0x1

    .line 2867
    .line 2868
    xor-int/lit8 v29, v6, 0x1

    .line 2869
    .line 2870
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v6

    .line 2874
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2875
    .line 2876
    .line 2877
    move-result v9

    .line 2878
    invoke-virtual {v3, v9}, Lg94;->f(I)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v9

    .line 2882
    or-int/2addr v6, v9

    .line 2883
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v9

    .line 2887
    if-nez v6, :cond_60

    .line 2888
    .line 2889
    if-ne v9, v14, :cond_61

    .line 2890
    .line 2891
    :cond_60
    new-instance v9, Ll4;

    .line 2892
    .line 2893
    const/16 v6, 0xf

    .line 2894
    .line 2895
    invoke-direct {v9, v6}, Ll4;-><init>(B)V

    .line 2896
    .line 2897
    .line 2898
    iput-object v0, v9, Ll4;->Y:Ljava/lang/Object;

    .line 2899
    .line 2900
    iput-object v7, v9, Ll4;->Z:Ljava/lang/Object;

    .line 2901
    .line 2902
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2906
    .line 2907
    .line 2908
    :cond_61
    move-object/from16 v26, v9

    .line 2909
    .line 2910
    check-cast v26, Lm74;

    .line 2911
    .line 2912
    new-instance v6, Lr40;

    .line 2913
    .line 2914
    const/4 v9, 0x1

    .line 2915
    invoke-direct {v6, v9}, Lr40;-><init>(B)V

    .line 2916
    .line 2917
    .line 2918
    iput-object v7, v6, Lr40;->Y:Lnk2;

    .line 2919
    .line 2920
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2921
    .line 2922
    .line 2923
    const v10, 0x387670cb

    .line 2924
    .line 2925
    .line 2926
    invoke-static {v10, v6, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v33

    .line 2930
    new-instance v6, Lr40;

    .line 2931
    .line 2932
    const/4 v10, 0x0

    .line 2933
    invoke-direct {v6, v10}, Lr40;-><init>(B)V

    .line 2934
    .line 2935
    .line 2936
    iput-object v7, v6, Lr40;->Y:Lnk2;

    .line 2937
    .line 2938
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2939
    .line 2940
    .line 2941
    const v7, 0x2faf6e99

    .line 2942
    .line 2943
    .line 2944
    invoke-static {v7, v6, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v34

    .line 2948
    const/16 v21, 0xe

    .line 2949
    .line 2950
    and-int/lit8 v36, v4, 0xe

    .line 2951
    .line 2952
    const/16 v37, 0x36

    .line 2953
    .line 2954
    const/16 v38, 0x1e8

    .line 2955
    .line 2956
    const/16 v28, 0x0

    .line 2957
    .line 2958
    const/16 v30, 0x0

    .line 2959
    .line 2960
    const/16 v31, 0x0

    .line 2961
    .line 2962
    const/16 v32, 0x0

    .line 2963
    .line 2964
    move-object/from16 v24, v2

    .line 2965
    .line 2966
    move-object/from16 v35, v3

    .line 2967
    .line 2968
    invoke-static/range {v24 .. v38}, Lmca;->j(Lt6b;ZLm74;Luua;Lhz6;ZLiq9;Lnp0;La58;Lc84;Llp1;Lg94;III)V

    .line 2969
    .line 2970
    .line 2971
    move v6, v8

    .line 2972
    goto/16 :goto_39

    .line 2973
    .line 2974
    :cond_62
    invoke-static {}, Lrd5;->f0()V

    .line 2975
    .line 2976
    .line 2977
    const/4 v3, 0x0

    .line 2978
    throw v3

    .line 2979
    :cond_63
    move-object/from16 v35, v3

    .line 2980
    .line 2981
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 2982
    .line 2983
    .line 2984
    :cond_64
    return-object v20

    .line 2985
    :pswitch_1b
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 2986
    .line 2987
    check-cast v1, Lo74;

    .line 2988
    .line 2989
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 2990
    .line 2991
    check-cast v0, Lvdc;

    .line 2992
    .line 2993
    move-object/from16 v2, p1

    .line 2994
    .line 2995
    check-cast v2, Lil6;

    .line 2996
    .line 2997
    move-object/from16 v3, p2

    .line 2998
    .line 2999
    check-cast v3, Lzk6;

    .line 3000
    .line 3001
    move-object/from16 v4, p3

    .line 3002
    .line 3003
    check-cast v4, Lw42;

    .line 3004
    .line 3005
    iget-wide v7, v4, Lw42;->a:J

    .line 3006
    .line 3007
    invoke-interface {v3, v7, v8}, Lzk6;->y(J)Lxe8;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v3

    .line 3011
    invoke-interface {v2}, Lid5;->s0()Z

    .line 3012
    .line 3013
    .line 3014
    move-result v4

    .line 3015
    if-eqz v4, :cond_65

    .line 3016
    .line 3017
    iget-object v0, v0, Lvdc;->c:Lu78;

    .line 3018
    .line 3019
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v0

    .line 3023
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    check-cast v0, Ljava/lang/Boolean;

    .line 3028
    .line 3029
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3030
    .line 3031
    .line 3032
    move-result v0

    .line 3033
    if-nez v0, :cond_65

    .line 3034
    .line 3035
    goto :goto_3b

    .line 3036
    :cond_65
    iget v0, v3, Lxe8;->X:I

    .line 3037
    .line 3038
    iget v1, v3, Lxe8;->Y:I

    .line 3039
    .line 3040
    int-to-long v4, v0

    .line 3041
    shl-long v4, v4, v18

    .line 3042
    .line 3043
    int-to-long v0, v1

    .line 3044
    and-long v0, v0, v16

    .line 3045
    .line 3046
    or-long v5, v4, v0

    .line 3047
    .line 3048
    :goto_3b
    shr-long v0, v5, v18

    .line 3049
    .line 3050
    long-to-int v0, v0

    .line 3051
    and-long v4, v5, v16

    .line 3052
    .line 3053
    long-to-int v1, v4

    .line 3054
    new-instance v4, Lf0;

    .line 3055
    .line 3056
    invoke-direct {v4, v11}, Lf0;-><init>(B)V

    .line 3057
    .line 3058
    .line 3059
    iput-object v3, v4, Lf0;->Y:Lxe8;

    .line 3060
    .line 3061
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3062
    .line 3063
    .line 3064
    sget-object v3, Lkg3;->X:Lkg3;

    .line 3065
    .line 3066
    invoke-interface {v2, v0, v1, v3, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v0

    .line 3070
    return-object v0

    .line 3071
    :pswitch_1c
    iget-object v1, v0, Ljh;->Y:Ljava/lang/Object;

    .line 3072
    .line 3073
    check-cast v1, Lh19;

    .line 3074
    .line 3075
    iget-object v0, v0, Ljh;->Z:Ljava/lang/Object;

    .line 3076
    .line 3077
    check-cast v0, Lj19;

    .line 3078
    .line 3079
    move-object/from16 v2, p1

    .line 3080
    .line 3081
    check-cast v2, Ljava/lang/Integer;

    .line 3082
    .line 3083
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3084
    .line 3085
    .line 3086
    move-result v2

    .line 3087
    move-object/from16 v3, p2

    .line 3088
    .line 3089
    check-cast v3, Ljava/lang/Integer;

    .line 3090
    .line 3091
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3092
    .line 3093
    .line 3094
    move-result v3

    .line 3095
    move-object/from16 v5, p3

    .line 3096
    .line 3097
    check-cast v5, Llnb;

    .line 3098
    .line 3099
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3100
    .line 3101
    .line 3102
    iget v6, v1, Lh19;->X:I

    .line 3103
    .line 3104
    add-int/2addr v6, v4

    .line 3105
    iget-object v7, v0, Lj19;->X:Ljava/lang/Object;

    .line 3106
    .line 3107
    move-object v8, v7

    .line 3108
    check-cast v8, [I

    .line 3109
    .line 3110
    array-length v9, v8

    .line 3111
    if-le v6, v9, :cond_66

    .line 3112
    .line 3113
    array-length v6, v8

    .line 3114
    mul-int/2addr v6, v11

    .line 3115
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3116
    .line 3117
    .line 3118
    move-result-object v7

    .line 3119
    iput-object v7, v0, Lj19;->X:Ljava/lang/Object;

    .line 3120
    .line 3121
    :cond_66
    check-cast v7, [I

    .line 3122
    .line 3123
    iget v0, v1, Lh19;->X:I

    .line 3124
    .line 3125
    aput v2, v7, v0

    .line 3126
    .line 3127
    add-int/lit8 v2, v0, 0x1

    .line 3128
    .line 3129
    aput v3, v7, v2

    .line 3130
    .line 3131
    add-int/2addr v0, v11

    .line 3132
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 3133
    .line 3134
    .line 3135
    move-result v2

    .line 3136
    aput v2, v7, v0

    .line 3137
    .line 3138
    iget v0, v1, Lh19;->X:I

    .line 3139
    .line 3140
    add-int/2addr v0, v4

    .line 3141
    iput v0, v1, Lh19;->X:I

    .line 3142
    .line 3143
    return-object v20

    .line 3144
    nop

    .line 3145
    :pswitch_data_0
    .packed-switch 0x0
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
