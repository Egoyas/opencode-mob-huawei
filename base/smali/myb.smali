.class public final Lmyb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final d:Lmyb;


# instance fields
.field public final a:Lbdb;

.field public final b:Ll78;

.field public final c:Lag8;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lmyb;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const v16, 0xffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const-wide/16 v12, 0x0

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lmyb;->d:Lmyb;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V
    .locals 28

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ljm1;->u:Ltc9;

    .line 9
    .line 10
    invoke-static {v2, v2, v2, v2, v1}, Lo26;->F(FFFFLhm1;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    move-wide v6, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v6, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Ltyb;->b:[Luyb;

    .line 23
    .line 24
    invoke-static {}, Lsca;->b0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    move-wide v8, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 33
    .line 34
    const/16 v24, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move-object/from16 v10, v24

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v10, p5

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move-object/from16 v13, v24

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v13, p6

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move-object/from16 v14, v24

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const-string v1, "tnum"

    .line 60
    .line 61
    move-object v14, v1

    .line 62
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    sget-object v1, Ltyb;->b:[Luyb;

    .line 67
    .line 68
    invoke-static {}, Lsca;->b0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    move-wide v15, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-wide/from16 v15, p7

    .line 75
    .line 76
    :goto_5
    sget-object v1, Ljm1;->u:Ltc9;

    .line 77
    .line 78
    invoke-static {v2, v2, v2, v2, v1}, Lo26;->F(FFFFLhm1;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v20

    .line 82
    and-int/lit16 v1, v0, 0x2000

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    move-object/from16 v23, v24

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move-object/from16 v23, p9

    .line 90
    .line 91
    :goto_6
    const v1, 0x8000

    .line 92
    .line 93
    .line 94
    and-int/2addr v1, v0

    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    move v1, v2

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move/from16 v1, p10

    .line 101
    .line 102
    :goto_7
    const/high16 v3, 0x10000

    .line 103
    .line 104
    and-int/2addr v3, v0

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move/from16 v3, p11

    .line 110
    .line 111
    :goto_8
    const/high16 v4, 0x20000

    .line 112
    .line 113
    and-int/2addr v4, v0

    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    sget-object v4, Ltyb;->b:[Luyb;

    .line 117
    .line 118
    invoke-static {}, Lsca;->b0()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    move-wide/from16 v25, v4

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    move-wide/from16 v25, p12

    .line 126
    .line 127
    :goto_9
    const/high16 v4, 0x100000

    .line 128
    .line 129
    and-int/2addr v4, v0

    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    move-object/from16 v4, v24

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_a
    move-object/from16 v4, p14

    .line 136
    .line 137
    :goto_a
    const/high16 v5, 0x200000

    .line 138
    .line 139
    and-int/2addr v5, v0

    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    move/from16 v27, v2

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move/from16 v27, p15

    .line 146
    .line 147
    :goto_b
    const/high16 v5, 0x400000

    .line 148
    .line 149
    and-int/2addr v0, v5

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    goto :goto_c

    .line 153
    :cond_c
    const/4 v2, 0x1

    .line 154
    :goto_c
    new-instance v5, Lbdb;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    invoke-direct/range {v5 .. v24}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ll78;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    move-object/from16 p1, v0

    .line 174
    .line 175
    move/from16 p2, v1

    .line 176
    .line 177
    move/from16 p10, v2

    .line 178
    .line 179
    move/from16 p3, v3

    .line 180
    .line 181
    move-object/from16 p8, v4

    .line 182
    .line 183
    move-object/from16 p6, v6

    .line 184
    .line 185
    move-object/from16 p11, v7

    .line 186
    .line 187
    move-object/from16 p7, v24

    .line 188
    .line 189
    move-wide/from16 p4, v25

    .line 190
    .line 191
    move/from16 p9, v27

    .line 192
    .line 193
    invoke-direct/range {p1 .. p11}, Ll78;-><init>(IIJLcxb;Lkf8;Lvt5;IILxxb;)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    move-object/from16 v2, p0

    .line 198
    .line 199
    invoke-direct {v2, v5, v0, v1}, Lmyb;-><init>(Lbdb;Ll78;Lag8;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public constructor <init>(Lbdb;Ll78;)V
    .locals 3

    .line 203
    iget-object v0, p1, Lbdb;->p:Ltf8;

    .line 204
    iget-object v1, p2, Ll78;->f:Lkf8;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 205
    :cond_0
    new-instance v2, Lag8;

    invoke-direct {v2, v0, v1}, Lag8;-><init>(Ltf8;Lkf8;)V

    move-object v0, v2

    .line 206
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lmyb;-><init>(Lbdb;Ll78;Lag8;)V

    return-void
.end method

.method public constructor <init>(Lbdb;Ll78;Lag8;)V
    .locals 0

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    iput-object p1, p0, Lmyb;->a:Lbdb;

    .line 209
    iput-object p2, p0, Lmyb;->b:Ll78;

    .line 210
    iput-object p3, p0, Lmyb;->c:Lag8;

    return-void
.end method

.method public static a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    sget-object v2, Lqg2;->a:Lag8;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lmyb;->a:Lbdb;

    .line 12
    .line 13
    iget-object v3, v3, Lbdb;->b:Lzwb;

    .line 14
    .line 15
    invoke-interface {v3}, Lzwb;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v3, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lmyb;->a:Lbdb;

    .line 27
    .line 28
    iget-wide v5, v5, Lbdb;->c:J

    .line 29
    .line 30
    move-wide v9, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide/from16 v9, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v0, Lmyb;->a:Lbdb;

    .line 39
    .line 40
    iget-object v5, v5, Lbdb;->d:Lm24;

    .line 41
    .line 42
    move-object v11, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v11, p5

    .line 45
    .line 46
    :goto_2
    iget-object v5, v0, Lmyb;->a:Lbdb;

    .line 47
    .line 48
    iget-object v12, v5, Lbdb;->e:Lh24;

    .line 49
    .line 50
    iget-object v13, v5, Lbdb;->f:Li24;

    .line 51
    .line 52
    and-int/lit8 v6, v1, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget-object v6, v5, Lbdb;->g:Lj14;

    .line 57
    .line 58
    move-object v14, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v14, p6

    .line 61
    .line 62
    :goto_3
    and-int/lit8 v6, v1, 0x40

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget-object v6, v5, Lbdb;->h:Ljava/lang/String;

    .line 67
    .line 68
    move-object v15, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v15, p7

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v6, v1, 0x80

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    iget-wide v6, v5, Lbdb;->i:J

    .line 77
    .line 78
    move-wide/from16 v16, v6

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-wide/from16 v16, p8

    .line 82
    .line 83
    :goto_5
    iget-object v6, v5, Lbdb;->j:Lll0;

    .line 84
    .line 85
    iget-object v7, v5, Lbdb;->k:Laxb;

    .line 86
    .line 87
    iget-object v8, v5, Lbdb;->l:Lud6;

    .line 88
    .line 89
    move-object/from16 v18, v2

    .line 90
    .line 91
    iget-wide v1, v5, Lbdb;->m:J

    .line 92
    .line 93
    move-wide/from16 v21, v1

    .line 94
    .line 95
    iget-object v1, v5, Lbdb;->n:Lusb;

    .line 96
    .line 97
    iget-object v2, v5, Lbdb;->o:Lqua;

    .line 98
    .line 99
    move-object/from16 v23, v1

    .line 100
    .line 101
    iget-object v1, v5, Lbdb;->q:Lt33;

    .line 102
    .line 103
    const v19, 0x8000

    .line 104
    .line 105
    .line 106
    and-int v19, p15, v19

    .line 107
    .line 108
    move-object/from16 v26, v1

    .line 109
    .line 110
    if-eqz v19, :cond_6

    .line 111
    .line 112
    iget-object v1, v0, Lmyb;->b:Ll78;

    .line 113
    .line 114
    iget v1, v1, Ll78;->b:I

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move/from16 v1, p10

    .line 118
    .line 119
    :goto_6
    const/high16 v19, 0x10000

    .line 120
    .line 121
    and-int v19, p15, v19

    .line 122
    .line 123
    const/16 v20, 0x1

    .line 124
    .line 125
    move/from16 p1, v1

    .line 126
    .line 127
    if-eqz v19, :cond_7

    .line 128
    .line 129
    iget-object v1, v0, Lmyb;->b:Ll78;

    .line 130
    .line 131
    iget v1, v1, Ll78;->c:I

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move/from16 v1, v20

    .line 135
    .line 136
    :goto_7
    const/high16 v19, 0x20000

    .line 137
    .line 138
    and-int v19, p15, v19

    .line 139
    .line 140
    move/from16 p2, v1

    .line 141
    .line 142
    if-eqz v19, :cond_8

    .line 143
    .line 144
    iget-object v1, v0, Lmyb;->b:Ll78;

    .line 145
    .line 146
    move-object/from16 v24, v2

    .line 147
    .line 148
    iget-wide v1, v1, Ll78;->d:J

    .line 149
    .line 150
    move-wide/from16 p3, v1

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move-object/from16 v24, v2

    .line 154
    .line 155
    move-wide/from16 p3, p11

    .line 156
    .line 157
    :goto_8
    iget-object v1, v0, Lmyb;->b:Ll78;

    .line 158
    .line 159
    iget-object v2, v1, Ll78;->e:Lcxb;

    .line 160
    .line 161
    const/high16 v19, 0x80000

    .line 162
    .line 163
    and-int v19, p15, v19

    .line 164
    .line 165
    if-eqz v19, :cond_9

    .line 166
    .line 167
    iget-object v0, v0, Lmyb;->c:Lag8;

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_9
    move-object/from16 v0, v18

    .line 171
    .line 172
    :goto_9
    const/high16 v18, 0x100000

    .line 173
    .line 174
    and-int v18, p15, v18

    .line 175
    .line 176
    move-object/from16 p5, v2

    .line 177
    .line 178
    if-eqz v18, :cond_a

    .line 179
    .line 180
    iget-object v2, v1, Ll78;->g:Lvt5;

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_a
    move-object/from16 v2, p13

    .line 184
    .line 185
    :goto_a
    const/high16 v18, 0x200000

    .line 186
    .line 187
    and-int v18, p15, v18

    .line 188
    .line 189
    move-object/from16 p7, v2

    .line 190
    .line 191
    if-eqz v18, :cond_b

    .line 192
    .line 193
    iget v2, v1, Ll78;->h:I

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_b
    move/from16 v2, p14

    .line 197
    .line 198
    :goto_b
    const/high16 v18, 0x400000

    .line 199
    .line 200
    and-int v18, p15, v18

    .line 201
    .line 202
    move/from16 p8, v2

    .line 203
    .line 204
    if-eqz v18, :cond_c

    .line 205
    .line 206
    iget v2, v1, Ll78;->i:I

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_c
    move/from16 v2, v20

    .line 210
    .line 211
    :goto_c
    iget-object v1, v1, Ll78;->j:Lxxb;

    .line 212
    .line 213
    move-object/from16 p10, v1

    .line 214
    .line 215
    new-instance v1, Lmyb;

    .line 216
    .line 217
    move-object/from16 v19, v7

    .line 218
    .line 219
    new-instance v7, Lbdb;

    .line 220
    .line 221
    move/from16 p9, v2

    .line 222
    .line 223
    iget-object v2, v5, Lbdb;->b:Lzwb;

    .line 224
    .line 225
    move-object/from16 v18, v6

    .line 226
    .line 227
    move-object/from16 p0, v7

    .line 228
    .line 229
    invoke-interface {v2}, Lzwb;->a()J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    invoke-static {v3, v4, v6, v7}, Lnjc;->a(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    iget-object v2, v5, Lbdb;->b:Lzwb;

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_d
    const-wide/16 v5, 0x10

    .line 243
    .line 244
    cmp-long v2, v3, v5

    .line 245
    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    new-instance v5, Llm1;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-wide v3, v5, Llm1;->a:J

    .line 254
    .line 255
    if-eqz v2, :cond_e

    .line 256
    .line 257
    :goto_d
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    move-object v2, v5

    .line 261
    goto :goto_e

    .line 262
    :cond_e
    const-string v2, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    .line 263
    .line 264
    invoke-static {v2}, Lx85;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_f
    sget-object v2, Lywb;->a:Lywb;

    .line 269
    .line 270
    :goto_e
    const/4 v3, 0x0

    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    iget-object v4, v0, Lag8;->a:Ltf8;

    .line 274
    .line 275
    move-object/from16 v25, v4

    .line 276
    .line 277
    :goto_f
    move-object/from16 v7, p0

    .line 278
    .line 279
    move-object/from16 v20, v8

    .line 280
    .line 281
    move-object v8, v2

    .line 282
    goto :goto_10

    .line 283
    :cond_10
    move-object/from16 v25, v3

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :goto_10
    invoke-direct/range {v7 .. v26}, Lbdb;-><init>(Lzwb;JLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;Lt33;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Ll78;

    .line 290
    .line 291
    if-eqz v0, :cond_11

    .line 292
    .line 293
    iget-object v3, v0, Lag8;->b:Lkf8;

    .line 294
    .line 295
    :cond_11
    move-object/from16 p0, v2

    .line 296
    .line 297
    move-object/from16 p6, v3

    .line 298
    .line 299
    invoke-direct/range {p0 .. p10}, Ll78;-><init>(IIJLcxb;Lkf8;Lvt5;IILxxb;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, p0

    .line 303
    .line 304
    invoke-direct {v1, v7, v2, v0}, Lmyb;-><init>(Lbdb;Ll78;Lag8;)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public static f(Lmyb;JJLm24;JIJI)Lmyb;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Ltyb;->b:[Luyb;

    .line 10
    .line 11
    invoke-static {}, Lsca;->b0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    move-wide v9, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide/from16 v9, p3

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 20
    .line 21
    const/16 v25, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v11, v25

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v11, p5

    .line 29
    .line 30
    :goto_1
    and-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Ltyb;->b:[Luyb;

    .line 35
    .line 36
    invoke-static {}, Lsca;->b0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    move-wide/from16 v16, v2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-wide/from16 v16, p6

    .line 44
    .line 45
    :goto_2
    sget-object v2, Ljm1;->u:Ltc9;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v21

    .line 52
    const v2, 0x8000

    .line 53
    .line 54
    .line 55
    and-int/2addr v2, v1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v2, p8

    .line 61
    .line 62
    :goto_3
    const/high16 v3, 0x20000

    .line 63
    .line 64
    and-int/2addr v1, v3

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    sget-object v1, Ltyb;->b:[Luyb;

    .line 68
    .line 69
    invoke-static {}, Lsca;->b0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide/from16 v27, v3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-wide/from16 v27, p9

    .line 77
    .line 78
    :goto_4
    iget-object v4, v0, Lmyb;->a:Lbdb;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    move-wide/from16 v5, p1

    .line 100
    .line 101
    invoke-static/range {v4 .. v26}, Lcdb;->a(Lbdb;JLou0;FJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;Lt33;)Lbdb;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, v0, Lmyb;->b:Ll78;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    move/from16 p2, v2

    .line 114
    .line 115
    move-object/from16 p1, v3

    .line 116
    .line 117
    move/from16 p3, v4

    .line 118
    .line 119
    move-object/from16 p6, v5

    .line 120
    .line 121
    move-object/from16 p8, v6

    .line 122
    .line 123
    move/from16 p9, v7

    .line 124
    .line 125
    move/from16 p10, v8

    .line 126
    .line 127
    move-object/from16 p11, v9

    .line 128
    .line 129
    move-object/from16 p7, v25

    .line 130
    .line 131
    move-wide/from16 p4, v27

    .line 132
    .line 133
    invoke-static/range {p1 .. p11}, Lm78;->a(Ll78;IIJLcxb;Lkf8;Lvt5;IILxxb;)Ll78;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, v0, Lmyb;->a:Lbdb;

    .line 138
    .line 139
    if-ne v3, v1, :cond_5

    .line 140
    .line 141
    iget-object v3, v0, Lmyb;->b:Ll78;

    .line 142
    .line 143
    if-ne v3, v2, :cond_5

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_5
    new-instance v0, Lmyb;

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lmyb;-><init>(Lbdb;Ll78;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method


# virtual methods
.method public final b()Lou0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmyb;->a:Lbdb;

    .line 2
    .line 3
    iget-object p0, p0, Lbdb;->b:Lzwb;

    .line 4
    .line 5
    invoke-interface {p0}, Lzwb;->b()Lou0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lmyb;->a:Lbdb;

    .line 2
    .line 3
    iget-object p0, p0, Lbdb;->b:Lzwb;

    .line 4
    .line 5
    invoke-interface {p0}, Lzwb;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lmyb;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lmyb;->b:Ll78;

    .line 4
    .line 5
    iget-object v1, p1, Lmyb;->b:Ll78;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmyb;->a:Lbdb;

    .line 14
    .line 15
    iget-object p1, p1, Lmyb;->a:Lbdb;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbdb;->a(Lbdb;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e(Lmyb;)Lmyb;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lmyb;->d:Lmyb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lmyb;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lmyb;

    .line 13
    .line 14
    iget-object v1, p0, Lmyb;->a:Lbdb;

    .line 15
    .line 16
    iget-object v2, p1, Lmyb;->a:Lbdb;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lbdb;->c(Lbdb;)Lbdb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lmyb;->b:Ll78;

    .line 23
    .line 24
    iget-object p1, p1, Lmyb;->b:Ll78;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ll78;->a(Ll78;)Ll78;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lmyb;-><init>(Lbdb;Ll78;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmyb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmyb;

    .line 12
    .line 13
    iget-object v1, p1, Lmyb;->a:Lbdb;

    .line 14
    .line 15
    iget-object v3, p0, Lmyb;->a:Lbdb;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lmyb;->b:Ll78;

    .line 25
    .line 26
    iget-object v3, p1, Lmyb;->b:Ll78;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lmyb;->c:Lag8;

    .line 36
    .line 37
    iget-object p1, p1, Lmyb;->c:Lag8;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmyb;->a:Lbdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmyb;->b:Ll78;

    .line 10
    .line 11
    invoke-virtual {v1}, Ll78;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lmyb;->c:Lag8;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lag8;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lmyb;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lwl1;->i(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lmyb;->b()Lou0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lmyb;->a:Lbdb;

    .line 16
    .line 17
    iget-object v4, v3, Lbdb;->b:Lzwb;

    .line 18
    .line 19
    invoke-interface {v4}, Lzwb;->c()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-wide v5, v3, Lbdb;->c:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Ltyb;->g(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v3, Lbdb;->d:Lm24;

    .line 30
    .line 31
    iget-object v7, v3, Lbdb;->e:Lh24;

    .line 32
    .line 33
    iget-object v8, v3, Lbdb;->f:Li24;

    .line 34
    .line 35
    iget-object v9, v3, Lbdb;->g:Lj14;

    .line 36
    .line 37
    iget-object v10, v3, Lbdb;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v11, v3, Lbdb;->i:J

    .line 40
    .line 41
    invoke-static {v11, v12}, Ltyb;->g(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v3, Lbdb;->j:Lll0;

    .line 46
    .line 47
    iget-object v13, v3, Lbdb;->k:Laxb;

    .line 48
    .line 49
    iget-object v14, v3, Lbdb;->l:Lud6;

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    iget-wide v14, v3, Lbdb;->m:J

    .line 54
    .line 55
    invoke-static {v14, v15}, Lwl1;->i(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v3, Lbdb;->n:Lusb;

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    iget-object v15, v3, Lbdb;->o:Lqua;

    .line 64
    .line 65
    iget-object v3, v3, Lbdb;->q:Lt33;

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    iget-object v3, v0, Lmyb;->b:Ll78;

    .line 70
    .line 71
    iget v0, v3, Ll78;->b:I

    .line 72
    .line 73
    invoke-static {v0}, Lprb;->b(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v19, v0

    .line 78
    .line 79
    iget v0, v3, Ll78;->c:I

    .line 80
    .line 81
    invoke-static {v0}, Lysb;->a(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v20, v14

    .line 86
    .line 87
    move-object/from16 v21, v15

    .line 88
    .line 89
    iget-wide v14, v3, Ll78;->d:J

    .line 90
    .line 91
    invoke-static {v14, v15}, Ltyb;->g(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v3, Ll78;->e:Lcxb;

    .line 96
    .line 97
    move-object/from16 v22, v15

    .line 98
    .line 99
    iget-object v15, v3, Ll78;->g:Lvt5;

    .line 100
    .line 101
    move-object/from16 v23, v15

    .line 102
    .line 103
    iget v15, v3, Ll78;->h:I

    .line 104
    .line 105
    invoke-static {v15}, Lqt5;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v24, v15

    .line 110
    .line 111
    iget v15, v3, Ll78;->i:I

    .line 112
    .line 113
    invoke-static {v15}, Lny4;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    iget-object v3, v3, Ll78;->j:Lxxb;

    .line 118
    .line 119
    move-object/from16 v25, v3

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    move-object/from16 v26, v15

    .line 124
    .line 125
    const-string v15, "TextStyle(color="

    .line 126
    .line 127
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", brush="

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", alpha="

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", fontSize="

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", fontWeight="

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", fontStyle="

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", fontSynthesis="

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", fontFamily="

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", fontFeatureSettings="

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", letterSpacing="

    .line 195
    .line 196
    const-string v2, ", baselineShift="

    .line 197
    .line 198
    invoke-static {v3, v10, v1, v11, v2}, Li31;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", textGeometricTransform="

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", localeList="

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v16

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", background="

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", textDecoration="

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v17

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", shadow="

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", drawStyle="

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", textAlign="

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v19

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", textDirection="

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", lineHeight="

    .line 278
    .line 279
    const-string v2, ", textIndent="

    .line 280
    .line 281
    invoke-static {v3, v0, v1, v14, v2}, Li31;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v22

    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, ", platformStyle="

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    iget-object v0, v0, Lmyb;->c:Lag8;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, ", lineHeightStyle="

    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v23

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, ", lineBreak="

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v24

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ", hyphens="

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v26

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ", textMotion="

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, v25

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, ")"

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
