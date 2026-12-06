.class public final synthetic Lix4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lix4;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lix4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lix4;->a:Lix4;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.system.widgets.home.HomeWidgetData.Session"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "projectName"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "badge"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "status"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "updatedAt"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "statusAt"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "pushKey"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "projectID"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lix4;->descriptor:Lr0a;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lix4;->descriptor:Lr0a;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lhe2;->c(Lr0a;)Li02;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkx4;->j:[Lvo5;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move v10, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v9, v6

    .line 18
    move-object v11, v9

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const-wide/16 v18, 0x0

    .line 26
    .line 27
    :goto_0
    const/4 v7, 0x3

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Li02;->j(Lr0a;)I

    .line 31
    .line 32
    .line 33
    move-result v20

    .line 34
    packed-switch v20, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v20 .. v20}, La15;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    sget-object v7, Lapb;->a:Lapb;

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    invoke-interface {v1, v0, v5, v7, v9}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v9, v5

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    or-int/lit16 v10, v10, 0x100

    .line 53
    .line 54
    :goto_1
    const/4 v5, 0x0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/4 v5, 0x7

    .line 57
    sget-object v7, Lapb;->a:Lapb;

    .line 58
    .line 59
    invoke-interface {v1, v0, v5, v7, v6}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v6, v5

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    or-int/lit16 v10, v10, 0x80

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v5, 0x6

    .line 70
    invoke-interface {v1, v0, v5}, Li02;->D(Lr0a;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v18

    .line 74
    or-int/lit8 v10, v10, 0x40

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    const/4 v5, 0x5

    .line 78
    invoke-interface {v1, v0, v5}, Li02;->D(Lr0a;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    or-int/lit8 v10, v10, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    const/4 v5, 0x4

    .line 86
    aget-object v7, v2, v5

    .line 87
    .line 88
    invoke-interface {v7}, Lvo5;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lbk5;

    .line 93
    .line 94
    invoke-interface {v1, v0, v5, v7, v15}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v15, v5

    .line 99
    check-cast v15, Lmx4;

    .line 100
    .line 101
    or-int/lit8 v10, v10, 0x10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    sget-object v5, Lhd5;->a:Lhd5;

    .line 105
    .line 106
    invoke-interface {v1, v0, v7, v5, v14}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v14, v5

    .line 111
    check-cast v14, Ljava/lang/Integer;

    .line 112
    .line 113
    or-int/lit8 v10, v10, 0x8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    sget-object v5, Lapb;->a:Lapb;

    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    invoke-interface {v1, v0, v7, v5, v13}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v13, v5

    .line 124
    check-cast v13, Ljava/lang/String;

    .line 125
    .line 126
    or-int/lit8 v10, v10, 0x4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    invoke-interface {v1, v0, v3}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    or-int/lit8 v10, v10, 0x2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_8
    invoke-interface {v1, v0, v4}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    or-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    move v8, v4

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {v1, v0}, Li02;->a(Lr0a;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lkx4;

    .line 149
    .line 150
    and-int/lit8 v1, v10, 0x3

    .line 151
    .line 152
    if-ne v7, v1, :cond_8

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v11, v0, Lkx4;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v12, v0, Lkx4;->b:Ljava/lang/String;

    .line 160
    .line 161
    and-int/lit8 v1, v10, 0x4

    .line 162
    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    iput-object v1, v0, Lkx4;->c:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    const/4 v1, 0x0

    .line 170
    iput-object v13, v0, Lkx4;->c:Ljava/lang/String;

    .line 171
    .line 172
    :goto_2
    and-int/lit8 v2, v10, 0x8

    .line 173
    .line 174
    if-nez v2, :cond_2

    .line 175
    .line 176
    iput-object v1, v0, Lkx4;->d:Ljava/lang/Integer;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    iput-object v14, v0, Lkx4;->d:Ljava/lang/Integer;

    .line 180
    .line 181
    :goto_3
    and-int/lit8 v1, v10, 0x10

    .line 182
    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    sget-object v1, Lmx4;->e0:Lmx4;

    .line 186
    .line 187
    iput-object v1, v0, Lkx4;->e:Lmx4;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_3
    iput-object v15, v0, Lkx4;->e:Lmx4;

    .line 191
    .line 192
    :goto_4
    and-int/lit8 v1, v10, 0x20

    .line 193
    .line 194
    if-nez v1, :cond_4

    .line 195
    .line 196
    const-wide/16 v1, 0x0

    .line 197
    .line 198
    iput-wide v1, v0, Lkx4;->f:J

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    move-wide/from16 v3, v16

    .line 202
    .line 203
    const-wide/16 v1, 0x0

    .line 204
    .line 205
    iput-wide v3, v0, Lkx4;->f:J

    .line 206
    .line 207
    :goto_5
    and-int/lit8 v3, v10, 0x40

    .line 208
    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    :goto_6
    iput-wide v1, v0, Lkx4;->g:J

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_5
    move-wide/from16 v1, v18

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_7
    and-int/lit16 v1, v10, 0x80

    .line 218
    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    iput-object v1, v0, Lkx4;->h:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_6
    const/4 v1, 0x0

    .line 226
    iput-object v6, v0, Lkx4;->h:Ljava/lang/String;

    .line 227
    .line 228
    :goto_8
    and-int/lit16 v2, v10, 0x100

    .line 229
    .line 230
    if-nez v2, :cond_7

    .line 231
    .line 232
    iput-object v1, v0, Lkx4;->i:Ljava/lang/String;

    .line 233
    .line 234
    :goto_9

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_7
    iput-object v9, v0, Lkx4;->i:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_8
    const/4 v1, 0x0

    .line 242
    sget-object v0, Lix4;->descriptor:Lr0a;

    .line 243
    .line 244
    invoke-static {v10, v7, v0}, Lw26;->z0(IILr0a;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    nop

    .line 249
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

.method public final c()[Lbk5;
    .locals 4

    .line 1
    sget-object p0, Lkx4;->j:[Lvo5;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lbk5;

    .line 6
    .line 7
    sget-object v1, Lapb;->a:Lapb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v1}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v0, v2

    .line 21
    .line 22
    sget-object v2, Lhd5;->a:Lhd5;

    .line 23
    .line 24
    invoke-static {v2}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object v2, v0, v3

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aget-object p0, p0, v2

    .line 33
    .line 34
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v0, v2

    .line 39
    .line 40
    sget-object p0, Lhh6;->a:Lhh6;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    aput-object p0, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aput-object p0, v0, v2

    .line 47
    .line 48
    const/4 p0, 0x7

    .line 49
    invoke-static {v1}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, p0

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-static {v1}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, p0

    .line 62
    .line 63
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lkx4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lix4;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkx4;->j:[Lvo5;

    .line 13
    .line 14
    iget-object v1, p2, Lkx4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lkx4;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lkx4;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v4, p2, Lkx4;->g:J

    .line 21
    .line 22
    iget-wide v6, p2, Lkx4;->f:J

    .line 23
    .line 24
    iget-object v8, p2, Lkx4;->e:Lmx4;

    .line 25
    .line 26
    iget-object v9, p2, Lkx4;->d:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v10, p2, Lkx4;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p1, p0, v11, v1}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iget-object p2, p2, Lkx4;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, p2}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v10, :cond_1

    .line 48
    .line 49
    :goto_0
    sget-object p2, Lapb;->a:Lapb;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-interface {p1, p0, v1, p2, v10}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v9, :cond_3

    .line 63
    .line 64
    :goto_1
    sget-object p2, Lhd5;->a:Lhd5;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p0, v1, p2, v9}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object p2, Lmx4;->e0:Lmx4;

    .line 78
    .line 79
    if-eq v8, p2, :cond_5

    .line 80
    .line 81
    :goto_2
    const/4 p2, 0x4

    .line 82
    aget-object v0, v0, p2

    .line 83
    .line 84
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbk5;

    .line 89
    .line 90
    invoke-interface {p1, p0, p2, v0, v8}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    cmp-long p2, v6, v0

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    :goto_3
    const/4 p2, 0x5

    .line 107
    invoke-interface {p1, p0, p2, v6, v7}, Lj02;->i(Lr0a;IJ)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    cmp-long p2, v4, v0

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    :goto_4
    const/4 p2, 0x6

    .line 122
    invoke-interface {p1, p0, p2, v4, v5}, Lj02;->i(Lr0a;IJ)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    if-eqz v3, :cond_b

    .line 133
    .line 134
    :goto_5
    sget-object p2, Lapb;->a:Lapb;

    .line 135
    .line 136
    const/4 v0, 0x7

    .line 137
    invoke-interface {p1, p0, v0, p2, v3}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    if-eqz v2, :cond_d

    .line 148
    .line 149
    :goto_6
    sget-object p2, Lapb;->a:Lapb;

    .line 150
    .line 151
    const/16 v0, 0x8

    .line 152
    .line 153
    invoke-interface {p1, p0, v0, p2, v2}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lix4;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
