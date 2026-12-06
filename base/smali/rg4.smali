.class public final Lrg4;
.super Lsg4;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lrg4;


# instance fields
.field public b:La9e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrg4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lrg4;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrg4;->d:Lrg4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lsg4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 5

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p2, p1, v0}, Lsg4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ls8e;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Ls8e;->a:Landroid/content/Intent;

    .line 13
    .line 14
    iput-object p1, v0, Ls8e;->b:Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    move-object p2, p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x1010309

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Theme.Dialog.Alert"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v1, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, p0

    .line 67
    :goto_0
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p1, p2}, Lr8e;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eq p2, v4, :cond_6

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    if-eq p2, v3, :cond_5

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    if-eq p2, v3, :cond_4

    .line 97
    .line 98
    const v3, 0x104000a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const v3, 0x7f100062

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const v3, 0x7f10006c

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const v3, 0x7f100065

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-static {p1, p2}, Lr8e;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 141
    .line 142
    .line 143
    :cond_8
    const-string v0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 144
    .line 145
    invoke-static {p2, v0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v2, "GoogleApiAvailability"

    .line 155
    .line 156
    invoke-static {v2, p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :goto_2
    if-nez p2, :cond_9

    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lni3;

    .line 171
    .line 172
    invoke-direct {v0}, Landroid/app/DialogFragment;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v1, "Cannot display null dialog"

    .line 176
    .line 177
    invoke-static {p2, v1}, Lfj6;->X(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, v0, Lni3;->X:Landroid/app/Dialog;

    .line 187
    .line 188
    if-eqz p3, :cond_a

    .line 189
    .line 190
    iput-object p3, v0, Lni3;->Y:Landroid/content/DialogInterface$OnCancelListener;

    .line 191
    .line 192
    :cond_a
    const-string p0, "GooglePlayServicesErrorDialog"

    .line 193
    .line 194
    invoke-virtual {v0, p1, p0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final d(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "GMS core API Availability. ConnectionResult="

    .line 6
    .line 7
    const-string v3, ", tag=null"

    .line 8
    .line 9
    invoke-static {v2, v1, v3}, Lv31;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "GoogleApiAvailability"

    .line 19
    .line 20
    invoke-static {v4, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    new-instance v1, Lp8e;

    .line 29
    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lp8e;-><init>(Lrg4;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const-wide/32 v2, 0x1d4c0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v2, 0x6

    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    const-string v0, "GoogleApiAvailability"

    .line 48
    .line 49
    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    const-string v3, "common_google_play_services_resolution_required_title"

    .line 58
    .line 59
    invoke-static {v0, v3}, Lr8e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p2}, Lr8e;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    const v4, 0x7f100069

    .line 69
    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_4
    if-eq v1, v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x13

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static/range {p1 .. p2}, Lr8e;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    :goto_1
    invoke-static {v0}, Lr8e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v5, "common_google_play_services_resolution_required_text"

    .line 98
    .line 99
    invoke-static {v0, v5, v2}, Lr8e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "notification"

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lfj6;->W(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v12, v6

    .line 117
    check-cast v12, Landroid/app/NotificationManager;

    .line 118
    .line 119
    new-instance v13, Lic7;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-direct {v13, v0, v6}, Lic7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v11, v13, Lic7;->r:Z

    .line 126
    .line 127
    const/16 v7, 0x10

    .line 128
    .line 129
    invoke-virtual {v13, v7, v11}, Lic7;->d(IZ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v13, Lic7;->e:Ljava/lang/CharSequence;

    .line 137
    .line 138
    new-instance v3, Lhc7;

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-direct {v3, v14}, Lhc7;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v3, Lhc7;->e:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v13, v3}, Lic7;->e(Lcg3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v7, Lob2;->i0:Ljava/lang/Boolean;

    .line 158
    .line 159
    if-nez v7, :cond_7

    .line 160
    .line 161
    const-string v7, "android.hardware.type.watch"

    .line 162
    .line 163
    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sput-object v7, Lob2;->i0:Ljava/lang/Boolean;

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v15, 0x2

    .line 178
    const v7, 0x108008a

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 188
    .line 189
    if-nez v2, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move v7, v2

    .line 193
    :goto_3
    iget-object v2, v13, Lic7;->C:Landroid/app/Notification;

    .line 194
    .line 195
    iput v7, v2, Landroid/app/Notification;->icon:I

    .line 196
    .line 197
    iput v15, v13, Lic7;->k:I

    .line 198
    .line 199
    invoke-static {v0}, Lob2;->W(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    const v2, 0x7f100074

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v2, v13, Lic7;->b:Ljava/util/ArrayList;

    .line 213
    .line 214
    move-object v3, v2

    .line 215
    new-instance v2, Lec7;

    .line 216
    .line 217
    const v5, 0x7f070003

    .line 218
    .line 219
    .line 220
    const-string v7, ""

    .line 221
    .line 222
    invoke-static {v6, v7, v5}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x1

    .line 235
    move-object v14, v3

    .line 236
    move-object v3, v5

    .line 237
    move-object/from16 v5, p3

    .line 238
    .line 239
    invoke-direct/range {v2 .. v10}, Lec7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lu49;ZZZ)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    move-object/from16 v3, p3

    .line 247
    .line 248
    iput-object v3, v13, Lic7;->h:Landroid/app/PendingIntent;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    move-object/from16 v3, p3

    .line 252
    .line 253
    iget-object v6, v13, Lic7;->C:Landroid/app/Notification;

    .line 254
    .line 255
    iput v7, v6, Landroid/app/Notification;->icon:I

    .line 256
    .line 257
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v5, v13, Lic7;->C:Landroid/app/Notification;

    .line 262
    .line 263
    invoke-static {v4}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    iget-object v6, v13, Lic7;->C:Landroid/app/Notification;

    .line 274
    .line 275
    iput-wide v4, v6, Landroid/app/Notification;->when:J

    .line 276
    .line 277
    iput-object v3, v13, Lic7;->h:Landroid/app/PendingIntent;

    .line 278
    .line 279
    invoke-static {v2}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v13, Lic7;->f:Ljava/lang/CharSequence;

    .line 284
    .line 285
    :goto_4
    sget-object v2, Lrg4;->c:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v2

    .line 288
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    const-string v2, "com.google.android.gms.availability"

    .line 290
    .line 291
    invoke-virtual {v12, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v4, 0x7f100068

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-nez v3, :cond_b

    .line 307
    .line 308
    new-instance v3, Landroid/app/NotificationChannel;

    .line 309
    .line 310
    const/4 v4, 0x4

    .line 311
    invoke-direct {v3, v2, v0, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_c

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    :goto_5
    iput-object v2, v13, Lic7;->y:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v13}, Lic7;->a()Landroid/app/Notification;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eq v1, v11, :cond_d

    .line 341
    .line 342
    if-eq v1, v15, :cond_d

    .line 343
    .line 344
    const/4 v2, 0x3

    .line 345
    if-eq v1, v2, :cond_d

    .line 346
    .line 347
    const v1, 0x9b6d

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_d
    sget-object v1, Lwg4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 355
    .line 356
    .line 357
    const/16 v1, 0x28c4

    .line 358
    .line 359
    :goto_6
    invoke-virtual {v12, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    throw v0
.end method
