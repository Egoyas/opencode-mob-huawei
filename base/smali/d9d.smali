.class public abstract Ld9d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    const/16 v0, 0x258

    .line 4
    .line 5
    sget-object v1, Ltc3;->c0:Ltc3;

    .line 6
    .line 7
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Ld9d;->a:J

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lu8d;Lxw7;)Lu8d;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lu8d;->C:Ltod;

    .line 12
    .line 13
    iget-object v3, v1, Lu8d;->a:Ltod;

    .line 14
    .line 15
    iget-object v4, v0, Lxw7;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x1d

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Ltod;->a(Ltod;Ljava/lang/String;Ljava/lang/String;Ldt7;Ljava/lang/String;I)Ltod;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v0}, Lxw7;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lmla;->b(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Lu8d;->b:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    move-object v9, v3

    .line 54
    iget-object v10, v0, Lxw7;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v1, Lu8d;->h:Lr8d;

    .line 57
    .line 58
    sget-object v4, Lq8d;->a:Lq8d;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v3, v2, Ltod;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    iget-object v3, v2, Ltod;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v0, Lxw7;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v0, Lxw7;->a:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x1d

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Ltod;->a(Ltod;Ljava/lang/String;Ljava/lang/String;Ldt7;Ljava/lang/String;I)Ltod;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_2
    move-object/from16 v30, v2

    .line 94
    .line 95
    const v55, -0x10000004

    .line 96
    .line 97
    .line 98
    const v56, 0x3fffcf

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v2, v8

    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v3, v9

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object/from16 v38, v10

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v31, 0x0

    .line 146
    .line 147
    const/16 v32, 0x0

    .line 148
    .line 149
    const/16 v33, 0x0

    .line 150
    .line 151
    const/16 v34, 0x0

    .line 152
    .line 153
    const/16 v35, 0x0

    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    const/16 v37, 0x0

    .line 158
    .line 159
    const/16 v39, 0x0

    .line 160
    .line 161
    const/16 v40, 0x0

    .line 162
    .line 163
    const/16 v41, 0x0

    .line 164
    .line 165
    const/16 v42, 0x0

    .line 166
    .line 167
    const/16 v43, 0x0

    .line 168
    .line 169
    const/16 v44, 0x0

    .line 170
    .line 171
    const/16 v45, 0x0

    .line 172
    .line 173
    const/16 v46, 0x0

    .line 174
    .line 175
    const/16 v47, 0x0

    .line 176
    .line 177
    const/16 v48, 0x0

    .line 178
    .line 179
    const/16 v49, 0x0

    .line 180
    .line 181
    const/16 v50, 0x0

    .line 182
    .line 183
    const/16 v51, 0x0

    .line 184
    .line 185
    const/16 v52, 0x0

    .line 186
    .line 187
    const/16 v53, 0x0

    .line 188
    .line 189
    const/16 v54, 0x0

    .line 190
    .line 191
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public static final b(Lu8d;I)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lnk4;->u0:Lnk4;

    .line 6
    .line 7
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcv;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcv;->a()Ljava/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lu8d;->V:La69;

    .line 18
    .line 19
    invoke-static {v0, v2}, Ld9d;->h(Lu8d;Ljava/time/Instant;)Lxw7;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-boolean v5, v0, Lu8d;->e:Z

    .line 24
    .line 25
    iget-object v6, v0, Lu8d;->a:Ltod;

    .line 26
    .line 27
    iget-object v6, v6, Ltod;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v0, Lu8d;->k:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v0}, Ld9d;->e(Lu8d;)Lfid;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v9, v3, La69;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object v10, v3, La69;->a:Ljava/util/List;

    .line 42
    .line 43
    iget-object v11, v3, La69;->c:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v12, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v14, "session \""

    .line 54
    .line 55
    const-string v15, ")."

    .line 56
    .line 57
    const-string v13, "."

    .line 58
    .line 59
    move/from16 v18, v5

    .line 60
    .line 61
    const-string v5, "\" (id "

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v6, v4, Lxw7;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v19

    .line 74
    if-nez v19, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, v6}, La69;->b(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    if-nez v7, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v3, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 89
    :goto_1
    invoke-virtual {v4}, Lxw7;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v19, Lu4d;->m:Ljava/util/Set;

    .line 94
    .line 95
    iget-object v4, v4, Lxw7;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Ldda;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const-string v3, "working"

    .line 104
    .line 105
    :goto_2
    move-object/from16 v19, v10

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const-string v3, "idle"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    const-string v10, ", project "

    .line 112
    .line 113
    invoke-static {v14, v7, v5, v6, v10}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, ", "

    .line 118
    .line 119
    invoke-static {v6, v4, v7, v3, v15}, Lej6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lfid;->X:Lfid;

    .line 124
    .line 125
    if-ne v8, v4, :cond_4

    .line 126
    .line 127
    const-string v4, "The user is viewing "

    .line 128
    .line 129
    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const-string v4, "The call is attached to "

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_5
    if-eqz v18, :cond_5

    .line 138
    .line 139
    const-string v4, " It is waiting on a pending request: the user\'s approval or answer goes through list_requests and answer_question or reply_permission, never send_message."

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_5
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_6
    move-object/from16 v19, v10

    .line 150
    .line 151
    sget-object v3, Lfid;->X:Lfid;

    .line 152
    .line 153
    if-ne v8, v3, :cond_7

    .line 154
    .line 155
    const-string v3, "The user is on a new, empty session draft in the project folder "

    .line 156
    .line 157
    invoke-static {v3, v6, v13}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    const-string v3, "The call is on a new, empty session draft in the project folder "

    .line 163
    .line 164
    invoke-static {v3, v6, v13}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_6
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v4, 0x0

    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    if-eq v3, v6, :cond_9

    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    if-ne v3, v6, :cond_8

    .line 183
    .line 184
    const-string v4, "Assume the user isn\'t looking at the screen (they haven\'t said they are): refer to sessions by name and describe results in words (what changed, the key lines, counts), never \"as you can see\" or anything on screen."

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    invoke-static {}, Lm62;->a()V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_9
    const-string v4, "The user can\'t see the screen right now (the phone is locked or the app is in the background): refer to sessions by name and describe results in words (what changed, the key lines, counts), never \"as you can see\" or anything on screen."

    .line 192
    .line 193
    :cond_a
    :goto_8
    if-eqz v4, :cond_b

    .line 194
    .line 195
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_d

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_c

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_c
    move-object/from16 v19, v2

    .line 212
    .line 213
    move-object/from16 v18, v14

    .line 214
    .line 215
    goto/16 :goto_10

    .line 216
    .line 217
    :cond_d
    :goto_9
    const-string v3, "Tracked session work from this call:"

    .line 218
    .line 219
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const-string v6, ", prompt "

    .line 231
    .line 232
    const-string v7, "- \""

    .line 233
    .line 234
    const-string v8, "\" started (subagent session id "

    .line 235
    .line 236
    const-string v10, "\u201d that \""

    .line 237
    .line 238
    move-object/from16 v16, v3

    .line 239
    .line 240
    const-string v3, "- Background work \u201c"

    .line 241
    .line 242
    if-eqz v4, :cond_10

    .line 243
    .line 244
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lt59;

    .line 249
    .line 250
    move-object/from16 v18, v14

    .line 251
    .line 252
    iget-object v14, v4, Lt59;->j:Lxvc;

    .line 253
    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    iget-object v2, v4, Lt59;->c:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, v4, Lt59;->b:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v14, :cond_e

    .line 261
    .line 262
    iget-object v4, v14, Lxvc;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v3, v4, v10, v2, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v0, "): working; its result is spoken when it lands."

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :goto_b
    move-object/from16 v0, p0

    .line 284
    .line 285
    move-object/from16 v3, v16

    .line 286
    .line 287
    move-object/from16 v14, v18

    .line 288
    .line 289
    move-object/from16 v2, v19

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_e
    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_f

    .line 297
    .line 298
    const-string v3, "active on server"

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_f
    const-string v3, "finishing / checking reply"

    .line 302
    .line 303
    :goto_c
    iget-object v4, v4, Lt59;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v7, v2, v5, v0, v6}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v2, "): working (live status: "

    .line 310
    .line 311
    invoke-static {v0, v4, v2, v3, v15}, Lej6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_10
    move-object/from16 v19, v2

    .line 320
    .line 321
    move-object/from16 v18, v14

    .line 322
    .line 323
    const/4 v0, 0x4

    .line 324
    invoke-static {v0, v9}, Lol1;->h1(ILjava/util/List;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_13

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lv39;

    .line 343
    .line 344
    iget-object v4, v2, Lv39;->d:Lr59;

    .line 345
    .line 346
    iget-object v9, v2, Lv39;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {v4}, Lr59;->b()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    const-string v14, "\u2026"

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-static {v11, v14, v15}, Lkib;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-eqz v11, :cond_11

    .line 360
    .line 361
    const-string v11, " (excerpt; read_session of that session has the whole reply)"

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_11
    const-string v11, ""

    .line 365
    .line 366
    :goto_e
    iget-object v14, v2, Lv39;->e:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v15, v2, Lv39;->c:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v16, v0

    .line 371
    .line 372
    const-string v0, "): finished \u2014 "

    .line 373
    .line 374
    if-eqz v14, :cond_12

    .line 375
    .line 376
    invoke-interface {v4}, Lr59;->b()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v3, v14, v10, v15, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4, v9, v0, v2, v11}, Lej6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :goto_f
    move-object/from16 v0, v16

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_12
    iget-object v2, v2, Lv39;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v4}, Lr59;->b()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v7, v15, v5, v9, v6}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-static {v9, v2, v0, v4, v11}, Lej6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_13
    :goto_10
    if-lez v1, :cond_14

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v2, "Other voice delegator requests currently in flight: "

    .line 417
    .line 418
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_14
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x3e

    .line 437
    .line 438
    const-string v13, "\n"

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    move-object/from16 v0, v18

    .line 443
    .line 444
    invoke-static/range {v12 .. v17}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object/from16 v2, p0

    .line 449
    .line 450
    iget-object v2, v2, Lu8d;->t:Li8d;

    .line 451
    .line 452
    if-eqz v2, :cond_16

    .line 453
    .line 454
    iget-object v3, v2, Li8d;->c:Ljava/time/Instant;

    .line 455
    .line 456
    move-object/from16 v4, v19

    .line 457
    .line 458
    invoke-static {v3, v4}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Ljava/time/Duration;->toNanos()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    long-to-double v3, v3

    .line 467
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    div-double/2addr v3, v6

    .line 473
    const-wide/16 v6, 0x0

    .line 474
    .line 475
    cmpl-double v6, v3, v6

    .line 476
    .line 477
    if-ltz v6, :cond_16

    .line 478
    .line 479
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 480
    .line 481
    cmpg-double v6, v3, v6

    .line 482
    .line 483
    if-gtz v6, :cond_16

    .line 484
    .line 485
    sget-object v6, Laad;->a:Ljava/util/Set;

    .line 486
    .line 487
    iget-object v6, v2, Li8d;->b:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v2, Li8d;->a:Ljava/lang/String;

    .line 490
    .line 491
    double-to-int v3, v3

    .line 492
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    if-eqz v2, :cond_15

    .line 496
    .line 497
    const-string v4, ")"

    .line 498
    .line 499
    invoke-static {v0, v6, v5, v2, v4}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto :goto_11

    .line 504
    :cond_15
    const-string v0, "a new session draft"

    .line 505
    .line 506
    :goto_11
    const-string v2, " "

    .line 507
    .line 508
    const-string v4, " s ago; if the user\'s words were about that session, act there."

    .line 509
    .line 510
    const-string v5, "The screen moved here from "

    .line 511
    .line 512
    invoke-static {v3, v5, v0, v2, v4}, Lr32;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v2, "\n"

    .line 517
    .line 518
    invoke-static {v1, v2, v0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :cond_16
    return-object v1
.end method

.method public static final c(Lu8d;Ljava/time/Instant;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    iget-object v0, p0, Lu8d;->M:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, v3, p1}, Ld9d;->f(Lu8d;Ljava/lang/String;Ljava/time/Instant;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1
.end method

.method public static final d(Ltod;Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lc9d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc9d;

    .line 7
    .line 8
    iget v1, v0, Lc9d;->d0:I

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
    iput v1, v0, Lc9d;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc9d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc9d;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lc9d;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Ltod;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sget-object p1, Lhod;->n:Ljl9;

    .line 56
    .line 57
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Lhod;

    .line 63
    .line 64
    new-instance v4, Lvj;

    .line 65
    .line 66
    const/16 v9, 0x16

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v6, p0

    .line 70
    invoke-direct/range {v4 .. v9}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lc9d;->d0:I

    .line 74
    .line 75
    new-instance p0, Ll1a;

    .line 76
    .line 77
    const/16 p1, 0x16

    .line 78
    .line 79
    invoke-direct {p0, v4, v8, p1}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 80
    .line 81
    .line 82
    sget-wide v2, Ld9d;->a:J

    .line 83
    .line 84
    invoke-static {v2, v3, p0, v0}, Lpic;->t0(JLc84;Ly62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    :goto_2
    sget-object p0, Ljg3;->X:Ljg3;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    return-object p1
.end method

.method public static final e(Lu8d;)Lfid;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu8d;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lu8d;->Z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lu8d;->g:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lfid;->X:Lfid;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lfid;->Z:Lfid;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    :goto_0
    sget-object p0, Lfid;->Y:Lfid;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final f(Lu8d;Ljava/lang/String;Ljava/time/Instant;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu8d;->M:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh8d;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lh8d;->a:Ljava/time/Instant;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/time/Duration;->toNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-double v1, v1

    .line 32
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr v1, v3

    .line 38
    const-wide v3, 0x409c200000000000L    # 1800.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmpg-double p2, v1, v3

    .line 44
    .line 45
    if-gtz p2, :cond_1

    .line 46
    .line 47
    iget-object p2, v0, Lh8d;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lu8d;->a0:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p2, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static final g(Lu8d;Ljava/lang/String;Ljava/time/Instant;)Lu8d;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lu8d;->M:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v3, Lh8d;

    .line 17
    .line 18
    iget-object v4, v1, Lu8d;->a0:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p2

    .line 30
    .line 31
    iput-object v5, v3, Lh8d;->a:Ljava/time/Instant;

    .line 32
    .line 33
    iput-object v4, v3, Lh8d;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lw68;

    .line 39
    .line 40
    invoke-direct {v4, v0, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v40

    .line 47
    const/16 v55, -0x1

    .line 48
    .line 49
    const v56, 0x3fffbf

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    const/16 v34, 0x0

    .line 103
    .line 104
    const/16 v35, 0x0

    .line 105
    .line 106
    const/16 v36, 0x0

    .line 107
    .line 108
    const/16 v37, 0x0

    .line 109
    .line 110
    const/16 v38, 0x0

    .line 111
    .line 112
    const/16 v39, 0x0

    .line 113
    .line 114
    const/16 v41, 0x0

    .line 115
    .line 116
    const/16 v42, 0x0

    .line 117
    .line 118
    const/16 v43, 0x0

    .line 119
    .line 120
    const/16 v44, 0x0

    .line 121
    .line 122
    const/16 v45, 0x0

    .line 123
    .line 124
    const/16 v46, 0x0

    .line 125
    .line 126
    const/16 v47, 0x0

    .line 127
    .line 128
    const/16 v48, 0x0

    .line 129
    .line 130
    const/16 v49, 0x0

    .line 131
    .line 132
    const/16 v50, 0x0

    .line 133
    .line 134
    const/16 v51, 0x0

    .line 135
    .line 136
    const/16 v52, 0x0

    .line 137
    .line 138
    const/16 v53, 0x0

    .line 139
    .line 140
    const/16 v54, 0x0

    .line 141
    .line 142
    invoke-static/range {v1 .. v56}, Lu8d;->c(Lu8d;Ltod;Ljava/lang/String;Lpnd;Ljava/lang/String;ZZZLr8d;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhnd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Li8d;Lyv3;Ldid;Lucd;Lpwc;ZZZLjava/time/Instant;Ltod;Lpnd;Ljava/util/List;Ldt7;Lohd;Lxy9;Lwv7;Li01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lqkd;Ly0d;ZLa69;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Lu8d;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public static final h(Lu8d;Ljava/time/Instant;)Lxw7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lu8d;->a:Ltod;

    .line 7
    .line 8
    iget-object v3, v1, Ltod;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v2, Lxw7;

    .line 13
    .line 14
    iget-object v4, v0, Lu8d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v1, Ltod;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v17, 0x0

    .line 19
    .line 20
    const/16 v18, 0x7fe0

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    move-object/from16 v7, p1

    .line 35
    .line 36
    invoke-direct/range {v2 .. v18}, Lxw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method
