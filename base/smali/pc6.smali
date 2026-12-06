.class public abstract Lpc6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lfd3;->d0:Lfd3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lor2;J)Landroid/app/Notification;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lni0;->G(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lor2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p2, Lor2;->b:Ljava/time/Instant;

    .line 10
    .line 11
    new-instance v1, Lic7;

    .line 12
    .line 13
    const-string v2, "dictation"

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lic7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lln9;->Z:Ljx3;

    .line 19
    .line 20
    iget-object v2, v1, Lic7;->C:Landroid/app/Notification;

    .line 21
    .line 22
    const v3, 0x7f0700d3

    .line 23
    .line 24
    .line 25
    iput v3, v2, Landroid/app/Notification;->icon:I

    .line 26
    .line 27
    const-string v3, "status"

    .line 28
    .line 29
    iput-object v3, v1, Lic7;->s:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput v3, v1, Lic7;->v:I

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lic7;->d(IZ)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, v1, Lic7;->D:Z

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-virtual {v1, v4, v3}, Lic7;->d(IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lic7;->b()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "android.requestPromotedOngoing"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lic7;->e:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const v0, 0x7f10077c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lic7;->f:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, v2, Landroid/app/Notification;->when:J

    .line 78
    .line 79
    iput-boolean v3, v1, Lic7;->l:Z

    .line 80
    .line 81
    iput-boolean v3, v1, Lic7;->m:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/4 v0, 0x0

    .line 96
    if-nez p2, :cond_0

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/high16 v4, 0x10200000

    .line 101
    .line 102
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const/high16 v4, 0xc000000

    .line 106
    .line 107
    invoke-static {p0, v0, p2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_0
    iput-object p2, v1, Lic7;->h:Landroid/app/PendingIntent;

    .line 112
    .line 113
    sget-object p2, Lai/opencode/feature/system/liveactivity/LiveActivityActionReceiver;->a:Lg72;

    .line 114
    .line 115
    sget-object p2, Lm06;->Y:Lm06;

    .line 116
    .line 117
    invoke-static {p0, p2, p1}, Lcja;->w(Landroid/content/Context;Lm06;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 122
    .line 123
    invoke-static {p3, p4}, Lzc3;->g(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    iput-wide p1, v1, Lic7;->z:J

    .line 128
    .line 129
    new-instance p1, Lpc7;

    .line 130
    .line 131
    invoke-direct {p1}, Lpc7;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p1, Lpc7;->g:Z

    .line 135
    .line 136
    iput-boolean v0, p1, Lpc7;->h:Z

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lic7;->e(Lcg3;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ldc7;

    .line 142
    .line 143
    const p2, 0x7f070119

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const p3, 0x7f10077e

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    const-string p4, "ai.opencode.mobilecode.live.STOP_DICTATION"

    .line 158
    .line 159
    invoke-static {p0, p4}, Lcja;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p1, p2, p3, p0}, Ldc7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ldc7;->a()Lec7;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p1, v1, Lic7;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lic7;->a()Landroid/app/Notification;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lh3d;J)Landroid/app/Notification;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lni0;->G(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Loc6;

    .line 11
    .line 12
    iget-object v1, p2, Lh3d;->a:Lg3d;

    .line 13
    .line 14
    iget-boolean v2, p2, Lh3d;->b:Z

    .line 15
    .line 16
    iget-object p2, p2, Lh3d;->c:Ljava/time/Instant;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Loc6;->a:Lg3d;

    .line 22
    .line 23
    iput-boolean v2, v0, Loc6;->b:Z

    .line 24
    .line 25
    iput-object p2, v0, Loc6;->c:Ljava/time/Instant;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    sget-object p2, Lg3d;->d0:Lg3d;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v1, p2, :cond_0

    .line 35
    .line 36
    move p2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v3

    .line 39
    :goto_0
    new-instance v1, Lic7;

    .line 40
    .line 41
    const-string v5, "voice-call"

    .line 42
    .line 43
    invoke-direct {v1, p0, v5}, Lic7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lic7;->C:Landroid/app/Notification;

    .line 47
    .line 48
    const v6, 0x7f070040

    .line 49
    .line 50
    .line 51
    iput v6, v5, Landroid/app/Notification;->icon:I

    .line 52
    .line 53
    const-string v7, "call"

    .line 54
    .line 55
    iput-object v7, v1, Lic7;->s:Ljava/lang/String;

    .line 56
    .line 57
    iput v4, v1, Lic7;->v:I

    .line 58
    .line 59
    const/16 v7, 0x8

    .line 60
    .line 61
    invoke-virtual {v1, v7, v4}, Lic7;->d(IZ)V

    .line 62
    .line 63
    .line 64
    iput-boolean v4, v1, Lic7;->D:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Loc6;->b()Ljava/time/Instant;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    move v7, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v7, v3

    .line 75
    :goto_1
    iput-boolean v7, v1, Lic7;->l:Z

    .line 76
    .line 77
    xor-int/lit8 v7, p2, 0x1

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    invoke-virtual {v1, v8, v7}, Lic7;->d(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lic7;->b()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v9, "android.requestPromotedOngoing"

    .line 88
    .line 89
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Loc6;->b()Ljava/time/Instant;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    const-string v7, "OpenCode"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v0}, Loc6;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :goto_2
    invoke-static {v7}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v7, v1, Lic7;->e:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v7, :cond_3

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/high16 v8, 0x10200000

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const/high16 v8, 0xc000000

    .line 133
    .line 134
    invoke-static {p0, v3, v7, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :goto_3
    iput-object v7, v1, Lic7;->h:Landroid/app/PendingIntent;

    .line 139
    .line 140
    sget-object v7, Lai/opencode/feature/system/liveactivity/LiveActivityActionReceiver;->a:Lg72;

    .line 141
    .line 142
    sget-object v7, Lm06;->X:Lm06;

    .line 143
    .line 144
    invoke-static {p0, v7, p1}, Lcja;->w(Landroid/content/Context;Lm06;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 149
    .line 150
    invoke-static {p3, p4}, Lzc3;->g(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p3

    .line 154
    iput-wide p3, v1, Lic7;->z:J

    .line 155
    .line 156
    invoke-virtual {v0}, Loc6;->b()Ljava/time/Instant;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 163
    .line 164
    .line 165
    move-result-wide p3

    .line 166
    iput-wide p3, v5, Landroid/app/Notification;->when:J

    .line 167
    .line 168
    iput-boolean v4, v1, Lic7;->m:Z

    .line 169
    .line 170
    :cond_4
    if-nez p2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, Loc6;->b()Ljava/time/Instant;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Loc6;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v1, Lic7;->g:Ljava/lang/String;

    .line 183
    .line 184
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 p4, 0x24

    .line 187
    .line 188
    if-ge p3, p4, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Lic7;->b()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    const-string p4, "android.shortCriticalText"

    .line 195
    .line 196
    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    if-eqz v2, :cond_6

    .line 200
    .line 201
    if-nez p2, :cond_6

    .line 202
    .line 203
    const p1, 0x7f10072b

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v1, Lic7;->f:Ljava/lang/CharSequence;

    .line 215
    .line 216
    :cond_6
    if-nez p2, :cond_a

    .line 217
    .line 218
    new-instance p1, Lpc7;

    .line 219
    .line 220
    invoke-direct {p1}, Lpc7;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-boolean v3, p1, Lpc7;->h:Z

    .line 224
    .line 225
    invoke-static {p0, v6}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iput-object p2, p1, Lpc7;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 230
    .line 231
    invoke-virtual {v0}, Loc6;->b()Ljava/time/Instant;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-nez p2, :cond_7

    .line 236
    .line 237
    iput-boolean v4, p1, Lpc7;->g:Z

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    new-instance p2, Loc7;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object p3, p1, Lpc7;->d:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iput-boolean v4, p1, Lpc7;->f:Z

    .line 251
    .line 252
    :goto_4
    invoke-virtual {v1, p1}, Lic7;->e(Lcg3;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Ldc7;

    .line 256
    .line 257
    sget-object p2, Lln9;->Z:Ljx3;

    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    const p2, 0x7f0700d5

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    const p2, 0x7f0700d3

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    const p3, 0x7f10072e

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    goto :goto_7

    .line 282
    :cond_9
    const p3, 0x7f10072a

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :goto_7
    const-string p4, "ai.opencode.mobilecode.live.TOGGLE_MUTE"

    .line 287
    .line 288
    invoke-static {p0, p4}, Lcja;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    invoke-direct {p1, p2, p3, p4}, Ldc7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ldc7;->a()Lec7;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p2, v1, Lic7;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    new-instance p1, Ldc7;

    .line 305
    .line 306
    const p3, 0x7f070068

    .line 307
    .line 308
    .line 309
    invoke-static {p0, p3}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    const p4, 0x7f100727

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p4

    .line 320
    const-string v0, "ai.opencode.mobilecode.live.END_CALL"

    .line 321
    .line 322
    invoke-static {p0, v0}, Lcja;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-direct {p1, p3, p4, p0}, Ldc7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Ldc7;->a()Lec7;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-virtual {v1}, Lic7;->a()Landroid/app/Notification;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    return-object p0
.end method
