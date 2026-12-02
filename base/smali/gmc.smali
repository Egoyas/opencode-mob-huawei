.class public final Lgmc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final f:Lnt;


# instance fields
.field public a:Lcqc;

.field public b:J

.field public c:Lnt;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnt;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgmc;->f:Lnt;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Le4;Lzz;Ly62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lfmc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfmc;

    .line 11
    .line 12
    iget v3, v2, Lfmc;->h0:I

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
    iput v3, v2, Lfmc;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfmc;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfmc;-><init>(Lgmc;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfmc;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Lfmc;->h0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lgmc;->f:Lnt;

    .line 37
    .line 38
    const-wide/high16 v7, -0x8000000000000000L

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v12, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lfmc;->d0:Lm74;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    iget v4, v2, Lfmc;->e0:F

    .line 67
    .line 68
    iget-object v13, v2, Lfmc;->d0:Lm74;

    .line 69
    .line 70
    iget-object v14, v2, Lfmc;->c0:Lo74;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move v0, v4

    .line 76
    move-object v4, v2

    .line 77
    move-object v2, v13

    .line 78
    move v13, v0

    .line 79
    move-object v0, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, v1, Lgmc;->d:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v0, "animateToZero called while previous animation is running"

    .line 89
    .line 90
    invoke-static {v0}, Lz85;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, v2, Ly62;->Y:Lc82;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v4, Lvo6;->u0:Lvo6;

    .line 99
    .line 100
    invoke-interface {v0, v4}, Lc82;->S(Lb82;)La82;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lvz6;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v0}, Lvz6;->y()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    :goto_1
    iput-boolean v12, v1, Lgmc;->d:Z

    .line 116
    .line 117
    move v13, v0

    .line 118
    move-object v4, v2

    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    :cond_6
    :try_start_2
    iget v14, v1, Lgmc;->e:F

    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const v15, 0x3c23d70a    # 0.01f

    .line 130
    .line 131
    .line 132
    cmpg-float v14, v14, v15

    .line 133
    .line 134
    if-gez v14, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    new-instance v14, Lim;

    .line 138
    .line 139
    const/16 v15, 0x8

    .line 140
    .line 141
    invoke-direct {v14, v15}, Lim;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v14, Lim;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    iput v13, v14, Lim;->Y:F

    .line 147
    .line 148
    iput-object v0, v14, Lim;->c0:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    iput-object v0, v4, Lfmc;->c0:Lo74;

    .line 154
    .line 155
    iput-object v2, v4, Lfmc;->d0:Lm74;

    .line 156
    .line 157
    iput v13, v4, Lfmc;->e0:F

    .line 158
    .line 159
    iput v12, v4, Lfmc;->h0:I

    .line 160
    .line 161
    iget-object v15, v4, Ly62;->Y:Lc82;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v15}, Lf3e;->K(Lc82;)Loz6;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-interface {v15, v14, v4}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    if-ne v14, v3, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    :goto_2
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    cmpg-float v14, v13, v9

    .line 181
    .line 182
    if-nez v14, :cond_6

    .line 183
    .line 184
    :goto_3
    iget v12, v1, Lgmc;->e:F

    .line 185
    .line 186
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    cmpg-float v9, v12, v9

    .line 191
    .line 192
    if-nez v9, :cond_9

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    new-instance v9, Lebc;

    .line 196
    .line 197
    const/16 v12, 0xd

    .line 198
    .line 199
    invoke-direct {v9, v12}, Lebc;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v9, Lebc;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v0, v9, Lebc;->Z:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 207
    .line 208
    .line 209
    iput-object v5, v4, Lfmc;->c0:Lo74;

    .line 210
    .line 211
    iput-object v2, v4, Lfmc;->d0:Lm74;

    .line 212
    .line 213
    iput v13, v4, Lfmc;->e0:F

    .line 214
    .line 215
    iput v10, v4, Lfmc;->h0:I

    .line 216
    .line 217
    iget-object v0, v4, Ly62;->Y:Lc82;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lf3e;->K(Lc82;)Loz6;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, v9, v4}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v3, :cond_a

    .line 231
    .line 232
    :goto_4
    return-object v3

    .line 233
    :cond_a
    :goto_5
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_6
    iput-wide v7, v1, Lgmc;->b:J

    .line 237
    .line 238
    iput-object v6, v1, Lgmc;->c:Lnt;

    .line 239
    .line 240
    iput-boolean v11, v1, Lgmc;->d:Z

    .line 241
    .line 242
    sget-object v0, Lelc;->a:Lelc;

    .line 243
    .line 244
    return-object v0

    .line 245
    :goto_7
    iput-wide v7, v1, Lgmc;->b:J

    .line 246
    .line 247
    iput-object v6, v1, Lgmc;->c:Lnt;

    .line 248
    .line 249
    iput-boolean v11, v1, Lgmc;->d:Z

    .line 250
    .line 251
    throw v0
.end method
