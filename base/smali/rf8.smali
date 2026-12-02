.class public final Lrf8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lc82;

.field public b:Landroid/content/Context;

.field public c:Lcr9;

.field public d:Lud6;

.field public e:Lc57;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public g:Lu78;

.field public h:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ly62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lrf8;->g:Lu78;

    .line 6
    .line 7
    iget-object v3, v0, Lrf8;->e:Lc57;

    .line 8
    .line 9
    instance-of v4, v1, Lof8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lof8;

    .line 15
    .line 16
    iget v5, v4, Lof8;->k0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lof8;->k0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lof8;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lof8;-><init>(Lrf8;Ly62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lof8;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v6, v4, Lof8;->k0:I

    .line 38
    .line 39
    sget-object v7, Lelc;->a:Lelc;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-object v3, v4, Lof8;->g0:Lc57;

    .line 51
    .line 52
    iget-object v0, v4, Lof8;->f0:Lbsb;

    .line 53
    .line 54
    iget-object v4, v4, Lof8;->e0:Lc57;

    .line 55
    .line 56
    check-cast v4, Landroid/view/textclassifier/TextClassification$Request;

    .line 57
    .line 58
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v10

    .line 69
    :cond_2
    iget-wide v11, v4, Lof8;->h0:J

    .line 70
    .line 71
    iget-object v6, v4, Lof8;->e0:Lc57;

    .line 72
    .line 73
    iget-object v13, v4, Lof8;->d0:Landroid/view/textclassifier/TextClassifier;

    .line 74
    .line 75
    iget-object v14, v4, Lof8;->c0:Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    iput-object v1, v4, Lof8;->c0:Ljava/lang/CharSequence;

    .line 87
    .line 88
    move-object/from16 v6, p4

    .line 89
    .line 90
    iput-object v6, v4, Lof8;->d0:Landroid/view/textclassifier/TextClassifier;

    .line 91
    .line 92
    iput-object v3, v4, Lof8;->e0:Lc57;

    .line 93
    .line 94
    move-wide/from16 v11, p2

    .line 95
    .line 96
    iput-wide v11, v4, Lof8;->h0:J

    .line 97
    .line 98
    iput v9, v4, Lof8;->k0:I

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-ne v13, v5, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v14, v1

    .line 108
    move-object v13, v6

    .line 109
    move-object v6, v3

    .line 110
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbsb;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-wide v8, v1, Lbsb;->b:J

    .line 119
    .line 120
    invoke-static {v11, v12, v8, v9}, Lzxb;->d(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    iget-object v1, v1, Lbsb;->a:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-static {v14, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    :goto_2
    const/4 v15, 0x1

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    const/4 v1, 0x0

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    if-ne v1, v15, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6, v10}, Lc57;->g(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v7

    .line 147
    :cond_6
    invoke-virtual {v6, v10}, Lc57;->g(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 151
    .line 152
    invoke-static {v11, v12}, Lzxb;->h(J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static {v11, v12}, Lzxb;->g(J)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-direct {v1, v14, v6, v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lrf8;->c()Landroid/os/LocaleList;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v1, v6}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v13, v1}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v14, v11, v12, v1}, Lrf8;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lbsb;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v10, v4, Lof8;->c0:Ljava/lang/CharSequence;

    .line 184
    .line 185
    iput-object v10, v4, Lof8;->d0:Landroid/view/textclassifier/TextClassifier;

    .line 186
    .line 187
    iput-object v10, v4, Lof8;->e0:Lc57;

    .line 188
    .line 189
    iput-object v0, v4, Lof8;->f0:Lbsb;

    .line 190
    .line 191
    iput-object v3, v4, Lof8;->g0:Lc57;

    .line 192
    .line 193
    iput-wide v11, v4, Lof8;->h0:J

    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    iput v1, v4, Lof8;->k0:I

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v5, :cond_7

    .line 203
    .line 204
    :goto_4
    return-object v5

    .line 205
    :cond_7
    :goto_5
    :try_start_1
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v10}, Lc57;->g(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v7

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    invoke-virtual {v3, v10}, Lc57;->g(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :goto_6
    invoke-virtual {v6, v10}, Lc57;->g(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lbsb;
    .locals 6

    .line 1
    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Landroid/app/RemoteAction;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v3, v5

    .line 39
    :cond_1
    :goto_1
    check-cast v3, Landroid/app/RemoteAction;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lrf8;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance p0, Lbsb;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lbsb;->a:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iput-wide p2, p0, Lbsb;->b:J

    .line 69
    .line 70
    iput-object p4, p0, Lbsb;->c:Landroid/view/textclassifier/TextClassification;

    .line 71
    .line 72
    iput-object v1, p0, Lbsb;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final c()Landroid/os/LocaleList;
    .locals 2

    .line 1
    iget-object p0, p0, Lrf8;->d:Lud6;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lud6;->X:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ltd6;

    .line 31
    .line 32
    iget-object v1, v1, Ltd6;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;JLy62;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lpf8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpf8;

    .line 9
    .line 10
    iget v2, v1, Lpf8;->e0:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v2, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v4

    .line 19
    iput v2, v1, Lpf8;->e0:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lpf8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lpf8;-><init>(Lrf8;Ly62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lpf8;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v1, v7, Lpf8;->e0:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lelc;->a:Lelc;

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v11, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2, p3}, Lzxb;->e(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    new-instance v0, Loz3;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    move-wide v1, p2

    .line 77
    invoke-direct/range {v0 .. v6}, Loz3;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 78
    .line 79
    .line 80
    iput v11, v7, Lpf8;->e0:I

    .line 81
    .line 82
    iget-object v1, p0, Lrf8;->a:Lc82;

    .line 83
    .line 84
    new-instance v2, Lzx;

    .line 85
    .line 86
    const/16 v4, 0x12

    .line 87
    .line 88
    invoke-direct {v2, p0, v0, v9, v4}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v7}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v8, :cond_5

    .line 96
    .line 97
    return-object v8

    .line 98
    :cond_5
    :goto_2
    return-object v10
.end method

.method public final e(Ljava/lang/CharSequence;JLfmb;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2, p3}, Lzxb;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-object v1

    .line 16
    :cond_1
    new-instance v2, Lqf8;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v6, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lqf8;-><init>(Ljava/lang/CharSequence;JLrf8;Lw62;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v6, Lrf8;->a:Lc82;

    .line 26
    .line 27
    new-instance p1, Lzx;

    .line 28
    .line 29
    const/16 p2, 0x12

    .line 30
    .line 31
    invoke-direct {p1, v6, v2, v1, p2}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p4}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
