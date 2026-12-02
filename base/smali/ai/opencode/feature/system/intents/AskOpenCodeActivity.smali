.class public final Lai/opencode/feature/system/intents/AskOpenCodeActivity;
.super Lxo1;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final u0:Lisc;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lxo1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq40;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lq40;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lq40;->Y:Lai/opencode/feature/system/intents/AskOpenCodeActivity;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lisc;

    .line 16
    .line 17
    const-class v2, Lx40;

    .line 18
    .line 19
    invoke-static {v2}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lq40;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v4}, Lq40;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v3, Lq40;->Y:Lai/opencode/feature/system/intents/AskOpenCodeActivity;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lq40;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v4, v5}, Lq40;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v4, Lq40;->Y:Lai/opencode/feature/system/intents/AskOpenCodeActivity;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0, v4}, Lisc;-><init>(Lbh1;Lm74;Lm74;Lm74;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lai/opencode/feature/system/intents/AskOpenCodeActivity;->u0:Lisc;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/content/res/Configuration;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k()Lx40;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/opencode/feature/system/intents/AskOpenCodeActivity;->u0:Lisc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lisc;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx40;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lwd3;->a(Lxo1;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lxo1;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->setHideOverlayWindows(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lai/opencode/feature/system/intents/AskOpenCodeActivity;->k()Lx40;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lai/opencode/feature/system/intents/AppActionActivity;->X:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p0}, Lcba;->G(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-object v5, Lvo6;->c0:Lvo6;

    .line 48
    .line 49
    invoke-static {v5}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/content/Context;

    .line 54
    .line 55
    sget-object v6, Lw0a;->Companion:Lm0a;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/io/File;

    .line 68
    .line 69
    const-string v8, "system-sessions.json"

    .line 70
    .line 71
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lm0a;->b(Ljava/io/File;)Lw0a;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lkca;->b0(Lw0a;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "controlTarget"

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v7, v2

    .line 94
    :goto_0
    if-eqz v7, :cond_1

    .line 95
    .line 96
    invoke-static {v7}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v5, v7}, Lkca;->V(Lw0a;Ljava/util/List;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ln1a;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v7, v2

    .line 112
    :goto_1
    const-string v8, "android.intent.extra.TEXT"

    .line 113
    .line 114
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    const-string v3, ""

    .line 121
    .line 122
    :cond_2
    iget-object v8, p1, Lx40;->b:Lhfb;

    .line 123
    .line 124
    new-instance v9, Lw40;

    .line 125
    .line 126
    if-nez v7, :cond_4

    .line 127
    .line 128
    invoke-virtual {v5}, Lw0a;->b()Ls0a;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v7, Ln1a;

    .line 133
    .line 134
    const v10, 0x7f100748

    .line 135
    .line 136
    .line 137
    new-array v11, v0, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v10, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    invoke-virtual {v5}, Ls0a;->a()Lv0a;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    iget-object v5, v5, Lv0a;->b:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move-object v5, v2

    .line 155
    :goto_2
    const-string v11, "last-viewed"

    .line 156
    .line 157
    invoke-direct {v7, v11, v10, v5}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    const/16 v5, 0xf8

    .line 161
    .line 162
    invoke-direct {v9, v3, v6, v7, v5}, Lw40;-><init>(Ljava/lang/String;Ljava/util/List;Ln1a;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v2, v9}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    invoke-static {v3}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Lx40;->f()V

    .line 180
    .line 181
    .line 182
    :cond_5
    new-instance p1, Lp40;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Lp40;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object p0, p1, Lp40;->Y:Lai/opencode/feature/system/intents/AskOpenCodeActivity;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    new-instance v0, Llp1;

    .line 193
    .line 194
    const v3, -0x37046057

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v3, v1, p1}, Llp1;-><init>(IZLd84;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v0}, Lyo1;->a(Lxo1;Llp1;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lqoc;->S(Lys5;)Lrs5;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Ln4;

    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    invoke-direct {v0, p0, v2, v1}, Ln4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x3

    .line 214
    invoke-static {p1, v2, v2, v0, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lai/opencode/feature/system/intents/AskOpenCodeActivity;->k()Lx40;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lx40;->c:Lpw8;

    .line 15
    .line 16
    iget-object v0, v0, Lpw8;->X:Lffb;

    .line 17
    .line 18
    invoke-interface {v0}, Lffb;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw40;

    .line 23
    .line 24
    iget-boolean v0, v0, Lw40;->e:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lai/opencode/feature/system/intents/AskOpenCodeActivity;->k()Lx40;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lx40;->e()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
