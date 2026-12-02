.class public abstract Ldb6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ldr2;J)Landroid/app/Notification;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lnca;->r(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ldr2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Ldr2;->b:Ljava/time/Instant;

    .line 12
    .line 13
    new-instance v2, Lha7;

    .line 14
    .line 15
    const-string v3, "dictation"

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lha7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lvg9;->Z:Lsm3;

    .line 21
    .line 22
    iget-object v3, v2, Lha7;->y:Landroid/app/Notification;

    .line 23
    .line 24
    const v4, 0x7f0700d1

    .line 25
    .line 26
    .line 27
    iput v4, v3, Landroid/app/Notification;->icon:I

    .line 28
    .line 29
    const-string v4, "status"

    .line 30
    .line 31
    iput-object v4, v2, Lha7;->q:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput v4, v2, Lha7;->t:I

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    invoke-virtual {v2, v5, v4}, Lha7;->d(IZ)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, v2, Lha7;->z:Z

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-virtual {v2, v5, v4}, Lha7;->d(IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lha7;->b()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "android.requestPromotedOngoing"

    .line 52
    .line 53
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v2, Lha7;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    const v1, 0x7f10074f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v2, Lha7;->f:Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, v3, Landroid/app/Notification;->when:J

    .line 80
    .line 81
    iput-boolean v4, v2, Lha7;->l:Z

    .line 82
    .line 83
    iput-boolean v4, v2, Lha7;->m:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    move-object v0, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/high16 v6, 0x10200000

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/high16 v6, 0xc000000

    .line 109
    .line 110
    invoke-static {p0, v1, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    iput-object v0, v2, Lha7;->h:Landroid/app/PendingIntent;

    .line 115
    .line 116
    sget-object v0, Lai/opencode/feature/system/liveactivity/LiveActivityActionReceiver;->a:Lu62;

    .line 117
    .line 118
    sget-object v0, Lbz5;->Y:Lbz5;

    .line 119
    .line 120
    invoke-static {p0, v0, p1}, Ls87;->E(Landroid/content/Context;Lbz5;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 125
    .line 126
    invoke-static/range {p3 .. p4}, Loc3;->g(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    iput-wide v6, v2, Lha7;->w:J

    .line 131
    .line 132
    new-instance v0, Lma7;

    .line 133
    .line 134
    invoke-direct {v0}, Lma7;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-boolean v4, v0, Lma7;->e:Z

    .line 138
    .line 139
    iput-boolean v1, v0, Lma7;->f:Z

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lha7;->e(Lpq1;)V

    .line 142
    .line 143
    .line 144
    const v0, 0x7f070117

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const v0, 0x7f100751

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "ai.opencode.mobilecode.live.STOP_DICTATION"

    .line 159
    .line 160
    invoke-static {p0, v1}, Ls87;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v10, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance p0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    new-array v1, v1, [Lx29;

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, [Lx29;

    .line 201
    .line 202
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_2

    .line 207
    .line 208
    :goto_2
    move-object v11, v5

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    new-array p0, p0, [Lx29;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    move-object v5, p0

    .line 221
    check-cast v5, [Lx29;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_3
    new-instance v6, Lda7;

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    move v13, v12

    .line 228
    invoke-direct/range {v6 .. v13}, Lda7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lx29;ZZ)V

    .line 229
    .line 230
    .line 231
    iget-object p0, v2, Lha7;->b:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lha7;->a()Landroid/app/Notification;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ldwc;J)Landroid/app/Notification;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnca;->r(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcb6;

    .line 15
    .line 16
    iget-object v3, v1, Ldwc;->a:Lcwc;

    .line 17
    .line 18
    iget-boolean v4, v1, Ldwc;->b:Z

    .line 19
    .line 20
    iget-object v1, v1, Ldwc;->c:Ljava/time/Instant;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Lcb6;->a:Lcwc;

    .line 26
    .line 27
    iput-boolean v4, v2, Lcb6;->b:Z

    .line 28
    .line 29
    iput-object v1, v2, Lcb6;->c:Ljava/time/Instant;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcwc;->d0:Lcwc;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ne v3, v1, :cond_0

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v5

    .line 43
    :goto_0
    new-instance v3, Lha7;

    .line 44
    .line 45
    const-string v7, "voice-call"

    .line 46
    .line 47
    invoke-direct {v3, v0, v7}, Lha7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v3, Lha7;->y:Landroid/app/Notification;

    .line 51
    .line 52
    const v8, 0x7f07003f

    .line 53
    .line 54
    .line 55
    iput v8, v7, Landroid/app/Notification;->icon:I

    .line 56
    .line 57
    const-string v9, "call"

    .line 58
    .line 59
    iput-object v9, v3, Lha7;->q:Ljava/lang/String;

    .line 60
    .line 61
    iput v6, v3, Lha7;->t:I

    .line 62
    .line 63
    const/16 v9, 0x8

    .line 64
    .line 65
    invoke-virtual {v3, v9, v6}, Lha7;->d(IZ)V

    .line 66
    .line 67
    .line 68
    iput-boolean v6, v3, Lha7;->z:Z

    .line 69
    .line 70
    invoke-virtual {v2}, Lcb6;->b()Ljava/time/Instant;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    move v9, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v9, v5

    .line 79
    :goto_1
    iput-boolean v9, v3, Lha7;->l:Z

    .line 80
    .line 81
    xor-int/lit8 v9, v1, 0x1

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    invoke-virtual {v3, v10, v9}, Lha7;->d(IZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lha7;->b()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string v11, "android.requestPromotedOngoing"

    .line 92
    .line 93
    invoke-virtual {v10, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcb6;->b()Ljava/time/Instant;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    const-string v9, "OpenCode"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v2}, Lcb6;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :goto_2
    invoke-static {v9}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iput-object v9, v3, Lha7;->e:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/4 v10, 0x0

    .line 128
    if-nez v9, :cond_3

    .line 129
    .line 130
    move-object v9, v10

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/high16 v11, 0x10200000

    .line 133
    .line 134
    invoke-virtual {v9, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const/high16 v11, 0xc000000

    .line 138
    .line 139
    invoke-static {v0, v5, v9, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :goto_3
    iput-object v9, v3, Lha7;->h:Landroid/app/PendingIntent;

    .line 144
    .line 145
    sget-object v9, Lai/opencode/feature/system/liveactivity/LiveActivityActionReceiver;->a:Lu62;

    .line 146
    .line 147
    sget-object v9, Lbz5;->X:Lbz5;

    .line 148
    .line 149
    move-object/from16 v11, p1

    .line 150
    .line 151
    invoke-static {v0, v9, v11}, Ls87;->E(Landroid/content/Context;Lbz5;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iput-object v9, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 156
    .line 157
    invoke-static/range {p3 .. p4}, Loc3;->g(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    iput-wide v11, v3, Lha7;->w:J

    .line 162
    .line 163
    invoke-virtual {v2}, Lcb6;->b()Ljava/time/Instant;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/time/Instant;->toEpochMilli()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    iput-wide v11, v7, Landroid/app/Notification;->when:J

    .line 174
    .line 175
    iput-boolean v6, v3, Lha7;->m:Z

    .line 176
    .line 177
    :cond_4
    if-nez v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {v2}, Lcb6;->b()Ljava/time/Instant;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-nez v7, :cond_5

    .line 184
    .line 185
    invoke-virtual {v2}, Lcb6;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v3, Lha7;->g:Ljava/lang/String;

    .line 190
    .line 191
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v11, 0x24

    .line 194
    .line 195
    if-ge v9, v11, :cond_5

    .line 196
    .line 197
    invoke-virtual {v3}, Lha7;->b()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const-string v11, "android.shortCriticalText"

    .line 202
    .line 203
    invoke-virtual {v9, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    if-eqz v4, :cond_6

    .line 207
    .line 208
    if-nez v1, :cond_6

    .line 209
    .line 210
    const v7, 0x7f100736

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v7, v3, Lha7;->f:Ljava/lang/CharSequence;

    .line 222
    .line 223
    :cond_6
    if-nez v1, :cond_e

    .line 224
    .line 225
    new-instance v1, Lma7;

    .line 226
    .line 227
    invoke-direct {v1}, Lma7;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-boolean v5, v1, Lma7;->f:Z

    .line 231
    .line 232
    invoke-static {v0, v8}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iput-object v5, v1, Lma7;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcb6;->b()Ljava/time/Instant;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_7

    .line 243
    .line 244
    iput-boolean v6, v1, Lma7;->e:Z

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    new-instance v2, Lla7;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v5, v1, Lma7;->b:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iput-boolean v6, v1, Lma7;->d:Z

    .line 258
    .line 259
    :goto_4
    invoke-virtual {v3, v1}, Lha7;->e(Lpq1;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lvg9;->Z:Lsm3;

    .line 263
    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    const v1, 0x7f0700d3

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const v1, 0x7f0700d1

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    const v1, 0x7f100739

    .line 280
    .line 281
    .line 282
    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_7

    .line 287
    :cond_9
    const v1, 0x7f100735

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :goto_7
    const-string v2, "ai.opencode.mobilecode.live.TOGGLE_MUTE"

    .line 292
    .line 293
    invoke-static {v0, v2}, Ls87;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    new-instance v15, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v2, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_a

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    new-array v4, v4, [Lx29;

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, [Lx29;

    .line 334
    .line 335
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    move-object/from16 v16, v10

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    new-array v1, v1, [Lx29;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, [Lx29;

    .line 355
    .line 356
    move-object/from16 v16, v1

    .line 357
    .line 358
    :goto_9
    new-instance v11, Lda7;

    .line 359
    .line 360
    const/16 v17, 0x1

    .line 361
    .line 362
    move/from16 v18, v17

    .line 363
    .line 364
    invoke-direct/range {v11 .. v18}, Lda7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lx29;ZZ)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v3, Lha7;->b:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    const v2, 0x7f070066

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    const v2, 0x7f100732

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v4, "ai.opencode.mobilecode.live.END_CALL"

    .line 387
    .line 388
    invoke-static {v0, v4}, Ls87;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    new-instance v15, Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    new-instance v0, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_c

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    new-array v4, v4, [Lx29;

    .line 423
    .line 424
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, [Lx29;

    .line 429
    .line 430
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    :goto_b
    move-object/from16 v16, v10

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    new-array v0, v0, [Lx29;

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object v10, v0

    .line 450
    check-cast v10, [Lx29;

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :goto_c
    new-instance v11, Lda7;

    .line 454
    .line 455
    const/16 v17, 0x1

    .line 456
    .line 457
    move/from16 v18, v17

    .line 458
    .line 459
    invoke-direct/range {v11 .. v18}, Lda7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lx29;ZZ)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_e
    invoke-virtual {v3}, Lha7;->a()Landroid/app/Notification;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    return-object v0
.end method
