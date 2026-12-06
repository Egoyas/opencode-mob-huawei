.class public abstract Lb3d;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static final a()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f10057c

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v10, Lczd;->X:Lczd;

    .line 12
    .line 13
    const v1, 0x7f10057b

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const v1, 0x7f100577

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f100578

    .line 32
    .line 33
    .line 34
    new-array v3, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f100579

    .line 41
    .line 42
    .line 43
    new-array v4, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v3, v4}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const v1, 0x7f10057a

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    sget-object v7, Lkyd;->X:Lkyd;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v3, Ldzd;

    .line 78
    .line 79
    const-string v0, "2026-10-13"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v6, Lsyd;->X:Lsyd;

    .line 89
    .line 90
    const-string v4, "grouped-steering"

    .line 91
    .line 92
    const-string v9, "text.bubble"

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 96
    .line 97
    .line 98
    return-object v3
.end method

.method public static final b()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f1006f0

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f1006ef

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lpp9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ldzd;

    .line 21
    .line 22
    const-string v0, "2026-10-20"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 32
    .line 33
    sget-object v7, Lkyd;->X:Lkyd;

    .line 34
    .line 35
    sget-object v10, Lczd;->c0:Lczd;

    .line 36
    .line 37
    sget-object v12, Lvg3;->X:Lvg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "voice-delegation-visible-on-admission"

    .line 41
    .line 42
    const-string v9, "waveform"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static c(Lj3e;F)Lu68;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x3f666666    # 0.9f

    .line 9
    .line 10
    .line 11
    const v1, 0x3f0f5c29    # 0.56f

    .line 12
    .line 13
    .line 14
    const v2, 0x3f3851ec    # 0.72f

    .line 15
    .line 16
    .line 17
    const v3, 0x3f7d70a4    # 0.99f

    .line 18
    .line 19
    .line 20
    const v4, 0x3f7ae148    # 0.98f

    .line 21
    .line 22
    .line 23
    const v5, 0x3f6e147b    # 0.93f

    .line 24
    .line 25
    .line 26
    const v6, 0x3f75c28f    # 0.96f

    .line 27
    .line 28
    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lx62;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    new-instance p0, Lq3e;

    .line 40
    .line 41
    const p1, 0x3eb33333    # 0.35f

    .line 42
    .line 43
    .line 44
    const v0, 0x3e8f5c29    # 0.28f

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v6, p1, v0}, Lq3e;-><init>(FFF)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lq3e;

    .line 51
    .line 52
    const v0, 0x3f47ae14    # 0.78f

    .line 53
    .line 54
    .line 55
    const v1, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v7, v0, v1}, Lq3e;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lu68;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    const/4 p0, 0x0

    .line 68
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v1, Lq3e;

    .line 77
    .line 78
    const v3, 0x3de147b0    # 0.110000014f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v3, v0

    .line 82
    const v8, -0x41c7ae14    # -0.18f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    mul-float/2addr v0, p0

    .line 87
    invoke-direct {v1, v3, v8, v0}, Lq3e;-><init>(FFF)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lq3e;

    .line 91
    .line 92
    iget v3, v1, Lq3e;->a:F

    .line 93
    .line 94
    const v8, 0x3f0ccccd    # 0.55f

    .line 95
    .line 96
    .line 97
    add-float/2addr v8, v3

    .line 98
    iget v3, v1, Lq3e;->b:F

    .line 99
    .line 100
    add-float/2addr v2, v3

    .line 101
    iget v1, v1, Lq3e;->c:F

    .line 102
    .line 103
    add-float/2addr v4, v1

    .line 104
    invoke-direct {v0, v8, v2, v4}, Lq3e;-><init>(FFF)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance v1, Lq3e;

    .line 116
    .line 117
    const v2, 0x3c23d700    # 0.00999999f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v2, p1

    .line 121
    const v3, -0x4270a3d8    # -0.06999999f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v3, p1

    .line 125
    mul-float/2addr p0, p1

    .line 126
    invoke-direct {v1, v2, v3, p0}, Lq3e;-><init>(FFF)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lq3e;

    .line 130
    .line 131
    iget p1, v1, Lq3e;->a:F

    .line 132
    .line 133
    add-float/2addr v5, p1

    .line 134
    iget p1, v1, Lq3e;->b:F

    .line 135
    .line 136
    add-float/2addr v6, p1

    .line 137
    iget p1, v1, Lq3e;->c:F

    .line 138
    .line 139
    add-float/2addr v7, p1

    .line 140
    invoke-direct {p0, v5, v6, v7}, Lq3e;-><init>(FFF)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lu68;

    .line 144
    .line 145
    invoke-direct {p1, v0, p0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_2
    new-instance p0, Lq3e;

    .line 150
    .line 151
    const p1, 0x3f6b851f    # 0.92f

    .line 152
    .line 153
    .line 154
    const v0, 0x3f51eb85    # 0.82f

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v1, p1, v0}, Lq3e;-><init>(FFF)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lq3e;

    .line 161
    .line 162
    invoke-direct {p1, v3, v6, v0}, Lq3e;-><init>(FFF)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lu68;

    .line 166
    .line 167
    invoke-direct {v0, p0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_3
    new-instance p0, Lq3e;

    .line 172
    .line 173
    const p1, 0x3f68f5c3    # 0.91f

    .line 174
    .line 175
    .line 176
    const v0, 0x3f2e147b    # 0.68f

    .line 177
    .line 178
    .line 179
    const v1, 0x3ee147ae    # 0.44f

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v1, p1, v0}, Lq3e;-><init>(FFF)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lq3e;

    .line 186
    .line 187
    invoke-direct {p1, v3, v5, v2}, Lq3e;-><init>(FFF)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lu68;

    .line 191
    .line 192
    invoke-direct {v0, p0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_4
    new-instance p0, Lq3e;

    .line 197
    .line 198
    const p1, 0x3f23d70a    # 0.64f

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p1, v0, v6}, Lq3e;-><init>(FFF)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lq3e;

    .line 205
    .line 206
    const v0, 0x3f7851ec    # 0.97f

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, v0, v3, v7}, Lq3e;-><init>(FFF)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lu68;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_5
    new-instance p0, Lq3e;

    .line 219
    .line 220
    const p1, 0x3f59999a    # 0.85f

    .line 221
    .line 222
    .line 223
    const v0, 0x3f733333    # 0.95f

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v1, p1, v0}, Lq3e;-><init>(FFF)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lq3e;

    .line 230
    .line 231
    invoke-direct {p1, v5, v4, v7}, Lq3e;-><init>(FFF)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lu68;

    .line 235
    .line 236
    invoke-direct {v0, p0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_6
    new-instance p0, Lq3e;

    .line 241
    .line 242
    const p1, 0x3f333333    # 0.7f

    .line 243
    .line 244
    .line 245
    const v1, 0x3f266666    # 0.65f

    .line 246
    .line 247
    .line 248
    const v2, 0x3f051eb8    # 0.52f

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, v2, p1, v1}, Lq3e;-><init>(FFF)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Lq3e;

    .line 255
    .line 256
    const v1, 0x3f570a3d    # 0.84f

    .line 257
    .line 258
    .line 259
    invoke-direct {p1, v1, v5, v0}, Lq3e;-><init>(FFF)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lu68;

    .line 263
    .line 264
    invoke-direct {v0, p0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lbrd;Lg5a;Lsv7;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;ZLqcd;)Lu68;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p5

    .line 17
    new-instance p5, Lyod;

    .line 18
    .line 19
    invoke-direct {p5, p4, v0, p6, p7}, Lyod;-><init>(Ljava/util/Map;Ljava/util/Map;ZLqcd;)V

    .line 20
    .line 21
    .line 22
    move-object p4, p3

    .line 23
    move-object p3, p2

    .line 24
    move-object p2, p1

    .line 25
    move-object p1, p0

    .line 26
    new-instance p0, Lc3d;

    .line 27
    .line 28
    invoke-direct/range {p0 .. p5}, Lc3d;-><init>(Lbrd;Lg5a;Lsv7;Ljava/util/ArrayList;Lyod;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lu68;

    .line 32
    .line 33
    invoke-direct {p1, p0, p5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public static e(Lj3e;Z)La3e;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3e800000    # 0.25f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x3eb33333    # 0.35f

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lx62;->a()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance v0, Lu68;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_1
    const v0, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lu68;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v0, v2

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    new-instance v0, Lu68;

    .line 63
    .line 64
    invoke-direct {v0, v4, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    new-instance v0, Lu68;

    .line 69
    .line 70
    invoke-direct {v0, v2, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    new-instance v0, Lu68;

    .line 75
    .line 76
    invoke-direct {v0, v4, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    new-instance v1, Lu68;

    .line 81
    .line 82
    invoke-direct {v1, v0, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    const v0, 0x3ec28f5c    # 0.38f

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x3da3d70a    # 0.08f

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lu68;

    .line 102
    .line 103
    invoke-direct {v2, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    iget-object v1, v0, Lu68;->X:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    new-instance v2, La3e;

    .line 124
    .line 125
    sget-object v4, Lj3e;->X:Lj3e;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    if-ne p0, v4, :cond_0

    .line 129
    .line 130
    move v4, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_0
    move v4, v5

    .line 133
    :goto_2
    sget-object v6, Lj3e;->Y:Lj3e;

    .line 134
    .line 135
    if-ne p0, v6, :cond_1

    .line 136
    .line 137
    move v6, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_1
    move v6, v5

    .line 140
    :goto_3
    sget-object v7, Lj3e;->e0:Lj3e;

    .line 141
    .line 142
    if-ne p0, v7, :cond_2

    .line 143
    .line 144
    move v7, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_2
    move v7, v5

    .line 147
    :goto_4
    sget-object v8, Lj3e;->f0:Lj3e;

    .line 148
    .line 149
    if-ne p0, v8, :cond_3

    .line 150
    .line 151
    move v8, v3

    .line 152
    goto :goto_5

    .line 153
    :cond_3
    move v8, v5

    .line 154
    :goto_5
    sget-object v9, La3e;->j:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v9, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    move p0, v3

    .line 163
    goto :goto_6

    .line 164
    :cond_4
    move p0, v5

    .line 165
    :goto_6
    if-eqz p1, :cond_5

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_5
    move v3, v5

    .line 169
    :goto_7
    const/16 p1, 0x8

    .line 170
    .line 171
    new-array p1, p1, [F

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v4, v2, La3e;->a:F

    .line 177
    .line 178
    iput v6, v2, La3e;->b:F

    .line 179
    .line 180
    iput v7, v2, La3e;->c:F

    .line 181
    .line 182
    iput v8, v2, La3e;->d:F

    .line 183
    .line 184
    iput p0, v2, La3e;->e:F

    .line 185
    .line 186
    iput v3, v2, La3e;->f:F

    .line 187
    .line 188
    iput v1, v2, La3e;->g:F

    .line 189
    .line 190
    iput v0, v2, La3e;->h:F

    .line 191
    .line 192
    iput-object p1, v2, La3e;->i:[F

    .line 193
    .line 194

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
