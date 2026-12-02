.class public final synthetic Li40;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Ls78;

.field public synthetic Z:Lfcc;

.field public synthetic c0:Ljh4;

.field public synthetic d0:Ljava/lang/Double;

.field public synthetic e0:Laz;

.field public synthetic f0:Luk8;

.field public synthetic g0:F

.field public synthetic h0:Ltg1;

.field public synthetic i0:Lo47;

.field public synthetic j0:Lo47;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li40;->X:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Li40;->Y:Ls78;

    .line 6
    .line 7
    iget-object v3, v0, Li40;->Z:Lfcc;

    .line 8
    .line 9
    iget-object v4, v0, Li40;->c0:Ljh4;

    .line 10
    .line 11
    iget-object v5, v0, Li40;->d0:Ljava/lang/Double;

    .line 12
    .line 13
    iget-object v11, v0, Li40;->e0:Laz;

    .line 14
    .line 15
    iget-object v6, v0, Li40;->f0:Luk8;

    .line 16
    .line 17
    iget v15, v0, Li40;->g0:F

    .line 18
    .line 19
    iget-object v10, v0, Li40;->h0:Ltg1;

    .line 20
    .line 21
    iget-object v7, v0, Li40;->i0:Lo47;

    .line 22
    .line 23
    iget-object v0, v0, Li40;->j0:Lo47;

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Lql5;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v8, v12, Lql5;->X:Lz81;

    .line 33
    .line 34
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Loxb;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Ls78;->h()J

    .line 49
    .line 50
    .line 51
    iget-object v2, v3, Lfcc;->a:Lq6c;

    .line 52
    .line 53
    invoke-virtual {v2}, Lq6c;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    :goto_0
    if-eqz v7, :cond_1

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    cmpg-double v5, v2, v13

    .line 83
    .line 84
    if-gez v5, :cond_1

    .line 85
    .line 86
    invoke-interface {v8}, Ls33;->i()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    const/16 v5, 0x20

    .line 91
    .line 92
    shr-long/2addr v13, v5

    .line 93
    long-to-int v5, v13

    .line 94
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v9, 0x0

    .line 99
    cmpl-float v5, v5, v9

    .line 100
    .line 101
    if-lez v5, :cond_1

    .line 102
    .line 103
    invoke-interface {v8}, Ls33;->i()J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    const-wide v16, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v13, v13, v16

    .line 113
    .line 114
    long-to-int v5, v13

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    cmpl-float v5, v5, v9

    .line 120
    .line 121
    if-lez v5, :cond_1

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-virtual {v4, v5}, Ljh4;->j(I)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Le40;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v11, v5, Le40;->X:Laz;

    .line 133
    .line 134
    iput-object v6, v5, Le40;->Y:Luk8;

    .line 135
    .line 136
    iput-object v7, v5, Le40;->Z:Loxb;

    .line 137
    .line 138
    iput v15, v5, Le40;->c0:F

    .line 139
    .line 140
    iput-object v10, v5, Le40;->d0:Ltg1;

    .line 141
    .line 142
    iput-object v12, v5, Le40;->e0:Lql5;

    .line 143
    .line 144
    iput-object v1, v5, Le40;->f0:Ljava/util/List;

    .line 145
    .line 146
    iput-wide v2, v5, Le40;->g0:D

    .line 147
    .line 148
    iput-object v0, v5, Le40;->h0:Lo47;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v4, v5}, Ls33;->o(Ls33;Ljh4;Lo74;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v4}, Lf88;->y(Ls33;Ljh4;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_1
    if-eqz v7, :cond_2

    .line 161
    .line 162
    if-eqz v11, :cond_2

    .line 163
    .line 164
    iget-object v1, v6, Luk8;->d:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v14, v2

    .line 181
    check-cast v14, Luz9;

    .line 182
    .line 183
    iget-object v2, v14, Luz9;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    move-object v13, v7

    .line 196
    move-object/from16 v16, v10

    .line 197
    .line 198
    invoke-static/range {v12 .. v17}, Lhq0;->I(Ls33;Loxb;Luz9;FLtg1;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    move-object/from16 v16, v10

    .line 203
    .line 204
    invoke-virtual {v12}, Lql5;->a()V

    .line 205
    .line 206
    .line 207
    if-eqz v7, :cond_3

    .line 208
    .line 209
    if-eqz v11, :cond_3

    .line 210
    .line 211
    iget-object v0, v6, Luk8;->d:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Luz9;

    .line 229
    .line 230
    move-object v6, v12

    .line 231
    move v9, v15

    .line 232
    move-object/from16 v10, v16

    .line 233
    .line 234
    invoke-static/range {v6 .. v11}, Lhq0;->J(Ls33;Loxb;Luz9;FLtg1;Laz;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 239
    .line 240
    return-object v0
.end method
