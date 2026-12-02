.class public final synthetic Lyb8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Lyb8;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyb8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyb8;->a:Lyb8;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.composer.PersistedComposerState.AttachmentRecord"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "mime"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "mediaHash"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "byteCount"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "hasPastedText"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "pasted"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "videoDuration"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "localVideoURI"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lyb8;->descriptor:Ldu9;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lyb8;->descriptor:Ldu9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lud2;->c(Ldu9;)Lvz1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v2

    .line 12
    move-object v7, v4

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v13, v11

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lvz1;->j(Ldu9;)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    packed-switch v16, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v16 .. v16}, Lhz4;->f(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    sget-object v4, Lyhb;->a:Lyhb;

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    invoke-interface {v1, v0, v3, v4, v15}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v15, v3

    .line 44
    check-cast v15, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit16 v6, v6, 0x100

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v3, 0x7

    .line 51
    sget-object v4, Li03;->a:Li03;

    .line 52
    .line 53
    invoke-interface {v1, v0, v3, v4, v14}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v14, v3

    .line 58
    check-cast v14, Ljava/lang/Double;

    .line 59
    .line 60
    or-int/lit16 v6, v6, 0x80

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v3, 0x6

    .line 64
    sget-object v4, Lw88;->a:Lw88;

    .line 65
    .line 66
    invoke-interface {v1, v0, v3, v4, v13}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v13, v3

    .line 71
    check-cast v13, Ly88;

    .line 72
    .line 73
    or-int/lit8 v6, v6, 0x40

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v3, 0x5

    .line 77
    invoke-interface {v1, v0, v3}, Lvz1;->y(Ldu9;I)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    or-int/lit8 v6, v6, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    sget-object v3, Luf6;->a:Luf6;

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    invoke-interface {v1, v0, v4, v3, v11}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v11, v3

    .line 92
    check-cast v11, Ljava/lang/Long;

    .line 93
    .line 94
    or-int/lit8 v6, v6, 0x10

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    const/4 v3, 0x3

    .line 98
    sget-object v4, Lyhb;->a:Lyhb;

    .line 99
    .line 100
    invoke-interface {v1, v0, v3, v4, v10}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v10, v3

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    or-int/lit8 v6, v6, 0x8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    sget-object v3, Lyhb;->a:Lyhb;

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    invoke-interface {v1, v0, v4, v3, v9}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v9, v3

    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    or-int/lit8 v6, v6, 0x4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    or-int/lit8 v6, v6, 0x2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    sget-object v3, Lzjc;->a:Lzjc;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-interface {v1, v0, v4, v3, v7}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v7, v3

    .line 138
    check-cast v7, Ljava/util/UUID;

    .line 139
    .line 140
    or-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    const/4 v4, 0x0

    .line 144
    move v5, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    invoke-interface {v1, v0}, Lvz1;->a(Ldu9;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lac8;

    .line 150
    .line 151
    and-int/lit8 v1, v6, 0x23

    .line 152
    .line 153
    const/16 v2, 0x23

    .line 154
    .line 155
    if-ne v2, v1, :cond_7

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v7, v0, Lac8;->a:Ljava/util/UUID;

    .line 161
    .line 162
    iput-object v8, v0, Lac8;->b:Ljava/lang/String;

    .line 163
    .line 164
    and-int/lit8 v1, v6, 0x4

    .line 165
    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    iput-object v1, v0, Lac8;->c:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_1
    const/4 v1, 0x0

    .line 173
    iput-object v9, v0, Lac8;->c:Ljava/lang/String;

    .line 174
    .line 175
    :goto_2
    and-int/lit8 v2, v6, 0x8

    .line 176
    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    iput-object v1, v0, Lac8;->d:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    iput-object v10, v0, Lac8;->d:Ljava/lang/String;

    .line 183
    .line 184
    :goto_3
    and-int/lit8 v2, v6, 0x10

    .line 185
    .line 186
    if-nez v2, :cond_3

    .line 187
    .line 188
    iput-object v1, v0, Lac8;->e:Ljava/lang/Long;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    iput-object v11, v0, Lac8;->e:Ljava/lang/Long;

    .line 192
    .line 193
    :goto_4
    iput-boolean v12, v0, Lac8;->f:Z

    .line 194
    .line 195
    and-int/lit8 v2, v6, 0x40

    .line 196
    .line 197
    if-nez v2, :cond_4

    .line 198
    .line 199
    iput-object v1, v0, Lac8;->g:Ly88;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    iput-object v13, v0, Lac8;->g:Ly88;

    .line 203
    .line 204
    :goto_5
    and-int/lit16 v2, v6, 0x80

    .line 205
    .line 206
    if-nez v2, :cond_5

    .line 207
    .line 208
    iput-object v1, v0, Lac8;->h:Ljava/lang/Double;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_5
    iput-object v14, v0, Lac8;->h:Ljava/lang/Double;

    .line 212
    .line 213
    :goto_6
    and-int/lit16 v2, v6, 0x100

    .line 214
    .line 215
    if-nez v2, :cond_6

    .line 216
    .line 217
    iput-object v1, v0, Lac8;->i:Ljava/lang/String;

    .line 218
    .line 219
    :goto_7
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_6
    iput-object v15, v0, Lac8;->i:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    const/4 v1, 0x0

    .line 227
    sget-object v0, Lyb8;->descriptor:Ldu9;

    .line 228
    .line 229
    invoke-static {v6, v2, v0}, Lqoc;->q0(IILdu9;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lqi5;
    .locals 9

    .line 1
    sget-object p0, Lyhb;->a:Lyhb;

    .line 2
    .line 3
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Luf6;->a:Luf6;

    .line 12
    .line 13
    invoke-static {v2}, Ly40;->H(Lqi5;)Lqi5;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lw88;->a:Lw88;

    .line 18
    .line 19
    invoke-static {v3}, Ly40;->H(Lqi5;)Lqi5;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Li03;->a:Li03;

    .line 24
    .line 25
    invoke-static {v4}, Ly40;->H(Lqi5;)Lqi5;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    new-array v6, v6, [Lqi5;

    .line 36
    .line 37
    sget-object v7, Lzjc;->a:Lzjc;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v7, v6, v8

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    aput-object p0, v6, v7

    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    aput-object v0, v6, p0

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    aput-object v1, v6, p0

    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    aput-object v2, v6, p0

    .line 53
    .line 54
    sget-object p0, Lgp0;->a:Lgp0;

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object p0, v6, v0

    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    aput-object v3, v6, p0

    .line 61
    .line 62
    const/4 p0, 0x7

    .line 63
    aput-object v4, v6, p0

    .line 64
    .line 65
    const/16 p0, 0x8

    .line 66
    .line 67
    aput-object v5, v6, p0

    .line 68
    .line 69
    return-object v6
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lac8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lyb8;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzjc;->a:Lzjc;

    .line 13
    .line 14
    iget-object v1, p2, Lac8;->a:Ljava/util/UUID;

    .line 15
    .line 16
    iget-object v2, p2, Lac8;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lac8;->h:Ljava/lang/Double;

    .line 19
    .line 20
    iget-object v4, p2, Lac8;->g:Ly88;

    .line 21
    .line 22
    iget-object v5, p2, Lac8;->e:Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v6, p2, Lac8;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Lac8;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v0, v1}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iget-object v1, p2, Lac8;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v0, v1}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v7, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object v0, Lyhb;->a:Lyhb;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-interface {p1, p0, v1, v0, v7}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v6, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object v0, Lyhb;->a:Lyhb;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-interface {p1, p0, v1, v0, v6}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v5, :cond_5

    .line 76
    .line 77
    :goto_2
    sget-object v0, Luf6;->a:Luf6;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p0, v1, v0, v5}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/4 v0, 0x5

    .line 84
    iget-boolean p2, p2, Lac8;->f:Z

    .line 85
    .line 86
    invoke-interface {p1, p0, v0, p2}, Lwz1;->m(Ldu9;IZ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eqz v4, :cond_7

    .line 97
    .line 98
    :goto_3
    sget-object p2, Lw88;->a:Lw88;

    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-interface {p1, p0, v0, p2, v4}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    if-eqz v3, :cond_9

    .line 112
    .line 113
    :goto_4
    sget-object p2, Li03;->a:Li03;

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    invoke-interface {p1, p0, v0, p2, v3}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_a

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    if-eqz v2, :cond_b

    .line 127
    .line 128
    :goto_5
    sget-object p2, Lyhb;->a:Lyhb;

    .line 129
    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    invoke-interface {p1, p0, v0, p2, v2}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lyb8;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
