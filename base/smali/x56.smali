.class public final Lx56;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lx56;

.field public static final b:J

.field public static final c:J

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx56;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx56;->a:Lx56;

    .line 7
    .line 8
    sget-object v0, Loc3;->Y:Lmib;

    .line 9
    .line 10
    sget-object v0, Ltc3;->d0:Ltc3;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sput-wide v1, Lx56;->b:J

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lx56;->c:J

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/lang/String;)Lpeb;
    .locals 9

    .line 1
    sget-object v0, Lq08;->c:Lno3;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq08;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq08;->a()Lme7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Load;->b(Lme7;J)Lme7;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {}, Ls87;->k()Lbkb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lex2;->a:Lug2;

    .line 24
    .line 25
    sget-object v1, Lxf2;->Z:Lxf2;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljl2;->d:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {}, Luzd;->P()Ljl2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lf3e;->s(Ljl2;)Lil2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lc82;->E(Lc82;)Lc82;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v3, Lvi2;

    .line 50
    .line 51
    const/16 v8, 0x1b

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v4, p0

    .line 55
    invoke-direct/range {v3 .. v8}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    invoke-static {v6, v7, v7, v3, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly86;Ly62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lv56;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv56;

    .line 11
    .line 12
    iget v3, v2, Lv56;->e0:I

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
    iput v3, v2, Lv56;->e0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv56;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lv56;-><init>(Lx56;Ly62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lv56;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v4, v2, Lv56;->e0:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ly86;->f:Lwv7;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-instance v4, Lbwc;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, v4, Lbwc;->a:Lwv7;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v4, v7

    .line 73
    :goto_1
    new-instance v10, Lu56;

    .line 74
    .line 75
    invoke-direct {v10, v5}, Lu56;-><init>(B)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    iput-object v1, v10, Lu56;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, v10, Lu56;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lxr5;

    .line 88
    .line 89
    const/16 v1, 0x1c

    .line 90
    .line 91
    invoke-direct {v11, v1}, Lxr5;-><init>(B)V

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    new-instance v1, Lvi2;

    .line 97
    .line 98
    const/16 v8, 0x1a

    .line 99
    .line 100
    invoke-direct {v1, v4, v0, v7, v8}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 101
    .line 102
    .line 103
    move-object v12, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v12, v7

    .line 106
    :goto_2
    new-instance v0, La26;

    .line 107
    .line 108
    invoke-direct {v0}, La26;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lh26;->a()[B

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    new-instance v8, Lvgd;

    .line 116
    .line 117
    const-string v9, "GPT-Live"

    .line 118
    .line 119
    const-string v14, "session.started"

    .line 120
    .line 121
    const-string v15, "session.closed"

    .line 122
    .line 123
    invoke-direct/range {v8 .. v15}, Lvgd;-><init>(Ljava/lang/String;Lo74;Lo74;Lc84;[BLjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput v6, v2, Lv56;->e0:I

    .line 127
    .line 128
    sget-object v0, Lugd;->L:Lal9;

    .line 129
    .line 130
    invoke-virtual {v0, v8, v2}, Lal9;->g(Lvgd;Ly62;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v3, :cond_5

    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_5
    :goto_3
    move-object v10, v1

    .line 138
    check-cast v10, Lugd;

    .line 139
    .line 140
    new-instance v0, Li26;

    .line 141
    .line 142
    new-instance v1, Lxr5;

    .line 143
    .line 144
    const/16 v2, 0x1d

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lxr5;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lsec;

    .line 153
    .line 154
    invoke-direct {v2, v10, v1, v7}, Lsec;-><init>(Lugd;Lo74;Lw62;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Leqa;->R(Lc84;)Lbc2;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lw56;

    .line 162
    .line 163
    invoke-direct {v2, v10, v7, v5}, Lw56;-><init>(Lugd;Lw62;B)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Llv5;

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x2

    .line 170
    const/4 v9, 0x1

    .line 171
    const-class v11, Lugd;

    .line 172
    .line 173
    const-string v12, "close"

    .line 174
    .line 175
    const-string v13, "close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 176
    .line 177
    invoke-direct/range {v8 .. v15}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 178
    .line 179
    .line 180
    move-object v3, v8

    .line 181
    new-instance v8, Ldw1;

    .line 182
    .line 183
    const/16 v15, 0xc

    .line 184
    .line 185
    const/4 v9, 0x2

    .line 186
    const-string v12, "startAudio"

    .line 187
    .line 188
    const-string v13, "startAudio(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 189
    .line 190
    invoke-direct/range {v8 .. v15}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1, v2, v3, v8}, Li26;-><init>(Lax3;Lc84;Lo74;Ldw1;)V

    .line 194
    .line 195
    .line 196
    return-object v0
.end method
