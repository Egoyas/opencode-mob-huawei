.class public abstract Lql;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a(Lp3;Lft9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3;->d()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p0, p1, Lft9;->d:Lzs9;

    .line 14
    .line 15
    iget-object p1, p0, Lzs9;->X:Li47;

    .line 16
    .line 17
    sget-object v0, Lit9;->H:Lkt9;

    .line 18
    .line 19
    iget-object p0, p0, Lzs9;->X:Li47;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Li47;->d(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lxs9;->a:Lkt9;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Li47;->d(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lit9;->U:Lkt9;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Li47;->d(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static b(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lrepack/A31;->setEmphasisHint(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final c(Lft9;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lft9;->c:Lol5;

    .line 2
    .line 3
    iget-object p0, p0, Lft9;->d:Lzs9;

    .line 4
    .line 5
    iget-object v1, p0, Lzs9;->X:Li47;

    .line 6
    .line 7
    iget-object v0, v0, Lol5;->n0:Ll48;

    .line 8
    .line 9
    instance-of v2, v0, Lnl;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Lnl;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v3

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lf3e;->M(Lzs9;)Loxb;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide/16 v4, 0x10

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v2, Loxb;->a:Lnxb;

    .line 35
    .line 36
    iget-object v2, v2, Lnxb;->b:Lmyb;

    .line 37
    .line 38
    invoke-virtual {v2}, Lmyb;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    cmp-long v2, v6, v4

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v6, v7}, Lo26;->W0(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v3

    .line 56
    :goto_1
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v2, Lit9;->D:Lkt9;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    move-object v2, v3

    .line 74
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v2, :cond_b

    .line 77
    .line 78
    invoke-static {v2}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lyt;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_5
    iget-object v6, v2, Lyt;->Y:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v2, v7, v6}, Lyt;->a(II)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    move v9, v7

    .line 113
    :goto_2
    if-ge v9, v8, :cond_8

    .line 114
    .line 115
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lxt;

    .line 120
    .line 121
    iget-object v10, v10, Lxt;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ldu5;

    .line 124
    .line 125
    invoke-virtual {v10}, Ldu5;->b()Luxb;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    iget-object v10, v10, Luxb;->a:Lbdb;

    .line 132
    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    iget-object v10, v10, Lbdb;->b:Lzwb;

    .line 136
    .line 137
    invoke-interface {v10}, Lzwb;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-static {v10, v11}, Lwl1;->a(J)Lwl1;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v10, v3

    .line 147
    :goto_3
    if-eqz v10, :cond_7

    .line 148
    .line 149
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_4
    if-ge v7, v2, :cond_a

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v9, v8

    .line 166
    check-cast v9, Lwl1;

    .line 167
    .line 168
    iget-wide v9, v9, Lwl1;->a:J

    .line 169
    .line 170
    cmp-long v9, v9, v4

    .line 171
    .line 172
    if-eqz v9, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    move-object v8, v3

    .line 179
    :goto_5
    check-cast v8, Lwl1;

    .line 180
    .line 181
    if-eqz v8, :cond_b

    .line 182
    .line 183
    iget-wide v6, v8, Lwl1;->a:J

    .line 184
    .line 185
    invoke-static {v6, v7}, Lo26;->W0(J)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_7

    .line 194
    :cond_b
    :goto_6
    move-object v2, v3

    .line 195
    :goto_7
    if-eqz v2, :cond_c

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 202
    .line 203
    .line 204
    :cond_c
    invoke-static {p0}, Lf3e;->M(Lzs9;)Loxb;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_d

    .line 209
    .line 210
    iget-object p0, p0, Loxb;->a:Lnxb;

    .line 211
    .line 212
    iget-object p0, p0, Lnxb;->b:Lmyb;

    .line 213
    .line 214
    iget-object p0, p0, Lmyb;->a:Lbdb;

    .line 215
    .line 216
    iget-wide v6, p0, Lbdb;->m:J

    .line 217
    .line 218
    cmp-long p0, v6, v4

    .line 219
    .line 220
    if-eqz p0, :cond_d

    .line 221
    .line 222
    invoke-static {v6, v7}, Lo26;->W0(J)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    goto :goto_9

    .line 231
    :cond_d
    sget-object p0, Lit9;->U:Lkt9;

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-nez p0, :cond_e

    .line 238
    .line 239
    move-object p0, v3

    .line 240
    :cond_e
    check-cast p0, Lbm1;

    .line 241
    .line 242
    if-eqz p0, :cond_f

    .line 243
    .line 244
    invoke-interface {p0}, Lbm1;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    goto :goto_8

    .line 253
    :cond_f
    move-object p0, v3

    .line 254
    :goto_8
    if-eqz p0, :cond_10

    .line 255
    .line 256
    iget-wide v1, p0, Lwl1;->a:J

    .line 257
    .line 258
    cmp-long p0, v1, v4

    .line 259
    .line 260
    if-eqz p0, :cond_10

    .line 261
    .line 262
    invoke-static {v1, v2}, Lo26;->W0(J)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_10
    :goto_9
    if-eqz v3, :cond_11

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setBackgroundColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 277
    .line 278
    .line 279
    :cond_11
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p1, p0}, Lrepack/A31;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public static final d(Lft9;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lft9;->d:Lzs9;

    .line 2
    .line 3
    sget-object v0, Lit9;->N:Lkt9;

    .line 4
    .line 5
    iget-object v1, p0, Lzs9;->X:Li47;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lfa5;

    .line 16
    .line 17
    sget-object v2, Lit9;->J:Lkt9;

    .line 18
    .line 19
    iget-object p0, p0, Lzs9;->X:Li47;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    :goto_0
    check-cast v1, Lzxb;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v0, Lfa5;->b:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x4

    .line 43
    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-boolean v0, v0, Lfa5;->a:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x2

    .line 51
    .line 52
    :cond_4
    invoke-static {p1}, Lrepack/A31;->getTextChangeTypes(Landroid/view/accessibility/AccessibilityEvent;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr p0, v0

    .line 57
    invoke-static {p1, p0}, Lrepack/A31;->setTextChangeTypes(Landroid/view/accessibility/AccessibilityEvent;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static e(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lrepack/A31;->setStyleHint(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method
