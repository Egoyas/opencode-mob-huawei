.class public abstract Lu66;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 6
    .line 7
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lu66;->a:J

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lwv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lf66;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf66;

    .line 11
    .line 12
    iget v3, v2, Lf66;->h0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf66;->h0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lf66;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ly62;-><init>(Lw62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lf66;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v3, v8, Lf66;->h0:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object v0, v8, Lf66;->f0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v8, Lf66;->e0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v8, Lf66;->d0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v8, Lf66;->c0:Lwv7;

    .line 64
    .line 65
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v9, v7

    .line 69
    move-object v7, v3

    .line 70
    move-object v3, v9

    .line 71
    move-object v9, v0

    .line 72
    move-object v0, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "global"

    .line 78
    .line 79
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    sget-object v1, Lpq8;->f:Lxqb;

    .line 86
    .line 87
    move-object/from16 v3, p0

    .line 88
    .line 89
    iput-object v3, v8, Lf66;->c0:Lwv7;

    .line 90
    .line 91
    iput-object v0, v8, Lf66;->d0:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v7, p2

    .line 94
    .line 95
    iput-object v7, v8, Lf66;->e0:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v9, p3

    .line 98
    .line 99
    iput-object v9, v8, Lf66;->f0:Ljava/lang/String;

    .line 100
    .line 101
    iput v5, v8, Lf66;->h0:I

    .line 102
    .line 103
    invoke-virtual {v1, v8}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v2, :cond_4

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_3
    move-object v10, v0

    .line 117
    move-object v13, v3

    .line 118
    move-object v11, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object/from16 v3, p0

    .line 121
    .line 122
    move-object/from16 v7, p2

    .line 123
    .line 124
    move-object/from16 v9, p3

    .line 125
    .line 126
    sget-object v1, Ljg3;->X:Ljg3;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    invoke-static {v9}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-object v0, v6

    .line 142
    :goto_5
    if-eqz v0, :cond_7

    .line 143
    .line 144
    new-instance v1, Lw68;

    .line 145
    .line 146
    const-string v3, "message"

    .line 147
    .line 148
    invoke-direct {v1, v3, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_7
    new-instance v1, Le34;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, v1, Le34;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lsc2;

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x6

    .line 168
    move-object v9, v7

    .line 169
    invoke-direct/range {v9 .. v15}, Lsc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 170
    .line 171
    .line 172
    iput-object v6, v8, Lf66;->c0:Lwv7;

    .line 173
    .line 174
    iput-object v6, v8, Lf66;->d0:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, v8, Lf66;->e0:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v6, v8, Lf66;->f0:Ljava/lang/String;

    .line 179
    .line 180
    iput v4, v8, Lf66;->h0:I

    .line 181
    .line 182
    move-object v6, v1

    .line 183
    move-object v4, v10

    .line 184
    move-object v5, v11

    .line 185
    move-object v3, v13

    .line 186
    invoke-static/range {v3 .. v8}, Lu66;->o(Lwv7;Ljava/lang/String;Ljava/lang/String;Lf34;Lo74;Ly62;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v2, :cond_8

    .line 191
    .line 192
    :goto_6
    return-object v2

    .line 193
    :cond_8
    :goto_7
    sget-object v0, Lelc;->a:Lelc;

    .line 194
    .line 195
    return-object v0
.end method

.method public static final b(Lwv7;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lg66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg66;

    .line 9
    .line 10
    iget v2, v1, Lg66;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg66;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lg66;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lg66;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lg66;->d0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "/api/experimental/job/"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "/cancel"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v8, Lm89;->Y:Lm89;

    .line 76
    .line 77
    iput v3, v13, Lg66;->d0:I

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const-string v4, "POST"

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/16 v14, 0x3da

    .line 89
    .line 90
    move-object v12, p0

    .line 91
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 99
    .line 100
    return-object p0
.end method

.method public static final c(Lwv7;Ljava/util/List;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lh66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh66;

    .line 7
    .line 8
    iget v1, v0, Lh66;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh66;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh66;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh66;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lh66;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lh66;->c0:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lh66;->c0:Ljava/util/List;

    .line 53
    .line 54
    iput v3, v0, Lh66;->e0:I

    .line 55
    .line 56
    invoke-static {p0, p2, v0}, Lu66;->f(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Lzt7;

    .line 64
    .line 65
    invoke-static {p1}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p3, Lzt7;->a:Ljava/util/List;

    .line 70
    .line 71
    new-instance p2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lhu7;

    .line 92
    .line 93
    iget-object v1, v1, Lhu7;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object p1, p3, Lzt7;->b:Ljava/util/List;

    .line 106
    .line 107
    new-instance p3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, Lxp7;

    .line 128
    .line 129
    iget-object v2, v1, Lxp7;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "global"

    .line 132
    .line 133
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    iget-object v1, v1, Lxp7;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    :cond_7
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    new-instance p0, Lzt7;

    .line 152
    .line 153
    invoke-direct {p0, p2, p3}, Lzt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method

.method public static final d(Lwv7;Ljava/lang/String;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Li66;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li66;

    .line 11
    .line 12
    iget v3, v2, Li66;->f0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li66;->f0:I

    .line 22
    .line 23
    :goto_0
    move-object v14, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Li66;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ly62;-><init>(Lw62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v14, Li66;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v3, v14, Li66;->f0:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object v0, v14, Li66;->d0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v14, Li66;->c0:Lwv7;

    .line 60
    .line 61
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "/api/session/"

    .line 71
    .line 72
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "/form/"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-object/from16 v3, p2

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, "global"

    .line 93
    .line 94
    invoke-static {v0, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sget-object v0, Lpq8;->f:Lxqb;

    .line 101
    .line 102
    move-object/from16 v3, p0

    .line 103
    .line 104
    iput-object v3, v14, Li66;->c0:Lwv7;

    .line 105
    .line 106
    iput-object v1, v14, Li66;->d0:Ljava/lang/String;

    .line 107
    .line 108
    iput v5, v14, Li66;->f0:I

    .line 109
    .line 110
    invoke-virtual {v0, v14}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v2, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object/from16 v16, v1

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v13, v3

    .line 129
    move-object v3, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object/from16 v3, p0

    .line 132
    .line 133
    sget-object v0, Ljg3;->X:Ljg3;

    .line 134
    .line 135
    move-object v13, v3

    .line 136
    move-object v3, v1

    .line 137
    move-object v1, v0

    .line 138
    :goto_3
    sget-object v0, Loc3;->Y:Lmib;

    .line 139
    .line 140
    const/16 v0, 0xa

    .line 141
    .line 142
    sget-object v5, Ltc3;->d0:Ltc3;

    .line 143
    .line 144
    invoke-static {v0, v5}, Luda;->D0(ILtc3;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    iput-object v6, v14, Li66;->c0:Lwv7;

    .line 149
    .line 150
    iput-object v6, v14, Li66;->d0:Ljava/lang/String;

    .line 151
    .line 152
    iput v4, v14, Li66;->f0:I

    .line 153
    .line 154
    const-string v5, "GET"

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x1

    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v15, 0x100

    .line 162
    .line 163
    move-object v4, v1

    .line 164
    invoke-static/range {v3 .. v15}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v2, :cond_6

    .line 169
    .line 170
    :goto_4
    return-object v2

    .line 171
    :cond_6
    :goto_5
    check-cast v1, Lkl6;

    .line 172
    .line 173
    iget-object v0, v1, Lkl6;->a:[B

    .line 174
    .line 175
    sget-object v1, Lhb2;->Companion:Lgb2;

    .line 176
    .line 177
    sget-object v2, Lz24;->Companion:Ly24;

    .line 178
    .line 179
    invoke-virtual {v2}, Ly24;->serializer()Lqi5;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Lgb2;->serializer(Lqi5;)Lqi5;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lbb6;->c([BLqi5;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lhb2;

    .line 192
    .line 193
    iget-object v0, v0, Lhb2;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lz24;

    .line 196
    .line 197
    iget-object v0, v0, Lz24;->a:Li34;

    .line 198
    .line 199
    return-object v0
.end method

.method public static final e(Lwv7;Ljava/util/List;Ljava/util/List;Lw62;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p3, Lj66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj66;

    .line 7
    .line 8
    iget v1, v0, Lj66;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj66;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj66;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj66;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lj66;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lj66;->i0:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    iget-object p1, v0, Lj66;->h0:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object p2, v0, Lj66;->g0:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v2, v0, Lj66;->f0:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iget-object v4, v0, Lj66;->c0:Lwv7;

    .line 49
    .line 50
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p0, v0, Lj66;->e0:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    iget-object p1, v0, Lj66;->d0:Ljava/util/List;

    .line 65
    .line 66
    iget-object p2, v0, Lj66;->c0:Lwv7;

    .line 67
    .line 68
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v11, p3

    .line 72
    move-object p3, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lj66;->c0:Lwv7;

    .line 85
    .line 86
    iput-object p1, v0, Lj66;->d0:Ljava/util/List;

    .line 87
    .line 88
    iput-object p3, v0, Lj66;->e0:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    iput v4, v0, Lj66;->k0:I

    .line 91
    .line 92
    sget v2, Lst9;->a:I

    .line 93
    .line 94
    new-instance v7, Lrt9;

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    invoke-direct {v7, v2}, Lqt9;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Li74;

    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    move-object v8, p0

    .line 104
    move-object v6, p2

    .line 105
    invoke-direct/range {v5 .. v10}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_4

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_4
    move-object p2, p0

    .line 117
    move-object p0, v8

    .line 118
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v4, 0xa

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lzt7;

    .line 137
    .line 138
    iget-object v5, v2, Lzt7;->a:Ljava/util/List;

    .line 139
    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v5, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lhu7;

    .line 164
    .line 165
    iget-object v7, v7, Lhu7;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-static {p3, v6}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v2, Lzt7;->b:Ljava/util/List;

    .line 175
    .line 176
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v2, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lxp7;

    .line 200
    .line 201
    iget-object v4, v4, Lxp7;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/4 v6, 0x0

    .line 217
    :cond_7
    :goto_5
    if-ge v6, v4, :cond_8

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    move-object v8, v7

    .line 226
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    const-string v10, "global"

    .line 229
    .line 230
    invoke-static {v8, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_7

    .line 235
    .line 236
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    invoke-static {p3, v2}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Lki6;->V0(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const/16 v4, 0x10

    .line 258
    .line 259
    if-ge v2, v4, :cond_a

    .line 260
    .line 261
    move v2, v4

    .line 262
    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lxw7;

    .line 282
    .line 283
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v4, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object v4, p0

    .line 302
    move-object p0, p2

    .line 303
    move-object p2, p1

    .line 304
    move-object p1, p3

    .line 305
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    if-eqz p3, :cond_d

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast p3, Ljava/lang/String;

    .line 319
    .line 320
    iput-object v4, v0, Lj66;->c0:Lwv7;

    .line 321
    .line 322
    iput-object v9, v0, Lj66;->d0:Ljava/util/List;

    .line 323
    .line 324
    iput-object v9, v0, Lj66;->e0:Ljava/util/LinkedHashSet;

    .line 325
    .line 326
    iput-object p0, v0, Lj66;->f0:Ljava/util/LinkedHashSet;

    .line 327
    .line 328
    iput-object p2, v0, Lj66;->g0:Ljava/util/Map;

    .line 329
    .line 330
    iput-object p1, v0, Lj66;->h0:Ljava/util/Iterator;

    .line 331
    .line 332
    iput-object p0, v0, Lj66;->i0:Ljava/util/LinkedHashSet;

    .line 333
    .line 334
    iput v3, v0, Lj66;->k0:I

    .line 335
    .line 336
    invoke-static {v4, p3, p2, v0}, Lu66;->i(Lwv7;Ljava/lang/String;Ljava/util/Map;Ly62;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    if-ne p3, v1, :cond_c

    .line 341
    .line 342
    :goto_8
    return-object v1

    .line 343
    :cond_c
    move-object v2, p0

    .line 344
    :goto_9
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-object p0, v2

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    return-object p0
.end method

.method public static final f(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lk66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk66;

    .line 7
    .line 8
    iget v1, v0, Lk66;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk66;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk66;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk66;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lk66;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ld9;

    .line 55
    .line 56
    const/16 v2, 0x9

    .line 57
    .line 58
    invoke-direct {p2, p1, p0, v4, v2}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lk66;->d0:I

    .line 62
    .line 63
    invoke-static {p2, v0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lw68;

    .line 71
    .line 72
    iget-object p0, p2, Lw68;->X:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lna9;

    .line 75
    .line 76
    iget-object p0, p0, Lna9;->X:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p1, p2, Lw68;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lna9;

    .line 81
    .line 82
    iget-object p1, p1, Lna9;->X:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p2, Lzt7;

    .line 85
    .line 86
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast p0, Lhb2;

    .line 90
    .line 91
    iget-object p0, p0, Lhb2;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/List;

    .line 94
    .line 95
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lhb2;

    .line 99
    .line 100
    iget-object p1, p1, Lhb2;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1}, Lzt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object p2
.end method

.method public static final g(Lwv7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lw62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ll66;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll66;

    .line 13
    .line 14
    iget v4, v3, Ll66;->i0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll66;->i0:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ll66;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ly62;-><init>(Lw62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Ll66;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v4, v9, Ll66;->i0:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget-object v0, v9, Ll66;->g0:[B

    .line 60
    .line 61
    iget-object v1, v9, Ll66;->f0:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v4, v9, Ll66;->e0:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v9, Ll66;->d0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v9, Ll66;->c0:Lwv7;

    .line 68
    .line 69
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v17, v2

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    move-object v0, v6

    .line 76
    move-object/from16 v6, v17

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lc34;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v2, Lc34;->a:Ljava/util/Map;

    .line 91
    .line 92
    :try_start_0
    sget-object v4, Lsh5;->a:Lbh5;

    .line 93
    .line 94
    sget-object v8, Lc34;->Companion:Lb34;

    .line 95
    .line 96
    invoke-virtual {v8}, Lb34;->serializer()Lqi5;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lqi5;

    .line 101
    .line 102
    invoke-virtual {v4, v8, v2}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v4, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    const-string v4, "global"

    .line 116
    .line 117
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    sget-object v4, Lpq8;->f:Lxqb;

    .line 124
    .line 125
    move-object/from16 v8, p0

    .line 126
    .line 127
    iput-object v8, v9, Ll66;->c0:Lwv7;

    .line 128
    .line 129
    iput-object v0, v9, Ll66;->d0:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v10, p2

    .line 132
    .line 133
    iput-object v10, v9, Ll66;->e0:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, v9, Ll66;->f0:Ljava/util/Map;

    .line 136
    .line 137
    iput-object v2, v9, Ll66;->g0:[B

    .line 138
    .line 139
    iput v6, v9, Ll66;->i0:I

    .line 140
    .line 141
    invoke-virtual {v4, v9}, Lxqb;->a(Ly62;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-ne v4, v3, :cond_4

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    move-object v6, v4

    .line 149
    move-object v4, v10

    .line 150
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v6}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v12, v4

    .line 157
    :goto_3
    move-object v11, v0

    .line 158
    move-object v14, v2

    .line 159
    move-object v13, v6

    .line 160
    move-object v15, v8

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object/from16 v8, p0

    .line 163
    .line 164
    move-object/from16 v10, p2

    .line 165
    .line 166
    sget-object v6, Ljg3;->X:Ljg3;

    .line 167
    .line 168
    move-object v12, v10

    .line 169
    goto :goto_3

    .line 170
    :goto_4
    new-instance v0, Ld34;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Ld34;->a:Ljava/util/Map;

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    new-instance v8, Lu94;

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object v10, v8

    .line 188
    invoke-direct/range {v10 .. v16}, Lu94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BLwv7;Lw62;)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v9, Ll66;->c0:Lwv7;

    .line 192
    .line 193
    iput-object v7, v9, Ll66;->d0:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v7, v9, Ll66;->e0:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v7, v9, Ll66;->f0:Ljava/util/Map;

    .line 198
    .line 199
    iput-object v7, v9, Ll66;->g0:[B

    .line 200
    .line 201
    iput v5, v9, Ll66;->i0:I

    .line 202
    .line 203
    move-object v7, v0

    .line 204
    move-object v5, v11

    .line 205
    move-object v6, v12

    .line 206
    move-object v4, v15

    .line 207
    invoke-static/range {v4 .. v9}, Lu66;->o(Lwv7;Ljava/lang/String;Ljava/lang/String;Lf34;Lo74;Ly62;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v3, :cond_6

    .line 212
    .line 213
    :goto_5
    return-object v3

    .line 214
    :cond_6
    :goto_6
    sget-object v0, Lelc;->a:Lelc;

    .line 215
    .line 216
    return-object v0

    .line 217
    :catch_0
    const-string v0, "The form response could not be encoded."

    .line 218
    .line 219
    invoke-static {v0}, Lhz4;->l(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v7
.end method

.method public static final h(Lwv7;Ljava/lang/String;Ljava/lang/String;Lbu7;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lm66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lm66;

    .line 9
    .line 10
    iget v2, v1, Lm66;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lm66;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lm66;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lm66;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lm66;->d0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "/api/session/"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "/permission/"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, "/reply"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v0, Ltb8;

    .line 86
    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    invoke-static/range {p4 .. p4}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v5, v4

    .line 95
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v6, p3

    .line 102
    .line 103
    iput-object v6, v0, Ltb8;->a:Lbu7;

    .line 104
    .line 105
    iput-object v5, v0, Ltb8;->b:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_0
    sget-object v5, Lsh5;->a:Lbh5;

    .line 108
    .line 109
    sget-object v6, Ltb8;->Companion:Lsb8;

    .line 110
    .line 111
    invoke-virtual {v6}, Lsb8;->serializer()Lqi5;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lqi5;

    .line 116
    .line 117
    invoke-virtual {v5, v6, v0}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v5, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    iput v3, v13, Lm66;->d0:I

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const-string v4, "POST"

    .line 134
    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/16 v14, 0x3f2

    .line 142
    .line 143
    move-object v12, p0

    .line 144
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v1, :cond_4

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 152
    .line 153
    return-object p0

    .line 154
    :catch_0
    const-string p0, "The permission response could not be encoded."

    .line 155
    .line 156
    invoke-static {p0}, Lhz4;->l(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v4
.end method

.method public static final i(Lwv7;Ljava/lang/String;Ljava/util/Map;Ly62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ln66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln66;

    .line 9
    .line 10
    iget v2, v1, Ln66;->i0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln66;->i0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln66;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ln66;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Ln66;->i0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Ln66;->g0:Ljava/util/List;

    .line 39
    .line 40
    iget-object v5, v1, Ln66;->f0:Ljava/util/HashSet;

    .line 41
    .line 42
    iget-object v6, v1, Ln66;->e0:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v7, v1, Ln66;->d0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v1, Ln66;->c0:Lwv7;

    .line 47
    .line 48
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v15, v5

    .line 52
    move-object v5, v1

    .line 53
    move-object v1, v7

    .line 54
    move-object v7, v15

    .line 55
    move-object v15, v6

    .line 56
    move-object v6, v3

    .line 57
    move-object v3, v15

    .line 58
    move-object v15, v8

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v15, p0

    .line 82
    .line 83
    move-object v7, v0

    .line 84
    move-object v5, v1

    .line 85
    move-object v6, v3

    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    return-object v8

    .line 126
    :cond_4
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v9, "/api/session/"

    .line 132
    .line 133
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v8, Loc3;->Y:Lmib;

    .line 144
    .line 145
    const/16 v8, 0xa

    .line 146
    .line 147
    sget-object v9, Ltc3;->d0:Ltc3;

    .line 148
    .line 149
    invoke-static {v8, v9}, Luda;->D0(ILtc3;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    iput-object v15, v5, Ln66;->c0:Lwv7;

    .line 154
    .line 155
    iput-object v1, v5, Ln66;->d0:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v5, Ln66;->e0:Ljava/util/Map;

    .line 158
    .line 159
    iput-object v7, v5, Ln66;->f0:Ljava/util/HashSet;

    .line 160
    .line 161
    iput-object v6, v5, Ln66;->g0:Ljava/util/List;

    .line 162
    .line 163
    iput v4, v5, Ln66;->i0:I

    .line 164
    .line 165
    move-object v8, v6

    .line 166
    sget-object v6, Ljg3;->X:Ljg3;

    .line 167
    .line 168
    move-object v11, v7

    .line 169
    const-string v7, "GET"

    .line 170
    .line 171
    move-object v12, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v13, v11

    .line 174
    const/4 v11, 0x0

    .line 175
    move-object v14, v12

    .line 176
    const/4 v12, 0x0

    .line 177
    move-object/from16 v16, v13

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    move-object/from16 v17, v14

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    move-object/from16 v18, v17

    .line 184
    .line 185
    const/16 v17, 0x100

    .line 186
    .line 187
    move-object/from16 v19, v5

    .line 188
    .line 189
    move-object v5, v0

    .line 190
    move-object/from16 v0, v16

    .line 191
    .line 192
    move-object/from16 v16, v19

    .line 193
    .line 194
    invoke-static/range {v5 .. v17}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v2, :cond_5

    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_5
    move-object v7, v0

    .line 202
    move-object v0, v5

    .line 203
    move-object/from16 v5, v16

    .line 204
    .line 205
    move-object/from16 v6, v18

    .line 206
    .line 207
    :goto_3
    check-cast v0, Lkl6;

    .line 208
    .line 209
    iget-object v0, v0, Lkl6;->a:[B

    .line 210
    .line 211
    sget-object v8, Lhb2;->Companion:Lgb2;

    .line 212
    .line 213
    sget-object v9, Lwha;->Companion:Lvha;

    .line 214
    .line 215
    invoke-virtual {v9}, Lvha;->serializer()Lqi5;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v8, v9}, Lgb2;->serializer(Lqi5;)Lqi5;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v0, v8}, Lbb6;->c([BLqi5;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lhb2;

    .line 228
    .line 229
    iget-object v0, v0, Lhb2;->a:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v8, v0

    .line 232
    check-cast v8, Lwha;

    .line 233
    .line 234
    iget-object v8, v8, Lwha;->g:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v8, :cond_7

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_6

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    move-object v4, v0

    .line 255
    check-cast v4, Lwha;

    .line 256
    .line 257
    iget-object v4, v4, Lwha;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    check-cast v0, Lwha;

    .line 264
    .line 265
    iget-object v0, v0, Lwha;->a:Ljava/lang/String;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_7
    move-object v0, v8

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_8
    return-object v1
.end method

.method public static final j(Lwv7;Ljava/lang/String;Lw62;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lo66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lo66;

    .line 9
    .line 10
    iget v2, v1, Lo66;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lo66;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lo66;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lo66;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lo66;->d0:I

    .line 34
    .line 35
    const/16 v15, 0xa

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lw68;

    .line 57
    .line 58
    const-string v2, "sessionID"

    .line 59
    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    invoke-direct {v0, v2, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lw68;

    .line 66
    .line 67
    const-string v4, "descendants"

    .line 68
    .line 69
    const-string v5, "true"

    .line 70
    .line 71
    invoke-direct {v2, v4, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lw68;

    .line 75
    .line 76
    const-string v5, "status"

    .line 77
    .line 78
    const-string v6, "running"

    .line 79
    .line 80
    invoke-direct {v4, v5, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v0, v2, v4}, [Lw68;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Loc3;->Y:Lmib;

    .line 92
    .line 93
    sget-object v2, Ltc3;->d0:Ltc3;

    .line 94
    .line 95
    invoke-static {v15, v2}, Luda;->D0(ILtc3;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iput v3, v13, Lo66;->d0:I

    .line 100
    .line 101
    const-string v2, "/api/experimental/job"

    .line 102
    .line 103
    const-string v4, "GET"

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x1

    .line 109
    const/4 v11, 0x0

    .line 110
    const/16 v14, 0x100

    .line 111
    .line 112
    move-object/from16 v12, p0

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    :goto_2
    check-cast v0, Lkl6;

    .line 123
    .line 124
    iget-object v0, v0, Lkl6;->a:[B

    .line 125
    .line 126
    sget-object v1, Lhb2;->Companion:Lgb2;

    .line 127
    .line 128
    new-instance v2, Ln30;

    .line 129
    .line 130
    sget-object v3, Llf5;->Companion:Lhf5;

    .line 131
    .line 132
    invoke-virtual {v3}, Lhf5;->serializer()Lqi5;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-direct {v2, v3, v4}, Ln30;-><init>(Lqi5;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lgb2;->serializer(Lqi5;)Lqi5;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Lbb6;->c([BLqi5;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lhb2;

    .line 149
    .line 150
    iget-object v0, v0, Lhb2;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v0, v15}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Llf5;

    .line 178
    .line 179
    invoke-virtual {v2}, Llf5;->a()Lyq7;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    :cond_5
    :goto_4
    if-ge v4, v2, :cond_6

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    move-object v5, v3

    .line 205
    check-cast v5, Lyq7;

    .line 206
    .line 207
    iget-boolean v5, v5, Lyq7;->d:Z

    .line 208
    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    return-object v0
.end method

.method public static final k(Lwv7;Ljava/lang/String;Lw62;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lp66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lp66;

    .line 9
    .line 10
    iget v2, v1, Lp66;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp66;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lp66;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lp66;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lp66;->d0:I

    .line 34
    .line 35
    const/16 v15, 0xa

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v0

    .line 46
    move v0, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Loc3;->Y:Lmib;

    .line 63
    .line 64
    sget-object v2, Ltc3;->d0:Ltc3;

    .line 65
    .line 66
    invoke-static {v15, v2}, Luda;->D0(ILtc3;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iput v3, v13, Lp66;->d0:I

    .line 71
    .line 72
    const-string v2, "/api/shell"

    .line 73
    .line 74
    const-string v4, "GET"

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v14, 0x100

    .line 82
    .line 83
    move v12, v3

    .line 84
    move-object v3, v0

    .line 85
    move v0, v12

    .line 86
    move-object/from16 v12, p0

    .line 87
    .line 88
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_2
    check-cast v2, Lkl6;

    .line 96
    .line 97
    iget-object v1, v2, Lkl6;->a:[B

    .line 98
    .line 99
    sget-object v2, Lhb2;->Companion:Lgb2;

    .line 100
    .line 101
    new-instance v3, Ln30;

    .line 102
    .line 103
    sget-object v4, La4b;->Companion:Lw3b;

    .line 104
    .line 105
    invoke-virtual {v4}, Lw3b;->serializer()Lqi5;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v3, v4, v5}, Ln30;-><init>(Lqi5;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lgb2;->serializer(Lqi5;)Lqi5;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lbb6;->c([BLqi5;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lhb2;

    .line 122
    .line 123
    iget-object v1, v1, Lhb2;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object v4, v3

    .line 147
    check-cast v4, La4b;

    .line 148
    .line 149
    iget-object v4, v4, La4b;->b:Ljava/lang/String;

    .line 150
    .line 151
    const-string v6, "running"

    .line 152
    .line 153
    invoke-static {v4, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v2, v15}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :goto_4
    if-ge v5, v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    check-cast v4, La4b;

    .line 185
    .line 186
    invoke-virtual {v4, v0}, La4b;->a(Z)Lgx7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    return-object v1
.end method

.method public static final l(Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lq66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lq66;

    .line 9
    .line 10
    iget v2, v1, Lq66;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq66;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lq66;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lq66;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lq66;->d0:I

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v15, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "/api/shell/"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static/range {p1 .. p1}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v0, Loc3;->Y:Lmib;

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    sget-object v4, Ltc3;->d0:Ltc3;

    .line 79
    .line 80
    invoke-static {v0, v4}, Luda;->D0(ILtc3;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iput v15, v13, Lq66;->d0:I

    .line 85
    .line 86
    const-string v4, "GET"

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    const/16 v14, 0x100

    .line 94
    .line 95
    move-object/from16 v12, p0

    .line 96
    .line 97
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    :goto_2
    check-cast v0, Lkl6;

    .line 105
    .line 106
    iget-object v0, v0, Lkl6;->a:[B

    .line 107
    .line 108
    sget-object v1, Lhb2;->Companion:Lgb2;

    .line 109
    .line 110
    sget-object v2, La4b;->Companion:Lw3b;

    .line 111
    .line 112
    invoke-virtual {v2}, Lw3b;->serializer()Lqi5;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Lgb2;->serializer(Lqi5;)Lqi5;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lbb6;->c([BLqi5;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lhb2;

    .line 125
    .line 126
    iget-object v0, v0, Lhb2;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, La4b;

    .line 129
    .line 130
    invoke-virtual {v0, v15}, La4b;->a(Z)Lgx7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public static final m(Lwv7;Ljava/lang/String;Ljava/lang/String;IILw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lr66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lr66;

    .line 9
    .line 10
    iget v2, v1, Lr66;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr66;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lr66;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lr66;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Lr66;->d0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "/api/shell/"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "/output"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static/range {p1 .. p1}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lw68;

    .line 84
    .line 85
    const-string v6, "cursor"

    .line 86
    .line 87
    invoke-direct {v5, v6, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v6, Lw68;

    .line 95
    .line 96
    const-string v7, "limit"

    .line 97
    .line 98
    invoke-direct {v6, v7, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v5, v6}, [Lw68;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v0, v4}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v4, Loc3;->Y:Lmib;

    .line 114
    .line 115
    const/16 v4, 0x14

    .line 116
    .line 117
    sget-object v5, Ltc3;->d0:Ltc3;

    .line 118
    .line 119
    invoke-static {v4, v5}, Luda;->D0(ILtc3;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iput v3, v13, Lr66;->d0:I

    .line 124
    .line 125
    const-string v4, "GET"

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x1

    .line 131
    const/4 v11, 0x0

    .line 132
    const/16 v14, 0x100

    .line 133
    .line 134
    move-object v12, p0

    .line 135
    move-object v3, v0

    .line 136
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v1, :cond_3

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_3
    :goto_2
    check-cast v0, Lkl6;

    .line 144
    .line 145
    iget-object p0, v0, Lkl6;->a:[B

    .line 146
    .line 147
    sget-object v0, Lhb2;->Companion:Lgb2;

    .line 148
    .line 149
    sget-object v1, Ljx7;->Companion:Lix7;

    .line 150
    .line 151
    invoke-virtual {v1}, Lix7;->serializer()Lqi5;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lgb2;->serializer(Lqi5;)Lqi5;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p0, v0}, Lbb6;->c([BLqi5;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lhb2;

    .line 164
    .line 165
    iget-object p0, p0, Lhb2;->a:Ljava/lang/Object;

    .line 166
    .line 167
    return-object p0
.end method

.method public static final n(Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ls66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ls66;

    .line 9
    .line 10
    iget v2, v1, Ls66;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ls66;->d0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ls66;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Ls66;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v13, Ls66;->d0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "/api/shell/"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static/range {p1 .. p1}, Lbb6;->e(Ljava/lang/String;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput v3, v13, Ls66;->d0:I

    .line 75
    .line 76
    const-string v4, "DELETE"

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v14, 0x3f8

    .line 86
    .line 87
    move-object v12, p0

    .line 88
    move-object v3, v0

    .line 89
    invoke-static/range {v2 .. v14}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final o(Lwv7;Ljava/lang/String;Ljava/lang/String;Lf34;Lo74;Ly62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lt66;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt66;

    .line 9
    .line 10
    iget v2, v1, Lt66;->k0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lt66;->k0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lt66;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lt66;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Lt66;->k0:I

    .line 32
    .line 33
    const v4, 0x7f1002af

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x194

    .line 37
    .line 38
    sget-object v8, Lelc;->a:Lelc;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v10, :cond_1

    .line 49
    .line 50
    iget v3, v1, Lt66;->i0:I

    .line 51
    .line 52
    iget-object v13, v1, Lt66;->h0:Lvn7;

    .line 53
    .line 54
    iget-object v14, v1, Lt66;->g0:Lo74;

    .line 55
    .line 56
    iget-object v15, v1, Lt66;->f0:Lf34;

    .line 57
    .line 58
    iget-object v10, v1, Lt66;->e0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v1, Lt66;->d0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, v1, Lt66;->c0:Lwv7;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v11, v1

    .line 68
    move-object v1, v7

    .line 69
    move-object/from16 v16, v9

    .line 70
    .line 71
    move-object v7, v15

    .line 72
    const/4 v9, 0x2

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :cond_2
    iget v3, v1, Lt66;->i0:I

    .line 85
    .line 86
    iget-object v6, v1, Lt66;->g0:Lo74;

    .line 87
    .line 88
    iget-object v7, v1, Lt66;->f0:Lf34;

    .line 89
    .line 90
    iget-object v10, v1, Lt66;->e0:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v1, Lt66;->d0:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v1, Lt66;->c0:Lwv7;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    return-object v8

    .line 100
    :catch_1
    move-exception v0

    .line 101
    move-object/from16 v17, v13

    .line 102
    .line 103
    move-object v13, v0

    .line 104
    move-object/from16 v0, v17

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v3, p1

    .line 111
    .line 112
    move-object/from16 v6, p2

    .line 113
    .line 114
    move-object/from16 v7, p3

    .line 115
    .line 116
    move-object/from16 v10, p4

    .line 117
    .line 118
    move-object v13, v1

    .line 119
    move v14, v12

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    :goto_1
    :try_start_2
    iput-object v1, v13, Lt66;->c0:Lwv7;

    .line 123
    .line 124
    iput-object v3, v13, Lt66;->d0:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v6, v13, Lt66;->e0:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v7, v13, Lt66;->f0:Lf34;

    .line 129
    .line 130
    iput-object v10, v13, Lt66;->g0:Lo74;

    .line 131
    .line 132
    iput-object v9, v13, Lt66;->h0:Lvn7;

    .line 133
    .line 134
    iput v14, v13, Lt66;->i0:I

    .line 135
    .line 136
    iput v11, v13, Lt66;->k0:I

    .line 137
    .line 138
    invoke-interface {v10, v13}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_2
    .catch Lvn7; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    if-ne v0, v2, :cond_c

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :catch_2
    move-exception v0

    .line 147
    move-object/from16 v17, v13

    .line 148
    .line 149
    move-object v13, v0

    .line 150
    move-object v0, v3

    .line 151
    move v3, v14

    .line 152
    move-object v14, v1

    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    move-object/from16 v17, v10

    .line 156
    .line 157
    move-object v10, v6

    .line 158
    move-object/from16 v6, v17

    .line 159
    .line 160
    :goto_2
    iget-object v15, v13, Lvn7;->Y:Ljava/lang/Integer;

    .line 161
    .line 162
    move-object/from16 v16, v9

    .line 163
    .line 164
    if-nez v15, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-ne v9, v5, :cond_6

    .line 172
    .line 173
    new-array v9, v12, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v4, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-object v11, v13, Lvn7;->X:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    new-array v0, v12, [Ljava/lang/Object;

    .line 189
    .line 190
    const v1, 0x7f1002ec

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v13, v0}, Lu66;->p(Lvn7;Ljava/lang/String;)Lvn7;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_6
    :goto_3
    invoke-virtual {v13}, Lvn7;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_8

    .line 207
    .line 208
    if-eqz v15, :cond_7

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    const/16 v11, 0x199

    .line 215
    .line 216
    if-ne v9, v11, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    throw v13

    .line 220
    :cond_8
    :goto_4
    :try_start_3
    iput-object v14, v1, Lt66;->c0:Lwv7;

    .line 221
    .line 222
    iput-object v0, v1, Lt66;->d0:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v10, v1, Lt66;->e0:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v7, v1, Lt66;->f0:Lf34;

    .line 227
    .line 228
    iput-object v6, v1, Lt66;->g0:Lo74;

    .line 229
    .line 230
    iput-object v13, v1, Lt66;->h0:Lvn7;

    .line 231
    .line 232
    iput v3, v1, Lt66;->i0:I

    .line 233
    .line 234
    const/4 v9, 0x2

    .line 235
    iput v9, v1, Lt66;->k0:I

    .line 236
    .line 237
    invoke-static {v14, v0, v10, v1}, Lu66;->d(Lwv7;Ljava/lang/String;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-ne v11, v2, :cond_9

    .line 242
    .line 243
    :goto_5
    return-object v2

    .line 244
    :cond_9
    move-object/from16 v17, v6

    .line 245
    .line 246
    move-object v6, v0

    .line 247
    move-object v0, v11

    .line 248
    move-object v11, v1

    .line 249
    move-object v1, v14

    .line 250
    move-object/from16 v14, v17

    .line 251
    .line 252
    :goto_6
    check-cast v0, Li34;
    :try_end_3
    .catch Lvn7; {:try_start_3 .. :try_end_3} :catch_0

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v15, v0, Li34;->a:Lk34;

    .line 261
    .line 262
    instance-of v9, v7, Ld34;

    .line 263
    .line 264
    if-eqz v9, :cond_a

    .line 265
    .line 266
    sget-object v4, Lk34;->Z:Lk34;

    .line 267
    .line 268
    if-ne v15, v4, :cond_d

    .line 269
    .line 270
    iget-object v0, v0, Li34;->b:Ljava/util/Map;

    .line 271
    .line 272
    move-object v4, v7

    .line 273
    check-cast v4, Ld34;

    .line 274
    .line 275
    iget-object v4, v4, Ld34;->a:Ljava/util/Map;

    .line 276
    .line 277
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    instance-of v4, v7, Le34;

    .line 285
    .line 286
    if-eqz v4, :cond_15

    .line 287
    .line 288
    sget-object v4, Lk34;->c0:Lk34;

    .line 289
    .line 290
    if-ne v15, v4, :cond_d

    .line 291
    .line 292
    iget-object v0, v0, Li34;->c:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    invoke-static {v0}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    move-object/from16 v0, v16

    .line 302
    .line 303
    :goto_7
    move-object v4, v7

    .line 304
    check-cast v4, Le34;

    .line 305
    .line 306
    iget-object v4, v4, Le34;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    :cond_c
    :goto_8
    return-object v8

    .line 315
    :cond_d
    sget-object v0, Lk34;->Y:Lk34;

    .line 316
    .line 317
    if-eq v15, v0, :cond_12

    .line 318
    .line 319
    if-eqz v9, :cond_f

    .line 320
    .line 321
    sget-object v0, Lk34;->Z:Lk34;

    .line 322
    .line 323
    if-ne v15, v0, :cond_e

    .line 324
    .line 325
    const v0, 0x7f1002e9

    .line 326
    .line 327
    .line 328
    new-array v1, v12, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_9

    .line 335
    :cond_e
    const v0, 0x7f1002ea

    .line 336
    .line 337
    .line 338
    new-array v1, v12, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_9

    .line 345
    :cond_f
    instance-of v0, v7, Le34;

    .line 346
    .line 347
    if-eqz v0, :cond_11

    .line 348
    .line 349
    sget-object v0, Lk34;->Z:Lk34;

    .line 350
    .line 351
    if-ne v15, v0, :cond_10

    .line 352
    .line 353
    const v0, 0x7f1002e8

    .line 354
    .line 355
    .line 356
    new-array v1, v12, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_9

    .line 363
    :cond_10
    const v0, 0x7f1002eb

    .line 364
    .line 365
    .line 366
    new-array v1, v12, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_9
    invoke-static {v13, v0}, Lu66;->p(Lvn7;Ljava/lang/String;)Lvn7;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    throw v0

    .line 377
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 378
    .line 379
    .line 380
    return-object v16

    .line 381
    :cond_12
    iget-object v0, v13, Lvn7;->Y:Ljava/lang/Integer;

    .line 382
    .line 383
    if-nez v0, :cond_13

    .line 384
    .line 385
    const/16 v4, 0x199

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const/16 v4, 0x199

    .line 393
    .line 394
    if-eq v0, v4, :cond_14

    .line 395
    .line 396
    :goto_a
    if-nez v3, :cond_14

    .line 397
    .line 398
    sget-object v0, Lgz;->e:Lgz;

    .line 399
    .line 400
    new-instance v3, Lil5;

    .line 401
    .line 402
    const/16 v9, 0xd

    .line 403
    .line 404
    invoke-direct {v3, v9}, Lil5;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v7, v3, Lil5;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v13, v3, Lil5;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lgz;->e(Lm74;)V

    .line 415
    .line 416
    .line 417
    move-object v3, v6

    .line 418
    move-object v6, v10

    .line 419
    move-object v13, v11

    .line 420
    move-object v10, v14

    .line 421
    move-object/from16 v9, v16

    .line 422
    .line 423
    const v4, 0x7f1002af

    .line 424
    .line 425
    .line 426
    const/4 v11, 0x1

    .line 427
    const/4 v14, 0x1

    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_14
    throw v13

    .line 431
    :cond_15
    invoke-static {}, Lm62;->a()V

    .line 432
    .line 433
    .line 434
    return-object v16

    .line 435
    :goto_b
    iget-object v1, v0, Lvn7;->Y:Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz v1, :cond_16

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-ne v1, v5, :cond_16

    .line 444
    .line 445
    new-array v1, v12, [Ljava/lang/Object;

    .line 446
    .line 447
    const v2, 0x7f1002af

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v0, v0, Lvn7;->X:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_16

    .line 461
    .line 462
    new-array v0, v12, [Ljava/lang/Object;

    .line 463
    .line 464
    const v1, 0x7f1002ec

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v13, v0}, Lu66;->p(Lvn7;Ljava/lang/String;)Lvn7;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    :cond_16
    throw v13
.end method

.method public static final p(Lvn7;Ljava/lang/String;)Lvn7;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/16 v7, 0x3fe

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-static/range {v0 .. v7}, Lvn7;->a(Lvn7;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)Lvn7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
