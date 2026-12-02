.class public final Lw7b;
.super Li0;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final f:Lfnb;


# instance fields
.field public final c:Lc84;

.field public final d:Lm74;

.field public final e:Lkk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1b;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ly1b;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfnb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lw7b;->f:Lfnb;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lc84;Ljava/io/File;Ly1b;Ljr6;I)V
    .locals 6

    .line 1
    sget-object v4, Lq7b;->g0:Lq7b;

    .line 2
    .line 3
    and-int/lit8 v0, p5, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Ln08;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-direct {p3, v0}, Ln08;-><init>(B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    :cond_1
    move-object v5, p4

    .line 20
    const/4 p4, 0x3

    .line 21
    invoke-direct {p0, p4}, Li0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lw7b;->c:Lc84;

    .line 25
    .line 26
    iput-object p3, p0, Lw7b;->d:Lm74;

    .line 27
    .line 28
    new-instance v0, Lkk1;

    .line 29
    .line 30
    sget-object p1, Lu7b;->Companion:Lt7b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lt7b;->serializer()Lqi5;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x80

    .line 37
    .line 38
    move-object v1, p2

    .line 39
    invoke-direct/range {v0 .. v5}, Lkk1;-><init>(Ljava/io/File;Lqi5;ILm74;Ljr6;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lw7b;->e:Lkk1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)La8b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw7b;->e:Lkk1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkk1;->b(Ljava/lang/String;)Lan3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lr7b;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lr7b;->c()La8b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lfmb;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lp7b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v4, v5

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string v0, "https://icons.duckduckgo.com/ip3/"

    .line 18
    .line 19
    const-string v1, ".ico"

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    new-instance v1, Lh44;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Lh44;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5, v0}, Lh44;->s(Lky4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lh44;->d()Lky4;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-object v0, v5

    .line 40
    :goto_1
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Lnd0;

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lnd0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lnd0;->X:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lax5;

    .line 53
    .line 54
    const-wide/16 v2, 0xa

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Lax5;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lnd0;->V(Lax5;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "Accept"

    .line 63
    .line 64
    const-string v2, "image/*"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lf69;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lf69;-><init>(Lnd0;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v0

    .line 75
    :goto_2
    if-nez v4, :cond_2

    .line 76
    .line 77
    sget-object p0, Lz7b;->a:Lz7b;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-virtual {p0, p1}, Lw7b;->m(Ljava/lang/String;)La8b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    new-instance v1, Lvj;

    .line 88
    .line 89
    const/16 v6, 0xe

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v1 .. v6}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v1, p2}, Li0;->b(Ljava/lang/String;Lo74;Lfmb;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final o(Ljava/lang/String;Lf69;Ly62;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lw7b;->e:Lkk1;

    .line 2
    .line 3
    iget-object v1, v0, Lkk1;->d:Lm74;

    .line 4
    .line 5
    instance-of v2, p3, Lv7b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lv7b;

    .line 11
    .line 12
    iget v3, v2, Lv7b;->f0:I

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
    iput v3, v2, Lv7b;->f0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv7b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lv7b;-><init>(Lw7b;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lv7b;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Lv7b;->f0:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v2, Lv7b;->c0:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lkk1;->c(Ljava/lang/String;)Lan3;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lu7b;

    .line 61
    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    iget-wide v7, p3, Lu7b;->b:J

    .line 65
    .line 66
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    cmp-long v4, v7, v9

    .line 77
    .line 78
    if-lez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p3, v6

    .line 82
    :goto_1
    if-eqz p3, :cond_5

    .line 83
    .line 84
    iget-object p0, p3, Lu7b;->a:[B

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-static {p0}, Lpca;->V([B)Lo7b;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :cond_4
    iget-wide p2, p3, Lu7b;->b:J

    .line 93
    .line 94
    new-instance p0, Lr7b;

    .line 95
    .line 96
    invoke-direct {p0, v6, p2, p3}, Lr7b;-><init>(Lo7b;J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, p1}, Lkk1;->d(Lan3;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lr7b;->c()La8b;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_5
    iget-object p3, p0, Lw7b;->d:Lm74;

    .line 108
    .line 109
    invoke-interface {p3}, Lm74;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :try_start_1
    iget-object p0, p0, Lw7b;->c:Lc84;

    .line 123
    .line 124
    iput-object p1, v2, Lv7b;->c0:Ljava/lang/String;

    .line 125
    .line 126
    iput v5, v2, Lv7b;->f0:I

    .line 127
    .line 128
    invoke-interface {p0, p2, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v3, :cond_7

    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_7
    :goto_2
    check-cast p3, Ljw5;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    iget p0, p3, Ljw5;->b:I

    .line 138
    .line 139
    const/16 p2, 0xc8

    .line 140
    .line 141
    if-eq p0, p2, :cond_9

    .line 142
    .line 143
    const/16 p2, 0x19a

    .line 144
    .line 145
    if-eq p0, p2, :cond_8

    .line 146
    .line 147
    const/16 p2, 0x193

    .line 148
    .line 149
    if-eq p0, p2, :cond_8

    .line 150
    .line 151
    const/16 p2, 0x194

    .line 152
    .line 153
    if-eq p0, p2, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move-object p0, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget-object p0, p3, Ljw5;->a:[B

    .line 159
    .line 160
    invoke-static {p0}, Lpca;->V([B)Lo7b;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_3
    new-instance p2, Lr7b;

    .line 165
    .line 166
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    if-nez p0, :cond_a

    .line 177
    .line 178
    const-wide/32 v3, 0xf731400

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    const-wide/32 v3, 0x48190800

    .line 183
    .line 184
    .line 185
    :goto_4
    add-long/2addr v1, v3

    .line 186
    invoke-direct {p2, p0, v1, v2}, Lr7b;-><init>(Lo7b;J)V

    .line 187
    .line 188
    .line 189
    new-instance p3, Lu7b;

    .line 190
    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    iget-object v6, p0, Lo7b;->b:[B

    .line 194
    .line 195
    :cond_b
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v6, p3, Lu7b;->a:[B

    .line 199
    .line 200
    iput-wide v1, p3, Lu7b;->b:J

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2, p3, p1}, Lkk1;->e(Lan3;Lan3;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lr7b;->c()La8b;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :catch_0
    :goto_5
    sget-object p0, Lx7b;->a:Lx7b;

    .line 214
    .line 215
    return-object p0

    .line 216
    :catch_1
    move-exception p0

    .line 217
    throw p0
.end method
