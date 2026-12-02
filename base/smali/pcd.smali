.class public abstract Lpcd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Le98;->Y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Ltn3;->f(Ljava/lang/String;)Le98;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lo2e;

    .line 10
    .line 11
    const/16 v18, 0x0

    .line 12
    .line 13
    const v19, 0xfffc

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v19}, Lo2e;-><init>(Le98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lw68;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0}, [Lw68;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lki6;->Z0([Lw68;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lxbc;

    .line 50
    .line 51
    const/16 v2, 0x11

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lxbc;-><init>(B)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    invoke-static {v2, v1}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lo2e;

    .line 77
    .line 78
    iget-object v3, v2, Lo2e;->a:Le98;

    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lo2e;

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    :goto_1
    iget-object v2, v2, Lo2e;->a:Le98;

    .line 89
    .line 90
    invoke-virtual {v2}, Le98;->c()Le98;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lo2e;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    iget-object v3, v3, Lo2e;->q:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v3, Lo2e;

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const v21, 0xfffc

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const-wide/16 v14, 0x0

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    invoke-direct/range {v3 .. v21}, Lo2e;-><init>(Le98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v4, v3, Lo2e;->q:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object v2, v3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    return-object v0
.end method

.method public static final b()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100519

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100518

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-21"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "call-tray-keyboard-return"

    .line 41
    .line 42
    const-string v9, "waveform"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lb90;->l(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "0x"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final d()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f10068d

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f10068c

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-15"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "session-list-sidebar-grey"

    .line 41
    .line 42
    const-string v9, "sidebar.left"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static e(Lai1;)Ltcd;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai1;->f:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lrcd;

    .line 9
    .line 10
    new-instance v0, Lqcd;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Pass the link to open as `url`."

    .line 16
    .line 17
    iput-object v1, v0, Lqcd;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrcd;->a:Lqcd;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x2000

    .line 36
    .line 37
    const-string v2, "That isn\u2019t a link the phone can open. Pass a full https link or an app link."

    .line 38
    .line 39
    if-le v0, v1, :cond_1

    .line 40
    .line 41
    new-instance p0, Lrcd;

    .line 42
    .line 43
    new-instance v0, Lqcd;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lqcd;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lrcd;->a:Lqcd;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p0, 0x0

    .line 84
    :goto_0
    if-eqz p0, :cond_7

    .line 85
    .line 86
    sget-object v1, Lvcd;->Y:Lx19;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lx19;->e(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v1, Lvcd;->Z:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v0, Lrcd;

    .line 104
    .line 105
    new-instance v1, Lqcd;

    .line 106
    .line 107
    const-string v2, "Only https links and app links can be opened, not "

    .line 108
    .line 109
    const-string v3, ": links."

    .line 110
    .line 111
    invoke-static {v2, p0, v3}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p0, v1, Lqcd;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lrcd;->a:Lqcd;

    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    const-string v1, "https"

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance p0, Lrcd;

    .line 153
    .line 154
    new-instance v0, Lqcd;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, v0, Lqcd;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lrcd;->a:Lqcd;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_6
    new-instance p0, Lscd;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lscd;->a:Ljava/net/URI;

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_7
    :goto_1
    new-instance p0, Lrcd;

    .line 185
    .line 186
    new-instance v0, Lqcd;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v2, v0, Lqcd;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lrcd;->a:Lqcd;

    .line 200
    .line 201
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :catch_0
    new-instance p0, Lrcd;

    .line 206
    .line 207
    new-instance v0, Lqcd;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Lqcd;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lrcd;->a:Lqcd;

    .line 221
    .line 222
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 223
    .line 224
    .line 225
    return-object p0
.end method

.method public static final f(Lrw8;)Lo2e;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrw8;->n()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v1, v2, :cond_7

    .line 11
    .line 12
    const-wide/16 v1, 0x4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lrw8;->y(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrw8;->t()S

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v3, v1, v2

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Lrw8;->t()S

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int v15, v1, v2

    .line 35
    .line 36
    invoke-virtual {v0}, Lrw8;->t()S

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int v19, v1, v2

    .line 41
    .line 42
    invoke-virtual {v0}, Lrw8;->t()S

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int v18, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0}, Lrw8;->n()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v5, v1

    .line 53
    const-wide v7, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v9, v5, v7

    .line 59
    .line 60
    new-instance v1, Li19;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrw8;->n()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v5, v3

    .line 70
    and-long/2addr v5, v7

    .line 71
    iput-wide v5, v1, Li19;->X:J

    .line 72
    .line 73
    new-instance v3, Li19;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lrw8;->n()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    iput-wide v5, v3, Li19;->X:J

    .line 85
    .line 86
    invoke-virtual {v0}, Lrw8;->t()S

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    and-int/2addr v5, v2

    .line 91
    invoke-virtual {v0}, Lrw8;->t()S

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    and-int/2addr v6, v2

    .line 96
    invoke-virtual {v0}, Lrw8;->t()S

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    and-int/2addr v2, v11

    .line 101
    const-wide/16 v11, 0x8

    .line 102
    .line 103
    invoke-virtual {v0, v11, v12}, Lrw8;->y(J)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Li19;

    .line 107
    .line 108
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lrw8;->n()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    move-wide/from16 v16, v7

    .line 116
    .line 117
    int-to-long v7, v14

    .line 118
    and-long v7, v7, v16

    .line 119
    .line 120
    iput-wide v7, v13, Li19;->X:J

    .line 121
    .line 122
    int-to-long v7, v5

    .line 123
    invoke-virtual {v0, v7, v8}, Lrw8;->u(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static {v5, v7}, Lcib;->e1(Ljava/lang/CharSequence;C)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    move-wide/from16 v20, v11

    .line 135
    .line 136
    iget-wide v11, v3, Li19;->X:J

    .line 137
    .line 138
    cmp-long v8, v11, v16

    .line 139
    .line 140
    if-nez v8, :cond_0

    .line 141
    .line 142
    move-wide/from16 v22, v20

    .line 143
    .line 144
    :goto_0
    const-wide/16 v24, 0x0

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    const-wide/16 v22, 0x0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_1
    iget-wide v11, v1, Li19;->X:J

    .line 151
    .line 152
    cmp-long v8, v11, v16

    .line 153
    .line 154
    if-nez v8, :cond_1

    .line 155
    .line 156
    add-long v22, v22, v20

    .line 157
    .line 158
    :cond_1
    iget-wide v11, v13, Li19;->X:J

    .line 159
    .line 160
    cmp-long v8, v11, v16

    .line 161
    .line 162
    if-nez v8, :cond_2

    .line 163
    .line 164
    add-long v22, v22, v20

    .line 165
    .line 166
    :cond_2
    move-wide/from16 v11, v22

    .line 167
    .line 168
    new-instance v8, Lj19;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lj19;

    .line 174
    .line 175
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    new-instance v4, Lj19;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v7, Le19;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v20, v9

    .line 191
    .line 192
    new-instance v9, Lr2e;

    .line 193
    .line 194
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v7, v9, Lr2e;->X:Le19;

    .line 198
    .line 199
    iput-wide v11, v9, Lr2e;->Y:J

    .line 200
    .line 201
    iput-object v3, v9, Lr2e;->Z:Li19;

    .line 202
    .line 203
    iput-object v0, v9, Lr2e;->c0:Lrw8;

    .line 204
    .line 205
    iput-object v1, v9, Lr2e;->d0:Li19;

    .line 206
    .line 207
    iput-object v13, v9, Lr2e;->e0:Li19;

    .line 208
    .line 209
    iput-object v8, v9, Lr2e;->f0:Lj19;

    .line 210
    .line 211
    iput-object v14, v9, Lr2e;->g0:Lj19;

    .line 212
    .line 213
    iput-object v4, v9, Lr2e;->h0:Lj19;

    .line 214
    .line 215
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6, v9}, Lpcd;->g(Lrw8;ILc84;)V

    .line 219
    .line 220
    .line 221
    cmp-long v6, v11, v24

    .line 222
    .line 223
    if-lez v6, :cond_4

    .line 224
    .line 225
    iget-boolean v6, v7, Le19;->X:Z

    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 231
    .line 232
    invoke-static {v0}, Lnu2;->l(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v16

    .line 236
    :cond_4
    :goto_2
    int-to-long v6, v2

    .line 237
    invoke-virtual {v0, v6, v7}, Lrw8;->u(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v2, Le98;->Y:Ljava/lang/String;

    .line 242
    .line 243
    const-string v2, "/"

    .line 244
    .line 245
    invoke-static {v2}, Ltn3;->f(Ljava/lang/String;)Le98;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6, v5}, Le98;->e(Ljava/lang/String;)Le98;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static {v5, v2, v7}, Lkib;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    new-instance v5, Lo2e;

    .line 259
    .line 260
    iget-wide v11, v1, Li19;->X:J

    .line 261
    .line 262
    iget-wide v1, v3, Li19;->X:J

    .line 263
    .line 264
    iget-wide v9, v13, Li19;->X:J

    .line 265
    .line 266
    iget-object v3, v8, Lj19;->X:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Ljava/lang/Long;

    .line 269
    .line 270
    iget-object v8, v14, Lj19;->X:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ljava/lang/Long;

    .line 273
    .line 274
    iget-object v4, v4, Lj19;->X:Ljava/lang/Object;

    .line 275
    .line 276
    move-object/from16 v22, v4

    .line 277
    .line 278
    check-cast v22, Ljava/lang/Long;

    .line 279
    .line 280
    const v23, 0xe000

    .line 281
    .line 282
    .line 283
    move-wide v13, v1

    .line 284
    move-wide/from16 v16, v9

    .line 285
    .line 286
    move-wide/from16 v9, v20

    .line 287
    .line 288
    move-object/from16 v20, v3

    .line 289
    .line 290
    move-object/from16 v21, v8

    .line 291
    .line 292
    move-object v8, v0

    .line 293
    invoke-direct/range {v5 .. v23}, Lo2e;-><init>(Le98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 294
    .line 295
    .line 296
    return-object v5

    .line 297
    :cond_5
    const/16 v16, 0x0

    .line 298
    .line 299
    const-string v0, "bad zip: filename contains 0x00"

    .line 300
    .line 301
    invoke-static {v0}, Lnu2;->l(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v16

    .line 305
    :cond_6
    const/16 v16, 0x0

    .line 306
    .line 307
    invoke-static {v3}, Lpcd;->c(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lnu2;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v16

    .line 321
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    invoke-static {v2}, Lpcd;->c(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v1}, Lpcd;->c(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v4, "bad zip: expected "

    .line 334
    .line 335
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v2, " but was "

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public static final g(Lrw8;ILc84;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrw8;->Y:Ltu0;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lrw8;->t()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lrw8;->t()S

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 35
    .line 36
    if-ltz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v7, v8}, Lrw8;->x(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, v0, Ltu0;->Y:J

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Ltu0;->Y:J

    .line 55
    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 59
    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v9, v10}, Ltu0;->Z(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 70
    .line 71
    invoke-static {p1, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 80
    .line 81
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 86
    .line 87
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final h(Lrw8;Lo2e;)Lo2e;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lrw8;->n()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lrw8;->y(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrw8;->t()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x12

    .line 34
    .line 35
    invoke-virtual {v0, v6, v7}, Lrw8;->y(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrw8;->t()S

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v6, v2

    .line 43
    const-wide/32 v8, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v6, v8

    .line 47
    invoke-virtual {v0}, Lrw8;->t()S

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    invoke-virtual {v0, v6, v7}, Lrw8;->y(J)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    int-to-long v1, v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lrw8;->y(J)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_0
    new-instance v3, Lj19;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lj19;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lj19;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lq2e;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct {v6, v7}, Lq2e;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v6, Lq2e;->Z:Lrw8;

    .line 84
    .line 85
    iput-object v3, v6, Lq2e;->Y:Lj19;

    .line 86
    .line 87
    iput-object v4, v6, Lq2e;->c0:Lj19;

    .line 88
    .line 89
    iput-object v5, v6, Lq2e;->d0:Lj19;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v6}, Lpcd;->g(Lrw8;ILc84;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v3, Lj19;->X:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v24, v0

    .line 100
    .line 101
    check-cast v24, Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v0, v4, Lj19;->X:Ljava/lang/Object;

    .line 104
    .line 105
    move-object/from16 v25, v0

    .line 106
    .line 107
    check-cast v25, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v0, v5, Lj19;->X:Ljava/lang/Object;

    .line 110
    .line 111
    move-object/from16 v26, v0

    .line 112
    .line 113
    check-cast v26, Ljava/lang/Integer;

    .line 114
    .line 115
    new-instance v6, Lo2e;

    .line 116
    .line 117
    iget-object v7, v1, Lo2e;->a:Le98;

    .line 118
    .line 119
    iget-boolean v8, v1, Lo2e;->b:Z

    .line 120
    .line 121
    iget-object v9, v1, Lo2e;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v10, v1, Lo2e;->d:J

    .line 124
    .line 125
    iget-wide v12, v1, Lo2e;->e:J

    .line 126
    .line 127
    iget-wide v14, v1, Lo2e;->f:J

    .line 128
    .line 129
    iget v0, v1, Lo2e;->g:I

    .line 130
    .line 131
    iget-wide v2, v1, Lo2e;->h:J

    .line 132
    .line 133
    iget v4, v1, Lo2e;->i:I

    .line 134
    .line 135
    iget v5, v1, Lo2e;->j:I

    .line 136
    .line 137
    move/from16 v16, v0

    .line 138
    .line 139
    iget-object v0, v1, Lo2e;->k:Ljava/lang/Long;

    .line 140
    .line 141
    move-object/from16 v21, v0

    .line 142
    .line 143
    iget-object v0, v1, Lo2e;->l:Ljava/lang/Long;

    .line 144
    .line 145
    iget-object v1, v1, Lo2e;->m:Ljava/lang/Long;

    .line 146
    .line 147
    move-object/from16 v22, v0

    .line 148
    .line 149
    move-object/from16 v23, v1

    .line 150
    .line 151
    move-wide/from16 v17, v2

    .line 152
    .line 153
    move/from16 v19, v4

    .line 154
    .line 155
    move/from16 v20, v5

    .line 156
    .line 157
    invoke-direct/range {v6 .. v26}, Lo2e;-><init>(Le98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_1
    invoke-static {v4}, Lpcd;->c(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lnu2;->l(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 176
    .line 177
    invoke-static {v3}, Lpcd;->c(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2}, Lpcd;->c(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v4, "bad zip: expected "

    .line 188
    .line 189
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, " but was "

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method
