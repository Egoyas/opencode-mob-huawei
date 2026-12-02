.class public final Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lxo1;

.field public b:Lbm3;

.field public c:Lu78;

.field public d:Lv09;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lu9;

.field public h:Lt9;

.field public i:Ls9;


# virtual methods
.method public final a()Landroid/app/PictureInPictureParams;
    .locals 9

    .line 1
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv9;->b:Lbm3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbm3;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Landroid/app/PictureInPictureParams$Builder;->setSeamlessResizeEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1}, Lxoc;->L(Lbm3;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lv9;->a:Lxo1;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const v5, 0x7f10028c

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const v5, 0x7f10028d

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const v3, 0x7f0700e9

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const v3, 0x7f0700f4

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-static {v4, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v7, p0, Lv9;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/high16 v7, 0xc000000

    .line 76
    .line 77
    const/16 v8, 0x5050

    .line 78
    .line 79
    invoke-static {v4, v8, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v6, Landroid/app/RemoteAction;

    .line 84
    .line 85
    invoke-direct {v6, v3, v5, v5, v4}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1}, Lbm3;->Q()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lbm3;->e0:Lqrc;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v3, v1, Lqrc;->b:I

    .line 105
    .line 106
    iget v4, v1, Lqrc;->a:I

    .line 107
    .line 108
    if-lez v4, :cond_6

    .line 109
    .line 110
    if-gtz v3, :cond_2

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_2
    int-to-float v4, v4

    .line 114
    iget v1, v1, Lqrc;->c:F

    .line 115
    .line 116
    mul-float/2addr v4, v1

    .line 117
    invoke-static {v4}, Lkk6;->S(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v1, v2, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v2, v1

    .line 125
    :goto_3
    int-to-float v1, v2

    .line 126
    int-to-float v4, v3

    .line 127
    div-float/2addr v1, v4

    .line 128
    const v4, 0x4018f5c3    # 2.39f

    .line 129
    .line 130
    .line 131
    cmpl-float v4, v1, v4

    .line 132
    .line 133
    const/16 v5, 0x64

    .line 134
    .line 135
    const/16 v6, 0xef

    .line 136
    .line 137
    if-lez v4, :cond_4

    .line 138
    .line 139
    new-instance v1, Landroid/util/Rational;

    .line 140
    .line 141
    invoke-direct {v1, v6, v5}, Landroid/util/Rational;-><init>(II)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    const v4, 0x3ed639d7

    .line 146
    .line 147
    .line 148
    cmpg-float v1, v1, v4

    .line 149
    .line 150
    if-gez v1, :cond_5

    .line 151
    .line 152
    new-instance v1, Landroid/util/Rational;

    .line 153
    .line 154
    invoke-direct {v1, v5, v6}, Landroid/util/Rational;-><init>(II)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    new-instance v1, Landroid/util/Rational;

    .line 159
    .line 160
    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    :goto_4
    const/4 v1, 0x0

    .line 165
    :goto_5
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object p0, p0, Lv9;->d:Lv09;

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    new-instance v1, Landroid/graphics/Rect;

    .line 178
    .line 179
    iget v2, p0, Lv09;->a:F

    .line 180
    .line 181
    invoke-static {v2}, Lkk6;->S(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget v3, p0, Lv09;->b:F

    .line 186
    .line 187
    invoke-static {v3}, Lkk6;->S(F)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iget v4, p0, Lv09;->c:F

    .line 192
    .line 193
    invoke-static {v4}, Lkk6;->S(F)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iget p0, p0, Lv09;->d:F

    .line 198
    .line 199
    invoke-static {p0}, Lkk6;->S(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv9;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lv9;->a:Lxo1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lv9;->a()Landroid/app/PictureInPictureParams;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lelc;->a:Lelc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-static {p0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lgz;->i:Lgz;

    .line 30
    .line 31
    new-instance v1, Lr9;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lr9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lr9;->Y:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lgz;->e(Lm74;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    return-void
.end method
