.class public final Lbdb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lut;


# instance fields
.field public final b:Lzwb;

.field public final c:J

.field public final d:Lm24;

.field public final e:Lh24;

.field public final f:Li24;

.field public final g:Lj14;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lll0;

.field public final k:Laxb;

.field public final l:Lud6;

.field public final m:J

.field public final n:Lusb;

.field public final o:Lqua;

.field public final p:Ltf8;

.field public final q:Lt33;


# direct methods
.method public constructor <init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V
    .locals 25

    .line 1
    move/from16 v0, p19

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
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v10, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v10, p5

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move-object v11, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v11, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move-object v12, v3

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v12, p7

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    move-object v13, v3

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v13, p8

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    move-object v14, v3

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v14, p9

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    sget-object v1, Ltyb;->b:[Luyb;

    .line 78
    .line 79
    invoke-static {}, Lsca;->b0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    move-wide v15, v4

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-wide/from16 v15, p10

    .line 86
    .line 87
    :goto_7
    and-int/lit16 v1, v0, 0x100

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move-object/from16 v17, p12

    .line 95
    .line 96
    :goto_8
    and-int/lit16 v1, v0, 0x200

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object/from16 v18, p13

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v1, v0, 0x400

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_a
    move-object/from16 v19, p14

    .line 113
    .line 114
    :goto_a
    and-int/lit16 v1, v0, 0x800

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    sget-object v1, Ljm1;->u:Ltc9;

    .line 119
    .line 120
    invoke-static {v2, v2, v2, v2, v1}, Lo26;->F(FFFFLhm1;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    move-wide/from16 v20, v1

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move-wide/from16 v20, p15

    .line 128
    .line 129
    :goto_b
    and-int/lit16 v1, v0, 0x1000

    .line 130
    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    move-object/from16 v22, v3

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :cond_c
    move-object/from16 v22, p17

    .line 137
    .line 138
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    move-object/from16 v23, v3

    .line 143
    .line 144
    goto :goto_d

    .line 145
    :cond_d
    move-object/from16 v23, p18

    .line 146
    .line 147
    :goto_d
    const/16 v24, 0x0

    .line 148
    .line 149
    move-object/from16 v5, p0

    .line 150
    .line 151
    invoke-direct/range {v5 .. v24}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public constructor <init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;)V
    .locals 24

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 155
    new-instance v3, Llm1;

    .line 156
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Llm1;->a:J

    if-eqz v2, :cond_0

    .line 157
    :goto_0
    invoke-static {}, Lrepack/FenceStub;->fence()V

    :goto_1
    move-object v5, v3

    goto :goto_2

    .line 158
    :cond_0
    const-string v0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    .line 159
    invoke-static {v0}, Lx85;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_1
    sget-object v3, Lywb;->a:Lywb;

    goto :goto_1

    :goto_2
    const/16 v23, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-wide/from16 v18, p15

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    .line 161
    invoke-direct/range {v4 .. v23}, Lbdb;-><init>(Lzwb;JLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;Lt33;)V

    return-void
.end method

.method public constructor <init>(Lzwb;JLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;Lt33;)V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lbdb;->b:Lzwb;

    .line 164
    iput-wide p2, p0, Lbdb;->c:J

    .line 165
    iput-object p4, p0, Lbdb;->d:Lm24;

    .line 166
    iput-object p5, p0, Lbdb;->e:Lh24;

    .line 167
    iput-object p6, p0, Lbdb;->f:Li24;

    .line 168
    iput-object p7, p0, Lbdb;->g:Lj14;

    .line 169
    iput-object p8, p0, Lbdb;->h:Ljava/lang/String;

    .line 170
    iput-wide p9, p0, Lbdb;->i:J

    .line 171
    iput-object p11, p0, Lbdb;->j:Lll0;

    .line 172
    iput-object p12, p0, Lbdb;->k:Laxb;

    .line 173
    iput-object p13, p0, Lbdb;->l:Lud6;

    .line 174
    iput-wide p14, p0, Lbdb;->m:J

    move-object/from16 p1, p16

    .line 175
    iput-object p1, p0, Lbdb;->n:Lusb;

    move-object/from16 p1, p17

    .line 176
    iput-object p1, p0, Lbdb;->o:Lqua;

    move-object/from16 p1, p18

    .line 177
    iput-object p1, p0, Lbdb;->p:Ltf8;

    move-object/from16 p1, p19

    .line 178
    iput-object p1, p0, Lbdb;->q:Lt33;

    return-void
.end method


# virtual methods
.method public final a(Lbdb;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lbdb;->c:J

    .line 6
    .line 7
    iget-wide v2, p1, Lbdb;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ltyb;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lbdb;->d:Lm24;

    .line 18
    .line 19
    iget-object v1, p1, Lbdb;->d:Lm24;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lbdb;->e:Lh24;

    .line 30
    .line 31
    iget-object v1, p1, Lbdb;->e:Lh24;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v0, p0, Lbdb;->f:Li24;

    .line 41
    .line 42
    iget-object v1, p1, Lbdb;->f:Li24;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object v0, p0, Lbdb;->g:Lj14;

    .line 52
    .line 53
    iget-object v1, p1, Lbdb;->g:Lj14;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    iget-object v0, p0, Lbdb;->h:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p1, Lbdb;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    iget-wide v0, p0, Lbdb;->i:J

    .line 74
    .line 75
    iget-wide v2, p1, Lbdb;->i:J

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Ltyb;->b(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-object v0, p0, Lbdb;->j:Lll0;

    .line 85
    .line 86
    iget-object v1, p1, Lbdb;->j:Lll0;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    iget-object v0, p0, Lbdb;->k:Laxb;

    .line 96
    .line 97
    iget-object v1, p1, Lbdb;->k:Laxb;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    iget-object v0, p0, Lbdb;->l:Lud6;

    .line 107
    .line 108
    iget-object v1, p1, Lbdb;->l:Lud6;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_a

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_a
    iget-wide v0, p0, Lbdb;->m:J

    .line 118
    .line 119
    iget-wide v2, p1, Lbdb;->m:J

    .line 120
    .line 121
    invoke-static {v0, v1, v2, v3}, Lnjc;->a(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    iget-object p0, p0, Lbdb;->p:Ltf8;

    .line 129
    .line 130
    iget-object p1, p1, Lbdb;->p:Ltf8;

    .line 131
    .line 132
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_c

    .line 137
    .line 138
    :goto_0
    const/4 p0, 0x0

    .line 139
    return p0

    .line 140
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 141
    return p0
.end method

.method public final b(Lbdb;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbdb;->b:Lzwb;

    .line 2
    .line 3
    iget-object v1, p1, Lbdb;->b:Lzwb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lbdb;->n:Lusb;

    .line 14
    .line 15
    iget-object v2, p1, Lbdb;->n:Lusb;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lbdb;->o:Lqua;

    .line 25
    .line 26
    iget-object v2, p1, Lbdb;->o:Lqua;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object p0, p0, Lbdb;->q:Lt33;

    .line 36
    .line 37
    iget-object p1, p1, Lbdb;->q:Lt33;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final c(Lbdb;)Lbdb;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, v0, Lbdb;->b:Lzwb;

    .line 7
    .line 8
    invoke-interface {v1}, Lzwb;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-interface {v1}, Lzwb;->b()Lou0;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v1}, Lzwb;->c()F

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-wide v7, v0, Lbdb;->c:J

    .line 21
    .line 22
    iget-object v9, v0, Lbdb;->d:Lm24;

    .line 23
    .line 24
    iget-object v10, v0, Lbdb;->e:Lh24;

    .line 25
    .line 26
    iget-object v11, v0, Lbdb;->f:Li24;

    .line 27
    .line 28
    iget-object v12, v0, Lbdb;->g:Lj14;

    .line 29
    .line 30
    iget-object v13, v0, Lbdb;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v14, v0, Lbdb;->i:J

    .line 33
    .line 34
    iget-object v1, v0, Lbdb;->j:Lll0;

    .line 35
    .line 36
    iget-object v2, v0, Lbdb;->k:Laxb;

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    iget-object v1, v0, Lbdb;->l:Lud6;

    .line 41
    .line 42
    move-object/from16 v18, v1

    .line 43
    .line 44
    move-object/from16 v17, v2

    .line 45
    .line 46
    iget-wide v1, v0, Lbdb;->m:J

    .line 47
    .line 48
    move-wide/from16 v19, v1

    .line 49
    .line 50
    iget-object v1, v0, Lbdb;->n:Lusb;

    .line 51
    .line 52
    iget-object v2, v0, Lbdb;->o:Lqua;

    .line 53
    .line 54
    move-object/from16 v21, v1

    .line 55
    .line 56
    iget-object v1, v0, Lbdb;->p:Ltf8;

    .line 57
    .line 58
    iget-object v0, v0, Lbdb;->q:Lt33;

    .line 59
    .line 60
    move-object/from16 v24, v0

    .line 61
    .line 62
    move-object/from16 v23, v1

    .line 63
    .line 64
    move-object/from16 v22, v2

    .line 65
    .line 66
    move-object/from16 v2, p0

    .line 67
    .line 68
    invoke-static/range {v2 .. v24}, Lcdb;->a(Lbdb;JLou0;FJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;Ltf8;Lt33;)Lbdb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbdb;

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
    check-cast p1, Lbdb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbdb;->a(Lbdb;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lbdb;->b(Lbdb;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lbdb;->b:Lzwb;

    .line 2
    .line 3
    invoke-interface {v0}, Lzwb;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    invoke-interface {v0}, Lzwb;->b()Lou0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    add-int/2addr v1, v3

    .line 28
    mul-int/2addr v1, v2

    .line 29
    invoke-interface {v0}, Lzwb;->c()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/2addr v0, v2

    .line 39
    sget-object v1, Ltyb;->b:[Luyb;

    .line 40
    .line 41
    iget-wide v5, p0, Lbdb;->c:J

    .line 42
    .line 43
    invoke-static {v5, v6, v0, v2}, Lr32;->c(JII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lbdb;->d:Lm24;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget v1, v1, Lm24;->X:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v4

    .line 55
    :goto_1
    add-int/2addr v0, v1

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v1, p0, Lbdb;->e:Lh24;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v1, v1, Lh24;->a:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v1, v4

    .line 69
    :goto_2
    add-int/2addr v0, v1

    .line 70
    mul-int/2addr v0, v2

    .line 71
    iget-object v1, p0, Lbdb;->f:Li24;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget v1, v1, Li24;->a:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v1, v4

    .line 83
    :goto_3
    add-int/2addr v0, v1

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget-object v1, p0, Lbdb;->g:Lj14;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v1, v4

    .line 95
    :goto_4
    add-int/2addr v0, v1

    .line 96
    mul-int/2addr v0, v2

    .line 97
    iget-object v1, p0, Lbdb;->h:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v1, v4

    .line 107
    :goto_5
    add-int/2addr v0, v1

    .line 108
    mul-int/2addr v0, v2

    .line 109
    iget-wide v5, p0, Lbdb;->i:J

    .line 110
    .line 111
    invoke-static {v5, v6, v0, v2}, Lr32;->c(JII)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Lbdb;->j:Lll0;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget v1, v1, Lll0;->a:F

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v1, v4

    .line 127
    :goto_6
    add-int/2addr v0, v1

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v1, p0, Lbdb;->k:Laxb;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Laxb;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move v1, v4

    .line 139
    :goto_7
    add-int/2addr v0, v1

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v1, p0, Lbdb;->l:Lud6;

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    iget-object v1, v1, Lud6;->X:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    move v1, v4

    .line 153
    :goto_8
    add-int/2addr v0, v1

    .line 154
    mul-int/2addr v0, v2

    .line 155
    iget-wide v5, p0, Lbdb;->m:J

    .line 156
    .line 157
    invoke-static {v5, v6, v0, v2}, Lr32;->c(JII)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Lbdb;->n:Lusb;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    iget v1, v1, Lusb;->a:I

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    move v1, v4

    .line 169
    :goto_9
    add-int/2addr v0, v1

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v1, p0, Lbdb;->o:Lqua;

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-virtual {v1}, Lqua;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    move v1, v4

    .line 181
    :goto_a
    add-int/2addr v0, v1

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-object v1, p0, Lbdb;->p:Ltf8;

    .line 184
    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_b

    .line 192
    :cond_b
    move v1, v4

    .line 193
    :goto_b
    add-int/2addr v0, v1

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object p0, p0, Lbdb;->q:Lt33;

    .line 196
    .line 197
    if-eqz p0, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    :cond_c
    add-int/2addr v0, v4

    .line 204
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lbdb;->b:Lzwb;

    .line 2
    .line 3
    invoke-interface {v0}, Lzwb;->a()J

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
    invoke-interface {v0}, Lzwb;->b()Lou0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0}, Lzwb;->c()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v3, p0, Lbdb;->c:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ltyb;->g(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lbdb;->i:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Ltyb;->g(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lbdb;->m:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lwl1;->i(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "SpanStyle(color="

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", brush="

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", alpha="

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", fontSize="

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", fontWeight="

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lbdb;->d:Lm24;

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", fontStyle="

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lbdb;->e:Lh24;

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", fontSynthesis="

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lbdb;->f:Li24;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ", fontFamily="

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lbdb;->g:Lj14;

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", fontFeatureSettings="

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", letterSpacing="

    .line 117
    .line 118
    const-string v1, ", baselineShift="

    .line 119
    .line 120
    iget-object v2, p0, Lbdb;->h:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6, v2, v0, v4, v1}, Li31;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lbdb;->j:Lll0;

    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ", textGeometricTransform="

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lbdb;->k:Laxb;

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ", localeList="

    .line 141
    .line 142
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lbdb;->l:Lud6;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ", background="

    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", textDecoration="

    .line 159
    .line 160
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lbdb;->n:Lusb;

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ", shadow="

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lbdb;->o:Lqua;

    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, ", platformStyle="

    .line 179
    .line 180
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lbdb;->p:Ltf8;

    .line 184
    .line 185
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, ", drawStyle="

    .line 189
    .line 190
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lbdb;->q:Lt33;

    .line 194
    .line 195
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, ")"

    .line 199
    .line 200
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method
