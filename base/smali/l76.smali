.class public final Ll76;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll76;

.field public static final b:J

.field public static final c:J

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll76;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll76;->a:Ll76;

    .line 7
    .line 8
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 9
    .line 10
    sget-object v0, Lfd3;->d0:Lfd3;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sput-wide v1, Ll76;->b:J

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {v1, v0}, Lcf;->j0(ILfd3;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Ll76;->c:J

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/lang/String;)Lrlb;
    .locals 9

    .line 1
    sget-object v0, Lq08;->c:Ll04;

    .line 2
    .line 3
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq08;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq08;->a()Luf7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lpid;->b(Luf7;J)Luf7;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lrx2;->a:Lhh2;

    .line 24
    .line 25
    sget-object v1, Lkg2;->Z:Lkg2;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lwl2;->d:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {}, Lt50;->J()Lwl2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lx90;->u(Lwl2;)Lvl2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lo82;->G(Lo82;)Lo82;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v3, Lij2;

    .line 50
    .line 51
    const/16 v8, 0x1b

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v4, p0

    .line 55
    invoke-direct/range {v3 .. v8}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    invoke-static {v6, v7, v7, v3, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lla6;Lk72;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lj76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj76;

    .line 7
    .line 8
    iget v1, v0, Lj76;->e0:I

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
    iput v1, v0, Lj76;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj76;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj76;-><init>(Ll76;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj76;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lj76;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p2, Lla6;->f:Lsv7;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance v1, Lf3d;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v1, Lf3d;->a:Lsv7;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v3

    .line 66
    :goto_1
    new-instance v6, Lv74;

    .line 67
    .line 68
    const/16 p0, 0x1d

    .line 69
    .line 70
    invoke-direct {v6, p0}, Lv74;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v6, Lv74;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v6, Lv74;->Z:Ljava/lang/Object;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    new-instance v7, Lax5;

    .line 81
    .line 82
    const/16 p0, 0xe

    .line 83
    .line 84
    invoke-direct {v7, p0}, Lax5;-><init>(B)V

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    new-instance p0, Lij2;

    .line 90
    .line 91
    const/16 p1, 0x1a

    .line 92
    .line 93
    invoke-direct {p0, v1, p2, v3, p1}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 94
    .line 95
    .line 96
    move-object v8, p0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v8, v3

    .line 99
    :goto_2
    new-instance p0, Ll36;

    .line 100
    .line 101
    invoke-direct {p0}, Ll36;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ls36;->a()[B

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v4, Ltod;

    .line 109
    .line 110
    const-string v5, "GPT-Live"

    .line 111
    .line 112
    const-string v10, "session.started"

    .line 113
    .line 114
    const-string v11, "session.closed"

    .line 115
    .line 116
    invoke-direct/range {v4 .. v11}, Ltod;-><init>(Ljava/lang/String;Li84;Li84;Lw84;[BLjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput v2, v0, Lj76;->e0:I

    .line 120
    .line 121
    sget-object p0, Lsod;->L:Lwt9;

    .line 122
    .line 123
    invoke-virtual {p0, v4, v0}, Lwt9;->e(Ltod;Lk72;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, p3, :cond_5

    .line 128
    .line 129
    return-object p3

    .line 130
    :cond_5
    :goto_3
    move-object v6, p0

    .line 131
    check-cast v6, Lsod;

    .line 132
    .line 133
    new-instance p0, Lt36;

    .line 134
    .line 135
    new-instance p1, Lax5;

    .line 136
    .line 137
    const/16 p2, 0xf

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lax5;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance p2, Lpoc;

    .line 146
    .line 147
    invoke-direct {p2, v6, p1, v3}, Lpoc;-><init>(Lsod;Li84;Li72;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lt50;->G(Lw84;)Loc2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Lk76;

    .line 155
    .line 156
    const/4 p3, 0x0

    .line 157
    invoke-direct {p2, v6, v3, p3}, Lk76;-><init>(Lsod;Li72;B)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Luw5;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x4

    .line 164
    const/4 v5, 0x1

    .line 165
    const-class v7, Lsod;

    .line 166
    .line 167
    const-string v8, "close"

    .line 168
    .line 169
    const-string v9, "close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 170
    .line 171
    invoke-direct/range {v4 .. v11}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 172
    .line 173
    .line 174
    move-object p3, v4

    .line 175
    new-instance v4, Ltw1;

    .line 176
    .line 177
    const/16 v11, 0xf

    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    const-string v8, "startAudio"

    .line 181
    .line 182
    const-string v9, "startAudio(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 183
    .line 184
    invoke-direct/range {v4 .. v11}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1, p2, p3, v4}, Lt36;-><init>(Lvx3;Lw84;Li84;Ltw1;)V

    .line 188
    .line 189
    .line 190
    return-object p0
.end method
