.class public final Luk9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ltk9;


# instance fields
.field public X:Lo74;

.field public Y:Li47;

.field public Z:Li47;


# virtual methods
.method public final a(Ljava/lang/String;Lm74;)Lsk9;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lb90;->J(C)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Luk9;->Z:Li47;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Ldm9;->a:[J

    .line 24
    .line 25
    new-instance v0, Li47;

    .line 26
    .line 27
    invoke-direct {v0}, Li47;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Luk9;->Z:Li47;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p0}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance p0, Lam3;

    .line 52
    .line 53
    const/16 v2, 0x18

    .line 54
    .line 55
    invoke-direct {p0, v2, v1}, Lam3;-><init>(BZ)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lam3;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lam3;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p2, p0, Lam3;->c0:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, "Registered key is empty or blank"

    .line 72
    .line 73
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luk9;->X:Lo74;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final d()Ljava/util/Map;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luk9;->Y:Li47;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Luk9;->Z:Li47;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lkg3;->X:Lkg3;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v3, v1, Li47;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, v0, Luk9;->Z:Li47;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget v4, v4, Li47;->e:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v4, v2

    .line 29
    :goto_1
    add-int/2addr v3, v4

    .line 30
    new-instance v4, Li47;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Li47;-><init>(I)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Li47;->k(Li47;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v1, v0, Luk9;->Z:Li47;

    .line 41
    .line 42
    if-eqz v1, :cond_d

    .line 43
    .line 44
    iget-object v3, v1, Li47;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v5, v1, Li47;->c:[Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, v1, Li47;->a:[J

    .line 49
    .line 50
    array-length v6, v1

    .line 51
    add-int/lit8 v6, v6, -0x2

    .line 52
    .line 53
    if-ltz v6, :cond_d

    .line 54
    .line 55
    move v7, v2

    .line 56
    :goto_2
    aget-wide v8, v1, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_c

    .line 71
    .line 72
    sub-int v10, v7, v6

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v2

    .line 82
    :goto_3
    if-ge v12, v10, :cond_b

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_a

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v14, v3, v13

    .line 97
    .line 98
    aget-object v13, v5, v13

    .line 99
    .line 100
    check-cast v13, Ljava/util/List;

    .line 101
    .line 102
    check-cast v14, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    move/from16 v17, v11

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    if-ne v15, v11, :cond_6

    .line 114
    .line 115
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lm74;

    .line 120
    .line 121
    invoke-interface {v11}, Lm74;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, v11}, Luk9;->c(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_5

    .line 132
    .line 133
    invoke-static {v11}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v4, v14, v11}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    move-object/from16 v19, v1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    invoke-static {v11}, Lg57;->U(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lhz4;->j(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v16

    .line 151
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    new-instance v15, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    :goto_4
    if-ge v2, v11, :cond_9

    .line 161
    .line 162
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    check-cast v18, Lm74;

    .line 167
    .line 168
    move-object/from16 v19, v1

    .line 169
    .line 170
    invoke-interface/range {v18 .. v18}, Lm74;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Luk9;->c(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    if-eqz v18, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-static {v1}, Lg57;->U(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lhz4;->j(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v16

    .line 191
    :cond_8
    :goto_5
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    move-object/from16 v1, v19

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-object/from16 v19, v1

    .line 200
    .line 201
    invoke-virtual {v4, v14, v15}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    move-object/from16 v19, v1

    .line 206
    .line 207
    move/from16 v17, v11

    .line 208
    .line 209
    :goto_6
    shr-long v8, v8, v17

    .line 210
    .line 211
    add-int/lit8 v12, v12, 0x1

    .line 212
    .line 213
    move/from16 v11, v17

    .line 214
    .line 215
    move-object/from16 v1, v19

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_b
    move-object/from16 v19, v1

    .line 221
    .line 222
    move v1, v11

    .line 223
    if-ne v10, v1, :cond_d

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move-object/from16 v19, v1

    .line 227
    .line 228
    :goto_7
    if-eq v7, v6, :cond_d

    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    move-object/from16 v1, v19

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_d
    new-instance v0, Lem9;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Li47;->a()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v0, Lem9;->X:Ljava/util/Map;

    .line 247
    .line 248
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 249
    .line 250
    .line 251
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Luk9;->Y:Li47;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li47;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le v0, v2, :cond_3

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1}, Li47;->g(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gez v2, :cond_2

    .line 45
    .line 46
    not-int v2, v2

    .line 47
    :cond_2
    iget-object v3, p0, Li47;->c:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v4, v3, v2

    .line 50
    .line 51
    iget-object p0, p0, Li47;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, p0, v2

    .line 54
    .line 55
    aput-object v0, v3, v2

    .line 56
    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    :goto_1
    return-object v0
.end method
