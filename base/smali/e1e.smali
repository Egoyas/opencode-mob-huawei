.class public abstract Le1e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f1005f9

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f1005f8

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v14, Lrtd;

    .line 21
    .line 22
    new-instance v0, Lwtd;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "in-app-browser"

    .line 28
    .line 29
    iput-object v1, v0, Lwtd;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v14, Lrtd;->b:Ldud;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v3, Lfud;

    .line 46
    .line 47
    const-string v0, "2026-10-14"

    .line 48
    .line 49
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lutd;->Y:Lutd;

    .line 57
    .line 58
    sget-object v7, Lmtd;->X:Lmtd;

    .line 59
    .line 60
    sget-object v10, Leud;->c0:Leud;

    .line 61
    .line 62
    sget-object v12, Ljg3;->X:Ljg3;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const-string v4, "open-links-in-apps"

    .line 66
    .line 67
    const-string v9, "arrow.up.forward.app"

    .line 68
    .line 69
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 70
    .line 71
    .line 72
    return-object v3
.end method

.method public static final b()Lfud;
    .locals 12

    .line 1
    sget-object v4, Lmtd;->Y:Lmtd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const v2, 0x7f1006ef

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget-object v7, Leud;->c0:Leud;

    .line 14
    .line 15
    const v1, 0x7f1006ee

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const v1, 0x7f1006ec

    .line 25
    .line 26
    .line 27
    new-array v2, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const v1, 0x7f1006ed

    .line 38
    .line 39
    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfud;

    .line 56
    .line 57
    const-string v1, "2026-10-20"

    .line 58
    .line 59
    invoke-static {v1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lutd;->X:Lutd;

    .line 67
    .line 68
    const-string v1, "tuning-glass-tap-targets"

    .line 69
    .line 70
    const-string v6, "slider.horizontal.3"

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v0 .. v11}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static c(DZZ)Lf1e;
    .locals 21

    .line 1
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double v0, p0, v0

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 23
    .line 24
    sub-double v6, p0, v6

    .line 25
    .line 26
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    .line 27
    .line 28
    div-double/2addr v6, v8

    .line 29
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    move-wide v15, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v15, v2

    .line 40
    :goto_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    new-instance v8, Lf1e;

    .line 43
    .line 44
    sub-double v9, v4, v0

    .line 45
    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    invoke-direct/range {v8 .. v20}, Lf1e;-><init>(DDDDDD)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_1
    move-wide v6, v15

    .line 59
    new-instance v8, Lf1e;

    .line 60
    .line 61
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    mul-double v11, v9, v9

    .line 70
    .line 71
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    mul-double/2addr v9, v13

    .line 74
    move-wide/from16 p0, v13

    .line 75
    .line 76
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 77
    .line 78
    sub-double v9, v13, v9

    .line 79
    .line 80
    mul-double/2addr v9, v11

    .line 81
    sub-double v9, v4, v9

    .line 82
    .line 83
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 84
    .line 85
    move-wide v15, v11

    .line 86
    mul-double v11, v0, v15

    .line 87
    .line 88
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    mul-double v17, v0, v0

    .line 97
    .line 98
    mul-double v0, v0, p0

    .line 99
    .line 100
    sub-double v0, v13, v0

    .line 101
    .line 102
    mul-double v0, v0, v17

    .line 103
    .line 104
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 105
    .line 106
    mul-double v0, v0, v17

    .line 107
    .line 108
    sub-double v0, v4, v0

    .line 109
    .line 110
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    sub-double v13, v4, v13

    .line 119
    .line 120
    move-wide/from16 v17, v4

    .line 121
    .line 122
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 123
    .line 124
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    sub-double v13, v17, v13

    .line 129
    .line 130
    sub-double v19, v17, v6

    .line 131
    .line 132
    mul-double v19, v19, v15

    .line 133
    .line 134
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    move-wide/from16 v6, v17

    .line 139
    .line 140
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    sub-double v2, v6, v2

    .line 145
    .line 146
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    sub-double v4, v6, v2

    .line 151
    .line 152
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    mul-double/2addr v4, v2

    .line 158
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    add-double/2addr v4, v2

    .line 164
    move-wide v15, v13

    .line 165
    move-wide/from16 v17, v19

    .line 166
    .line 167
    move-wide v13, v0

    .line 168
    move-wide/from16 v19, v4

    .line 169
    .line 170
    invoke-direct/range {v8 .. v20}, Lf1e;-><init>(DDDDDD)V

    .line 171
    .line 172
    .line 173
    return-object v8
.end method
