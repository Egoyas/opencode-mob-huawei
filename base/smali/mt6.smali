.class public final Lmt6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final n:Lfnb;


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/HashMap;

.field public d:Lc57;

.field public e:Loe;

.field public f:Lu62;

.field public g:Landroid/webkit/WebView;

.field public h:Lco1;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:J

.field public k:Lpeb;

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmt6;->n:Lfnb;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/webkit/WebView;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    const/high16 v1, 0x43a00000    # 320.0f

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    invoke-static {v0}, Lkk6;->S(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, -0x3963c000    # -20000.0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static f(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ls81;

    .line 2
    .line 3
    invoke-static {p2}, Lxe;->X(Lw62;)Lw62;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Ls81;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ls81;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Llu0;

    .line 15
    .line 16
    invoke-direct {p2, v1}, Llu0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p2, Llu0;->b:Ls81;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ls81;->q()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lm82;->X:Lm82;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/webkit/WebView;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvs6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvs6;

    .line 7
    .line 8
    iget v1, v0, Lvs6;->e0:I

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
    iput v1, v0, Lvs6;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvs6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvs6;-><init>(Lmt6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvs6;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lvs6;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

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
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lyv4;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {p0, p1, v2, v1}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lvs6;->e0:I

    .line 58
    .line 59
    const-wide/16 v1, 0x3e8

    .line 60
    .line 61
    invoke-static {v1, v2, p0, v0}, Lpic;->s0(JLc84;Ly62;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_3

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 69
    .line 70
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lot6;Lfmb;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lex2;->a:Lug2;

    .line 2
    .line 3
    sget-object v0, Loh6;->a:Ljj4;

    .line 4
    .line 5
    iget-object v0, v0, Ljj4;->e0:Ljj4;

    .line 6
    .line 7
    new-instance v1, Lab6;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    move-object v4, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p3}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d(Lbs6;FFFLot6;Ly62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lys6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lys6;

    .line 11
    .line 12
    iget v3, v2, Lys6;->p0:I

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
    iput v3, v2, Lys6;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lys6;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lys6;-><init>(Lmt6;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lys6;->n0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Lys6;->p0:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    if-eq v4, v9, :cond_5

    .line 44
    .line 45
    if-eq v4, v8, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v1, v2, Lys6;->f0:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    iget-wide v6, v2, Lys6;->m0:J

    .line 66
    .line 67
    iget v4, v2, Lys6;->j0:F

    .line 68
    .line 69
    iget v8, v2, Lys6;->l0:I

    .line 70
    .line 71
    iget v9, v2, Lys6;->k0:I

    .line 72
    .line 73
    iget v11, v2, Lys6;->i0:F

    .line 74
    .line 75
    iget v12, v2, Lys6;->h0:F

    .line 76
    .line 77
    iget v13, v2, Lys6;->g0:F

    .line 78
    .line 79
    iget-object v14, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 80
    .line 81
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_e

    .line 85
    .line 86
    :cond_3
    iget-wide v7, v2, Lys6;->m0:J

    .line 87
    .line 88
    iget v4, v2, Lys6;->j0:F

    .line 89
    .line 90
    iget v9, v2, Lys6;->l0:I

    .line 91
    .line 92
    iget v11, v2, Lys6;->k0:I

    .line 93
    .line 94
    iget v12, v2, Lys6;->i0:F

    .line 95
    .line 96
    iget v13, v2, Lys6;->h0:F

    .line 97
    .line 98
    iget v14, v2, Lys6;->g0:F

    .line 99
    .line 100
    iget-object v15, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 101
    .line 102
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-wide v6, v7

    .line 106
    move v8, v9

    .line 107
    move-object v5, v10

    .line 108
    move v9, v11

    .line 109
    move v11, v12

    .line 110
    move v12, v13

    .line 111
    move v13, v14

    .line 112
    move-object v14, v15

    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :cond_4
    iget-wide v8, v2, Lys6;->m0:J

    .line 116
    .line 117
    iget v4, v2, Lys6;->j0:F

    .line 118
    .line 119
    iget v11, v2, Lys6;->l0:I

    .line 120
    .line 121
    iget v12, v2, Lys6;->k0:I

    .line 122
    .line 123
    iget v13, v2, Lys6;->i0:F

    .line 124
    .line 125
    iget v14, v2, Lys6;->h0:F

    .line 126
    .line 127
    iget v15, v2, Lys6;->g0:F

    .line 128
    .line 129
    iget-object v5, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 130
    .line 131
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v6, v10

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_5
    iget v4, v2, Lys6;->i0:F

    .line 138
    .line 139
    iget v5, v2, Lys6;->h0:F

    .line 140
    .line 141
    iget v11, v2, Lys6;->g0:F

    .line 142
    .line 143
    iget-object v12, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 144
    .line 145
    check-cast v12, Lmt6;

    .line 146
    .line 147
    iget-object v12, v2, Lys6;->d0:Lot6;

    .line 148
    .line 149
    iget-object v13, v2, Lys6;->c0:Lbs6;

    .line 150
    .line 151
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    move-object/from16 v19, v12

    .line 155
    .line 156
    move v12, v5

    .line 157
    move-object/from16 v5, v19

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object/from16 v19, v13

    .line 162
    .line 163
    move v13, v4

    .line 164
    move-object/from16 v4, v19

    .line 165
    .line 166
    move-object/from16 v19, v12

    .line 167
    .line 168
    move v12, v5

    .line 169
    move-object/from16 v5, v19

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v4, p1

    .line 176
    .line 177
    :try_start_1
    iput-object v4, v2, Lys6;->c0:Lbs6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 178
    .line 179
    move-object/from16 v5, p5

    .line 180
    .line 181
    :try_start_2
    iput-object v5, v2, Lys6;->d0:Lot6;

    .line 182
    .line 183
    iput-object v10, v2, Lys6;->e0:Landroid/webkit/WebView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 184
    .line 185
    move/from16 v11, p2

    .line 186
    .line 187
    :try_start_3
    iput v11, v2, Lys6;->g0:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 188
    .line 189
    move/from16 v12, p3

    .line 190
    .line 191
    :try_start_4
    iput v12, v2, Lys6;->h0:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 192
    .line 193
    move/from16 v13, p4

    .line 194
    .line 195
    :try_start_5
    iput v13, v2, Lys6;->i0:F

    .line 196
    .line 197
    iput v9, v2, Lys6;->p0:I

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lmt6;->j(Ly62;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 203
    if-ne v0, v3, :cond_7

    .line 204
    .line 205
    goto/16 :goto_12

    .line 206
    .line 207
    :cond_7
    move/from16 v19, v13

    .line 208
    .line 209
    move-object v13, v4

    .line 210
    move/from16 v4, v19

    .line 211
    .line 212
    :goto_1
    :try_start_6
    check-cast v0, Landroid/webkit/WebView;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 213
    .line 214
    move-object v14, v13

    .line 215
    move v13, v4

    .line 216
    move-object v4, v14

    .line 217
    :goto_2
    move v15, v11

    .line 218
    move v14, v12

    .line 219
    goto :goto_6

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object/from16 v19, v13

    .line 222
    .line 223
    move v13, v4

    .line 224
    move-object/from16 v4, v19

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    goto :goto_5

    .line 229
    :catchall_3
    move-exception v0

    .line 230
    :goto_3
    move/from16 v13, p4

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_4
    move-exception v0

    .line 234
    :goto_4
    move/from16 v12, p3

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catchall_5
    move-exception v0

    .line 238
    move/from16 v11, p2

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :catchall_6
    move-exception v0

    .line 242
    move/from16 v11, p2

    .line 243
    .line 244
    move/from16 v12, p3

    .line 245
    .line 246
    move/from16 v13, p4

    .line 247
    .line 248
    move-object/from16 v5, p5

    .line 249
    .line 250
    :goto_5
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_2

    .line 255
    :goto_6
    instance-of v11, v0, Lma9;

    .line 256
    .line 257
    if-eqz v11, :cond_8

    .line 258
    .line 259
    move-object v0, v10

    .line 260
    :cond_8
    check-cast v0, Landroid/webkit/WebView;

    .line 261
    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    move-object/from16 v18, v10

    .line 265
    .line 266
    goto/16 :goto_f

    .line 267
    .line 268
    :cond_9
    mul-float v11, v15, v13

    .line 269
    .line 270
    invoke-static {v11}, Lkk6;->S(F)I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-ge v11, v9, :cond_a

    .line 275
    .line 276
    move v12, v9

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    move v12, v11

    .line 279
    :goto_7
    mul-float v11, v14, v13

    .line 280
    .line 281
    invoke-static {v11}, Lkk6;->S(F)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-ge v11, v9, :cond_b

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move v9, v11

    .line 289
    :goto_8
    iget v11, v4, Lbs6;->b:F

    .line 290
    .line 291
    div-float v11, v15, v11

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v6, Lot6;->Z:Lot6;

    .line 297
    .line 298
    if-ne v5, v6, :cond_c

    .line 299
    .line 300
    const-wide v16, -0xe3e3e200000000L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :goto_9
    move-wide/from16 p1, v16

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_c
    const-wide v16, -0xd0d0900000000L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :goto_a
    if-ne v5, v6, :cond_d

    .line 315
    .line 316
    const-string v5, "dark"

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_d
    const-string v5, "light"

    .line 320
    .line 321
    :goto_b
    iget-object v4, v4, Lbs6;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static/range {p1 .. p2}, Lhw8;->A(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const-string v7, ", \'"

    .line 332
    .line 333
    const-string v8, "\', \'"

    .line 334
    .line 335
    const-string v10, "window.showDiagram("

    .line 336
    .line 337
    invoke-static {v10, v4, v7, v5, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v5, "\', "

    .line 345
    .line 346
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v5, "); 0"

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v5, 0x0

    .line 362
    iput-object v5, v2, Lys6;->c0:Lbs6;

    .line 363
    .line 364
    iput-object v5, v2, Lys6;->d0:Lot6;

    .line 365
    .line 366
    iput-object v0, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 367
    .line 368
    iput v15, v2, Lys6;->g0:F

    .line 369
    .line 370
    iput v14, v2, Lys6;->h0:F

    .line 371
    .line 372
    iput v13, v2, Lys6;->i0:F

    .line 373
    .line 374
    iput v12, v2, Lys6;->k0:I

    .line 375
    .line 376
    iput v9, v2, Lys6;->l0:I

    .line 377
    .line 378
    iput v11, v2, Lys6;->j0:F

    .line 379
    .line 380
    move-wide/from16 v5, p1

    .line 381
    .line 382
    iput-wide v5, v2, Lys6;->m0:J

    .line 383
    .line 384
    const/4 v7, 0x2

    .line 385
    iput v7, v2, Lys6;->p0:I

    .line 386
    .line 387
    invoke-static {v0, v4, v2}, Lmt6;->f(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-ne v4, v3, :cond_e

    .line 392
    .line 393
    goto/16 :goto_12

    .line 394
    .line 395
    :cond_e
    move v4, v11

    .line 396
    move v11, v9

    .line 397
    move-wide v8, v5

    .line 398
    const/4 v6, 0x0

    .line 399
    move-object v5, v0

    .line 400
    :goto_c
    iput-object v6, v2, Lys6;->c0:Lbs6;

    .line 401
    .line 402
    iput-object v6, v2, Lys6;->d0:Lot6;

    .line 403
    .line 404
    iput-object v5, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 405
    .line 406
    iput v15, v2, Lys6;->g0:F

    .line 407
    .line 408
    iput v14, v2, Lys6;->h0:F

    .line 409
    .line 410
    iput v13, v2, Lys6;->i0:F

    .line 411
    .line 412
    iput v12, v2, Lys6;->k0:I

    .line 413
    .line 414
    iput v11, v2, Lys6;->l0:I

    .line 415
    .line 416
    iput v4, v2, Lys6;->j0:F

    .line 417
    .line 418
    iput-wide v8, v2, Lys6;->m0:J

    .line 419
    .line 420
    const/4 v6, 0x3

    .line 421
    iput v6, v2, Lys6;->p0:I

    .line 422
    .line 423
    invoke-virtual {v1, v5, v12, v11, v2}, Lmt6;->n(Landroid/webkit/WebView;IILy62;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v3, :cond_f

    .line 428
    .line 429
    goto/16 :goto_12

    .line 430
    .line 431
    :cond_f
    move-wide v6, v8

    .line 432
    move v8, v11

    .line 433
    move v9, v12

    .line 434
    move v11, v13

    .line 435
    move v12, v14

    .line 436
    move v13, v15

    .line 437
    move-object v14, v5

    .line 438
    const/4 v5, 0x0

    .line 439
    :goto_d
    iput-object v5, v2, Lys6;->c0:Lbs6;

    .line 440
    .line 441
    iput-object v5, v2, Lys6;->d0:Lot6;

    .line 442
    .line 443
    iput-object v14, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 444
    .line 445
    iput v13, v2, Lys6;->g0:F

    .line 446
    .line 447
    iput v12, v2, Lys6;->h0:F

    .line 448
    .line 449
    iput v11, v2, Lys6;->i0:F

    .line 450
    .line 451
    iput v9, v2, Lys6;->k0:I

    .line 452
    .line 453
    iput v8, v2, Lys6;->l0:I

    .line 454
    .line 455
    iput v4, v2, Lys6;->j0:F

    .line 456
    .line 457
    iput-wide v6, v2, Lys6;->m0:J

    .line 458
    .line 459
    const/4 v5, 0x4

    .line 460
    iput v5, v2, Lys6;->p0:I

    .line 461
    .line 462
    invoke-virtual {v1, v14, v2}, Lmt6;->b(Landroid/webkit/WebView;Ly62;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v3, :cond_10

    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_10
    :goto_e
    iget-object v0, v1, Lmt6;->g:Landroid/webkit/WebView;

    .line 470
    .line 471
    if-eq v0, v14, :cond_11

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    :goto_f
    return-object v18

    .line 476
    :cond_11
    :try_start_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 477
    .line 478
    invoke-static {v9, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v5, Landroid/graphics/Canvas;

    .line 483
    .line 484
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v6, v7}, Lo26;->W0(J)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual {v5, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 495
    .line 496
    .line 497
    :goto_10
    move-object v5, v0

    .line 498
    goto :goto_11

    .line 499
    :catchall_7
    move-exception v0

    .line 500
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_10

    .line 505
    :goto_11
    instance-of v0, v5, Lma9;

    .line 506
    .line 507
    if-eqz v0, :cond_12

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    :cond_12
    check-cast v5, Landroid/graphics/Bitmap;

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    iput-object v10, v2, Lys6;->c0:Lbs6;

    .line 514
    .line 515
    iput-object v10, v2, Lys6;->d0:Lot6;

    .line 516
    .line 517
    iput-object v10, v2, Lys6;->e0:Landroid/webkit/WebView;

    .line 518
    .line 519
    iput-object v5, v2, Lys6;->f0:Landroid/graphics/Bitmap;

    .line 520
    .line 521
    iput v13, v2, Lys6;->g0:F

    .line 522
    .line 523
    iput v12, v2, Lys6;->h0:F

    .line 524
    .line 525
    iput v11, v2, Lys6;->i0:F

    .line 526
    .line 527
    iput v9, v2, Lys6;->k0:I

    .line 528
    .line 529
    iput v8, v2, Lys6;->l0:I

    .line 530
    .line 531
    iput v4, v2, Lys6;->j0:F

    .line 532
    .line 533
    iput-wide v6, v2, Lys6;->m0:J

    .line 534
    .line 535
    const/4 v4, 0x5

    .line 536
    iput v4, v2, Lys6;->p0:I

    .line 537
    .line 538
    invoke-virtual {v1, v14, v2}, Lmt6;->o(Landroid/webkit/WebView;Ly62;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v3, :cond_13

    .line 543
    .line 544
    :goto_12
    return-object v3

    .line 545
    :cond_13
    return-object v5
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lmt6;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lmt6;->l:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lmt6;->k:Lpeb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lmt6;->f:Lu62;

    .line 18
    .line 19
    new-instance v2, Lyv4;

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-direct {v2, p0, v1, v3}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v0, v1, v1, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lmt6;->k:Lpeb;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final g(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lzs6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzs6;

    .line 7
    .line 8
    iget v1, v0, Lzs6;->f0:I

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
    iput v1, v0, Lzs6;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzs6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzs6;-><init>(Lmt6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzs6;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lzs6;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lzs6;->c0:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v5, p0

    .line 43
    goto :goto_1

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
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lab6;

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    invoke-direct/range {v4 .. v9}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 61
    .line 62
    .line 63
    iput-object v6, v0, Lzs6;->c0:Landroid/webkit/WebView;

    .line 64
    .line 65
    iput v3, v0, Lzs6;->f0:I

    .line 66
    .line 67
    const-wide/16 p0, 0x3a98

    .line 68
    .line 69
    invoke-static {p0, p1, v4, v0}, Lpic;->s0(JLc84;Ly62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object p1, v6

    .line 77
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p3, :cond_7

    .line 80
    .line 81
    iget-object p0, v5, Lmt6;->g:Landroid/webkit/WebView;

    .line 82
    .line 83
    if-eq p0, p1, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    instance-of p1, p0, Lma9;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v8, p0

    .line 104
    :goto_3
    check-cast v8, Lorg/json/JSONObject;

    .line 105
    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    new-instance v8, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-object v8

    .line 114
    :cond_7
    :goto_4
    if-nez p3, :cond_8

    .line 115
    .line 116
    iget-object p0, v5, Lmt6;->g:Landroid/webkit/WebView;

    .line 117
    .line 118
    if-ne p0, p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lmt6;->m()V

    .line 124
    .line 125
    .line 126
    :cond_8
    sget-object p0, Lps6;->X:Lps6;

    .line 127
    .line 128
    throw p0
.end method

.method public final h(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lbt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbt6;

    .line 7
    .line 8
    iget v1, v0, Lbt6;->f0:I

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
    iput v1, v0, Lbt6;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbt6;-><init>(Lmt6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbt6;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lbt6;->f0:I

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
    iget-object p1, v0, Lbt6;->c0:Ljava/lang/String;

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
    invoke-static {p2}, Lnt6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v2, p0, Lmt6;->b:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lna9;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object p0, v2, Lna9;->X:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v2, "(() => { try { return window.__renderPele("

    .line 77
    .line 78
    const-string v4, "); } catch (e) { return { failed: true }; } })()"

    .line 79
    .line 80
    invoke-static {v2, p2, v4}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p3, v0, Lbt6;->c0:Ljava/lang/String;

    .line 85
    .line 86
    iput v3, v0, Lbt6;->f0:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, v0}, Lmt6;->g(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    move-object v9, p3

    .line 96
    move-object p3, p1

    .line 97
    move-object p1, v9

    .line 98
    :goto_1
    check-cast p3, Lorg/json/JSONObject;

    .line 99
    .line 100
    const-string p2, "svg"

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v0, "width"

    .line 107
    .line 108
    const-wide/16 v1, 0x0

    .line 109
    .line 110
    invoke-virtual {p3, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    const-string v0, "height"

    .line 115
    .line 116
    invoke-virtual {p3, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    const-string v0, "failed"

    .line 121
    .line 122
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    cmpl-double p3, v3, v1

    .line 138
    .line 139
    if-lez p3, :cond_5

    .line 140
    .line 141
    cmpl-double p3, v5, v1

    .line 142
    .line 143
    if-lez p3, :cond_5

    .line 144
    .line 145
    const-wide v0, 0x40af400000000000L    # 4000.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    div-double v7, v0, v3

    .line 151
    .line 152
    div-double/2addr v0, v5

    .line 153
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 158
    .line 159
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    new-instance p3, Lus6;

    .line 164
    .line 165
    mul-double/2addr v3, v0

    .line 166
    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    .line 167
    .line 168
    add-double/2addr v3, v7

    .line 169
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    double-to-float v2, v2

    .line 174
    mul-double/2addr v5, v0

    .line 175
    add-double/2addr v5, v7

    .line 176
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    double-to-float v0, v0

    .line 181
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p2, p3, Lus6;->a:Ljava/lang/String;

    .line 185
    .line 186
    iput v2, p3, Lus6;->b:F

    .line 187
    .line 188
    iput v0, p3, Lus6;->c:F

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p3, p1}, Lmt6;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p3

    .line 197
    :cond_5
    sget-object p2, Lqs6;->X:Lqs6;

    .line 198
    .line 199
    invoke-static {p2}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {p0, p3, p1}, Lmt6;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p2
.end method

.method public final i(Lbs6;FFFLot6;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lct6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lct6;

    .line 7
    .line 8
    iget v1, v0, Lct6;->k0:I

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
    iput v1, v0, Lct6;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lct6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lct6;-><init>(Lmt6;Ly62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lct6;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v2, p6, Lct6;->k0:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, p6, Lct6;->e0:Lc57;

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p2, v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget p4, p6, Lct6;->h0:F

    .line 60
    .line 61
    iget p3, p6, Lct6;->g0:F

    .line 62
    .line 63
    iget p2, p6, Lct6;->f0:F

    .line 64
    .line 65
    iget-object p1, p6, Lct6;->e0:Lc57;

    .line 66
    .line 67
    iget-object p5, p6, Lct6;->d0:Lot6;

    .line 68
    .line 69
    iget-object v2, p6, Lct6;->c0:Lbs6;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    move-object v6, v2

    .line 75
    move-object v2, p1

    .line 76
    move-object p1, v6

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_6

    .line 81
    :cond_3
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpg-float v2, p2, v0

    .line 87
    .line 88
    if-ltz v2, :cond_8

    .line 89
    .line 90
    cmpg-float v0, p3, v0

    .line 91
    .line 92
    if-gez v0, :cond_4

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_4
    iget v0, p0, Lmt6;->l:I

    .line 96
    .line 97
    add-int/2addr v0, v4

    .line 98
    iput v0, p0, Lmt6;->l:I

    .line 99
    .line 100
    iget-object v0, p0, Lmt6;->k:Lpeb;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :try_start_2
    iget-object v0, p0, Lmt6;->d:Lc57;

    .line 108
    .line 109
    iput-object p1, p6, Lct6;->c0:Lbs6;

    .line 110
    .line 111
    iput-object p5, p6, Lct6;->d0:Lot6;

    .line 112
    .line 113
    iput-object v0, p6, Lct6;->e0:Lc57;

    .line 114
    .line 115
    iput p2, p6, Lct6;->f0:F

    .line 116
    .line 117
    iput p3, p6, Lct6;->g0:F

    .line 118
    .line 119
    iput p4, p6, Lct6;->h0:F

    .line 120
    .line 121
    iput v4, p6, Lct6;->k0:I

    .line 122
    .line 123
    invoke-virtual {v0, p6}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    if-ne v2, v1, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v2, v0

    .line 131
    :goto_2
    :try_start_3
    iput-object v5, p6, Lct6;->c0:Lbs6;

    .line 132
    .line 133
    iput-object v5, p6, Lct6;->d0:Lot6;

    .line 134
    .line 135
    iput-object v2, p6, Lct6;->e0:Lc57;

    .line 136
    .line 137
    iput p2, p6, Lct6;->f0:F

    .line 138
    .line 139
    iput p3, p6, Lct6;->g0:F

    .line 140
    .line 141
    iput p4, p6, Lct6;->h0:F

    .line 142
    .line 143
    iput v3, p6, Lct6;->k0:I

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p6}, Lmt6;->d(Lbs6;FFFLot6;Ly62;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    if-ne v0, v1, :cond_7

    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :cond_7
    move-object p1, v2

    .line 153
    :goto_4
    :try_start_4
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    :try_start_5
    invoke-virtual {p1, v5}, Lc57;->g(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lmt6;->e()V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object p2, v0

    .line 164
    move-object p1, v2

    .line 165
    :goto_5
    :try_start_6
    invoke-virtual {p1, v5}, Lc57;->g(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 169
    :goto_6
    invoke-virtual {p0}, Lmt6;->e()V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    :goto_7
    return-object v5
.end method

.method public final j(Ly62;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Ldt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldt6;

    .line 7
    .line 8
    iget v1, v0, Ldt6;->i0:I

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
    iput v1, v0, Ldt6;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldt6;-><init>(Lmt6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldt6;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ldt6;->i0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Ldt6;->d0:Landroid/webkit/WebView;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget v2, v0, Ldt6;->f0:I

    .line 64
    .line 65
    iget-object v3, v0, Ldt6;->e0:Lco1;

    .line 66
    .line 67
    iget-object v5, v0, Ldt6;->d0:Landroid/webkit/WebView;

    .line 68
    .line 69
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    move-object v8, v5

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-object v0, v0, Ldt6;->c0:Landroid/webkit/WebView;

    .line 80
    .line 81
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 89
    .line 90
    iget-object v2, p0, Lmt6;->h:Lco1;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    iput-object p1, v0, Ldt6;->c0:Landroid/webkit/WebView;

    .line 97
    .line 98
    iput v6, v0, Ldt6;->i0:I

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_6
    move-object v0, p1

    .line 109
    :goto_2
    iget-object p0, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 110
    .line 111
    if-ne p0, v0, :cond_7

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    sget-object p0, Lps6;->X:Lps6;

    .line 115
    .line 116
    throw p0

    .line 117
    :cond_8
    sget-object p1, Lex2;->a:Lug2;

    .line 118
    .line 119
    sget-object p1, Lxf2;->Z:Lxf2;

    .line 120
    .line 121
    new-instance v2, Lm4;

    .line 122
    .line 123
    const/16 v8, 0x8

    .line 124
    .line 125
    invoke-direct {v2, v5, v7, v8}, Lm4;-><init>(ILw62;B)V

    .line 126
    .line 127
    .line 128
    iput-object v7, v0, Ldt6;->c0:Landroid/webkit/WebView;

    .line 129
    .line 130
    iput v5, v0, Ldt6;->i0:I

    .line 131
    .line 132
    invoke-static {p1, v2, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_9

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p1, :cond_12

    .line 143
    .line 144
    sget-object v2, Lvo6;->c0:Lvo6;

    .line 145
    .line 146
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/content/Context;

    .line 151
    .line 152
    iget-boolean v5, p0, Lmt6;->m:Z

    .line 153
    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    iput-boolean v6, p0, Lmt6;->m:Z

    .line 158
    .line 159
    new-instance v5, Lge;

    .line 160
    .line 161
    invoke-direct {v5, v4}, Lge;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object p0, v5, Lge;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    new-instance v5, Landroid/webkit/WebView;

    .line 173
    .line 174
    invoke-direct {v5, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 182
    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v9}, Landroid/view/View;->setClickable(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lg57;->o()Lco1;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v8, Lft6;

    .line 226
    .line 227
    invoke-direct {v8, v6, p1, p0}, Lft6;-><init>(Lco1;Ljava/lang/String;Lmt6;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v8}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 231
    .line 232
    .line 233
    iput-object v5, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 234
    .line 235
    iput-object v6, p0, Lmt6;->h:Lco1;

    .line 236
    .line 237
    iget-object p1, p0, Lmt6;->i:Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/view/ViewGroup;

    .line 246
    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_b

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move-object p1, v7

    .line 257
    :goto_5
    if-eqz p1, :cond_c

    .line 258
    .line 259
    invoke-static {v5, p1}, Lmt6;->a(Landroid/webkit/WebView;Landroid/view/ViewGroup;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 271
    .line 272
    const/high16 v2, 0x43a00000    # 320.0f

    .line 273
    .line 274
    mul-float/2addr p1, v2

    .line 275
    invoke-static {p1}, Lkk6;->S(F)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput-object v7, v0, Ldt6;->c0:Landroid/webkit/WebView;

    .line 280
    .line 281
    iput-object v5, v0, Ldt6;->d0:Landroid/webkit/WebView;

    .line 282
    .line 283
    iput-object v6, v0, Ldt6;->e0:Lco1;

    .line 284
    .line 285
    iput v2, v0, Ldt6;->f0:I

    .line 286
    .line 287
    iput v3, v0, Ldt6;->i0:I

    .line 288
    .line 289
    invoke-virtual {p0, v5, v2, v2, v0}, Lmt6;->n(Landroid/webkit/WebView;IILy62;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v1, :cond_d

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_d
    move-object v3, v6

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :goto_6
    const-string v12, "utf-8"

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const-string v10, "<!doctype html>\n<html><head><meta charset=\"utf-8\">\n<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\'; style-src \'unsafe-inline\'; img-src data:; font-src data:\">\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1, maximum-scale=1\">\n<style>\n  html, body { margin: 0; padding: 0; overflow: hidden; }\n  #diagram {\n    display: inline-block;\n    padding: 16px;\n    line-height: 0;\n    --pele-font: Roboto, \"Noto Sans\", sans-serif;\n    --pele-font-mono: \"Roboto Mono\", \"Droid Sans Mono\", monospace;\n    --pele-radius: 6px;\n  }\n  #diagram[data-theme=\"light\"] {\n    --pele-bg: #f2f2f7;\n    --pele-fg: #1c1c1e;\n    --pele-muted: #636366;\n    --pele-line: #636366;\n    --pele-surface: #ffffff;\n    --pele-surface-alt: #e5e5ea;\n    --pele-border: #c7c7cc;\n    --pele-accent: #007aff;\n    --pele-critical: #ff3b30;\n    --pele-error: #ff3b30;\n  }\n  #diagram[data-theme=\"dark\"] {\n    --pele-bg: #1c1c1e;\n    --pele-fg: #f2f2f7;\n    --pele-muted: #98989d;\n    --pele-line: #8e8e93;\n    --pele-surface: #2c2c2e;\n    --pele-surface-alt: #242426;\n    --pele-border: #48484a;\n    --pele-accent: #0a84ff;\n    --pele-critical: #ff453a;\n    --pele-error: #ff453a;\n  }\n  #diagram > svg { display: block; }\n</style>\n</head><body><div id=\"diagram\"></div></body></html>"

    .line 304
    .line 305
    const-string v11, "text/html"

    .line 306
    .line 307
    invoke-virtual/range {v8 .. v13}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :try_start_1
    iput-object v7, v0, Ldt6;->c0:Landroid/webkit/WebView;

    .line 311
    .line 312
    iput-object v8, v0, Ldt6;->d0:Landroid/webkit/WebView;

    .line 313
    .line 314
    iput-object v7, v0, Ldt6;->e0:Lco1;

    .line 315
    .line 316
    iput v2, v0, Ldt6;->f0:I

    .line 317
    .line 318
    iput v4, v0, Ldt6;->i0:I

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 324
    if-ne p1, v1, :cond_e

    .line 325
    .line 326
    :goto_7
    return-object v1

    .line 327
    :cond_e
    move-object v1, v8

    .line 328
    :goto_8
    iget-object p0, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 329
    .line 330
    if-ne p0, v1, :cond_f

    .line 331
    .line 332
    return-object v1

    .line 333
    :cond_f
    sget-object p0, Lps6;->X:Lps6;

    .line 334
    .line 335
    throw p0

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object p1, v0

    .line 338
    move-object v1, v8

    .line 339
    :goto_9
    iget-object v0, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 340
    .line 341
    if-ne v0, v1, :cond_10

    .line 342
    .line 343
    invoke-virtual {p0}, Lmt6;->m()V

    .line 344
    .line 345
    .line 346
    :cond_10
    instance-of p0, p1, Lts6;

    .line 347
    .line 348
    if-eqz p0, :cond_11

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_11
    sget-object p1, Lss6;->X:Lss6;

    .line 352
    .line 353
    :goto_a
    throw p1

    .line 354
    :cond_12
    sget-object p0, Lss6;->X:Lss6;

    .line 355
    .line 356
    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmt6;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0x40

    .line 18
    .line 19
    if-le p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {p1}, Lol1;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Lot6;Ly62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lgt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgt6;

    .line 7
    .line 8
    iget v1, v0, Lgt6;->j0:I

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
    iput v1, v0, Lgt6;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgt6;-><init>(Lmt6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgt6;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lgt6;->j0:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lgt6;->g0:Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object p1, v0, Lgt6;->f0:Lus6;

    .line 49
    .line 50
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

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
    return-object v7

    .line 61
    :cond_2
    iget-object p1, v0, Lgt6;->f0:Lus6;

    .line 62
    .line 63
    iget-object p2, v0, Lgt6;->e0:Landroid/webkit/WebView;

    .line 64
    .line 65
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    iget-object p1, v0, Lgt6;->e0:Landroid/webkit/WebView;

    .line 71
    .line 72
    iget-object p2, v0, Lgt6;->d0:Lot6;

    .line 73
    .line 74
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object p2, v0, Lgt6;->d0:Lot6;

    .line 79
    .line 80
    iget-object p1, v0, Lgt6;->c0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lgt6;->c0:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p2, v0, Lgt6;->d0:Lot6;

    .line 92
    .line 93
    iput v6, v0, Lgt6;->j0:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lmt6;->j(Ly62;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_6

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_6
    :goto_1
    check-cast p3, Landroid/webkit/WebView;

    .line 104
    .line 105
    iput-object v7, v0, Lgt6;->c0:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v0, Lgt6;->d0:Lot6;

    .line 108
    .line 109
    iput-object p3, v0, Lgt6;->e0:Landroid/webkit/WebView;

    .line 110
    .line 111
    iput v5, v0, Lgt6;->j0:I

    .line 112
    .line 113
    invoke-virtual {p0, p3, p1, v0}, Lmt6;->h(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move-object v10, p3

    .line 121
    move-object p3, p1

    .line 122
    move-object p1, v10

    .line 123
    :goto_2
    check-cast p3, Lus6;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v2, Lot6;->Z:Lot6;

    .line 129
    .line 130
    if-ne p2, v2, :cond_8

    .line 131
    .line 132
    const-wide v5, -0xe3e3e200000000L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    const-wide v5, -0xd0d0900000000L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-static {v5, v6}, Lhw8;->A(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object v6, p3, Lus6;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-ne p2, v2, :cond_9

    .line 154
    .line 155
    const-string p2, "dark"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    const-string p2, "light"

    .line 159
    .line 160
    :goto_4
    const-string v2, ", \'"

    .line 161
    .line 162
    const-string v8, "\', \'"

    .line 163
    .line 164
    const-string v9, "(() => { try { return window.renderPeleSvg("

    .line 165
    .line 166
    invoke-static {v9, v6, v2, p2, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string v2, "\'); } catch (e) { return { failed: true }; } })()"

    .line 171
    .line 172
    invoke-static {p2, v5, v2}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object v7, v0, Lgt6;->c0:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v7, v0, Lgt6;->d0:Lot6;

    .line 179
    .line 180
    iput-object p1, v0, Lgt6;->e0:Landroid/webkit/WebView;

    .line 181
    .line 182
    iput-object p3, v0, Lgt6;->f0:Lus6;

    .line 183
    .line 184
    iput v4, v0, Lgt6;->j0:I

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2, v0}, Lmt6;->g(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move-object v10, p2

    .line 194
    move-object p2, p1

    .line 195
    move-object p1, p3

    .line 196
    move-object p3, v10

    .line 197
    :goto_5
    check-cast p3, Lorg/json/JSONObject;

    .line 198
    .line 199
    iput-object v7, v0, Lgt6;->c0:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v7, v0, Lgt6;->d0:Lot6;

    .line 202
    .line 203
    iput-object v7, v0, Lgt6;->e0:Landroid/webkit/WebView;

    .line 204
    .line 205
    iput-object p1, v0, Lgt6;->f0:Lus6;

    .line 206
    .line 207
    iput-object p3, v0, Lgt6;->g0:Lorg/json/JSONObject;

    .line 208
    .line 209
    iput v3, v0, Lgt6;->j0:I

    .line 210
    .line 211
    invoke-virtual {p0, p2, v0}, Lmt6;->o(Landroid/webkit/WebView;Ly62;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v1, :cond_b

    .line 216
    .line 217
    :goto_6
    return-object v1

    .line 218
    :cond_b
    move-object p0, p3

    .line 219
    :goto_7
    const-string p2, "failed"

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_c

    .line 226
    .line 227
    const-string p2, "width"

    .line 228
    .line 229
    const-wide/16 v0, 0x0

    .line 230
    .line 231
    invoke-virtual {p0, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 232
    .line 233
    .line 234
    move-result-wide p2

    .line 235
    cmpl-double p2, p2, v0

    .line 236
    .line 237
    if-lez p2, :cond_c

    .line 238
    .line 239
    const-string p2, "height"

    .line 240
    .line 241
    invoke-virtual {p0, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 242
    .line 243
    .line 244
    move-result-wide p2

    .line 245
    cmpl-double p0, p2, v0

    .line 246
    .line 247
    if-lez p0, :cond_c

    .line 248
    .line 249
    new-instance p0, Lbs6;

    .line 250
    .line 251
    iget-object p2, p1, Lus6;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget p3, p1, Lus6;->b:F

    .line 254
    .line 255
    iget p1, p1, Lus6;->c:F

    .line 256
    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object p2, p0, Lbs6;->a:Ljava/lang/String;

    .line 261
    .line 262
    iput p3, p0, Lbs6;->b:F

    .line 263
    .line 264
    iput p1, p0, Lbs6;->c:F

    .line 265
    .line 266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_c
    sget-object p0, Lrs6;->X:Lrs6;

    .line 271
    .line 272
    throw p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v2, p0, Lmt6;->h:Lco1;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lxf5;->X()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    sget-object v3, Lss6;->X:Lss6;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lmt6;->h:Lco1;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final n(Landroid/webkit/WebView;IILy62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lht6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lht6;

    .line 7
    .line 8
    iget v1, v0, Lht6;->h0:I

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
    iput v1, v0, Lht6;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lht6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lht6;-><init>(Lmt6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lht6;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lht6;->h0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lelc;->a:Lelc;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    iget p3, v0, Lht6;->e0:I

    .line 40
    .line 41
    iget p2, v0, Lht6;->d0:I

    .line 42
    .line 43
    iget-object p1, v0, Lht6;->c0:Landroid/webkit/WebView;

    .line 44
    .line 45
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    if-ne v1, p2, :cond_3

    .line 67
    .line 68
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    if-ne p0, p3, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ne p0, p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ne p0, p3, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lit6;

    .line 100
    .line 101
    invoke-direct {p0, p1, p2, p3, v2}, Lit6;-><init>(Landroid/webkit/WebView;IILw62;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lht6;->c0:Landroid/webkit/WebView;

    .line 105
    .line 106
    iput p2, v0, Lht6;->d0:I

    .line 107
    .line 108
    iput p3, v0, Lht6;->e0:I

    .line 109
    .line 110
    iput v4, v0, Lht6;->h0:I

    .line 111
    .line 112
    const-wide/16 v1, 0x1f4

    .line 113
    .line 114
    invoke-static {v1, v2, p0, v0}, Lpic;->s0(JLc84;Ly62;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, p4, :cond_4

    .line 119
    .line 120
    return-object p4

    .line 121
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne p0, p2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eq p0, p3, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    return-object v3

    .line 135
    :cond_6
    :goto_3
    const/high16 p0, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-virtual {p1, p4, p0}, Landroid/view/View;->measure(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/2addr v0, p2

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    add-int/2addr p2, p3

    .line 166
    invoke-virtual {p1, p0, p4, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 167
    .line 168
    .line 169
    return-object v3
.end method

.method public final o(Landroid/webkit/WebView;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ljt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljt6;

    .line 7
    .line 8
    iget v1, v0, Ljt6;->f0:I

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
    iput v1, v0, Ljt6;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljt6;-><init>(Lmt6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljt6;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ljt6;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lelc;->a:Lelc;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Ljt6;->c0:Landroid/webkit/WebView;

    .line 53
    .line 54
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lmt6;->g:Landroid/webkit/WebView;

    .line 62
    .line 63
    if-eq p2, p1, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iput-object p1, v0, Ljt6;->c0:Landroid/webkit/WebView;

    .line 67
    .line 68
    iput v6, v0, Ljt6;->f0:I

    .line 69
    .line 70
    const-string p2, "document.getElementById(\'diagram\').innerHTML = \'\'; 0"

    .line 71
    .line 72
    invoke-static {p1, p2, v0}, Lmt6;->f(Landroid/webkit/WebView;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 88
    .line 89
    const/high16 v2, 0x43a00000    # 320.0f

    .line 90
    .line 91
    mul-float/2addr p2, v2

    .line 92
    invoke-static {p2}, Lkk6;->S(F)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput-object v3, v0, Ljt6;->c0:Landroid/webkit/WebView;

    .line 97
    .line 98
    iput v5, v0, Ljt6;->f0:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, p2, v0}, Lmt6;->n(Landroid/webkit/WebView;IILy62;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_6
    :goto_3
    return-object v4
.end method
