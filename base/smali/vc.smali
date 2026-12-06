.class public final Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lvc;

.field public static final b:Lgub;

.field public static final c:Lgub;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc;->a:Lvc;

    .line 7
    .line 8
    new-instance v0, Ln2;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgub;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lvc;->b:Lgub;

    .line 21
    .line 22
    new-instance v0, Ln2;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ln2;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lgub;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lvc;->c:Lgub;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lnf;Lgg;IZLuf7;Li84;Lk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object/from16 v3, p7

    .line 2
    .line 3
    instance-of v4, v3, Luc;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Luc;

    .line 9
    .line 10
    iget v5, v4, Luc;->e0:I

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    and-int v7, v5, v6

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    sub-int/2addr v5, v6

    .line 19
    iput v5, v4, Luc;->e0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v4, Luc;

    .line 23
    .line 24
    invoke-direct {v4, p0, v3}, Luc;-><init>(Lvc;Lk72;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v3, v4, Luc;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v5, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v6, v4, Luc;->e0:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    if-ne v6, v7, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltc; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v4, Lk72;->Y:Lo82;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lef5;->n0(Lo82;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p1, Lnf;->b:Z

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    sget-object v3, Lba7;->i:Lgub;

    .line 69
    .line 70
    invoke-static {}, Lda8;->B()Lba7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Lba7;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eq v3, v7, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v0, Ltc;

    .line 84
    .line 85
    sget-object v1, Lsc;->c0:Lsc;

    .line 86
    .line 87
    const-string v2, "Constrained"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Ltc;->X:Lsc;

    .line 93
    .line 94

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    :goto_1
    iget-object v0, p1, Lnf;->a:Lb89;

    .line 99
    .line 100
    invoke-virtual {v0}, Lb89;->a()Lke0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    iget-object v3, p2, Lgg;->a:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    const-string v6, "If-None-Match"

    .line 111
    .line 112
    invoke-virtual {v0, v6, v3}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v1, p2, Lgg;->b:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    const-string v3, "If-Modified-Since"

    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    if-nez p5, :cond_8

    .line 125
    .line 126
    if-eqz p4, :cond_7

    .line 127
    .line 128
    sget-object v1, Lvc;->c:Lgub;

    .line 129
    .line 130
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Luf7;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    sget-object v1, Lvc;->b:Lgub;

    .line 138
    .line 139
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Luf7;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    move-object v1, p5

    .line 147
    :goto_2
    :try_start_1
    new-instance v3, Lb89;

    .line 148
    .line 149
    invoke-direct {v3, v0}, Lb89;-><init>(Lke0;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lrc;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-direct {v0, v6}, Lrc;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput p3, v0, Lrc;->Y:I

    .line 159
    .line 160
    iput-boolean p4, v0, Lrc;->Z:Z

    .line 161
    .line 162
    iput-object p6, v0, Lrc;->c0:Ljava/lang/Object;

    .line 163
    .line 164

    .line 165
    .line 166
    .line 167
    iput v7, v4, Luc;->e0:I

    .line 168
    .line 169
    sget-object v2, Lrx2;->a:Lhh2;

    .line 170
    .line 171
    sget-object v2, Lkg2;->Z:Lkg2;

    .line 172
    .line 173
    new-instance v6, Lmf;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    move-object p3, v0

    .line 178
    move-object p1, v1

    .line 179
    move-object p2, v3

    .line 180
    move-object p0, v6

    .line 181
    move-object p4, v7

    .line 182
    move p5, v8

    .line 183
    invoke-direct/range {p0 .. p5}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 184
    .line 185
    .line 186
    move-object v0, p0

    .line 187
    invoke-static {v2, v0, v4}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v5, :cond_9

    .line 192
    .line 193
    return-object v5

    .line 194
    :cond_9
    :goto_3
    check-cast v3, Lqf;
    :try_end_1
    .catch Ltc; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    return-object v3

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :catch_1
    new-instance v0, Ltc;

    .line 200
    .line 201
    sget-object v1, Lsc;->d0:Lsc;

    .line 202
    .line 203
    const-string v2, "Failed"

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Ltc;->X:Lsc;

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :goto_4
    throw v0
.end method
