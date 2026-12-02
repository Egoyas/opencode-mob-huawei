.class public final synthetic Lypa;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic g0:Lsz9;

.field public final synthetic h0:Lrz9;

.field public final synthetic i0:Lsh6;

.field public final synthetic j0:Lvgb;

.field public final synthetic k0:Lsh6;

.field public final synthetic l0:Lr78;

.field public final synthetic m0:Lo47;


# direct methods
.method public constructor <init>(Lsz9;Lrz9;Lsh6;Lvgb;Lsh6;Lr78;Lo47;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lypa;->g0:Lsz9;

    .line 2
    .line 3
    iput-object p2, p0, Lypa;->h0:Lrz9;

    .line 4
    .line 5
    iput-object p3, p0, Lypa;->i0:Lsh6;

    .line 6
    .line 7
    iput-object p4, p0, Lypa;->j0:Lvgb;

    .line 8
    .line 9
    iput-object p5, p0, Lypa;->k0:Lsh6;

    .line 10
    .line 11
    iput-object p6, p0, Lypa;->l0:Lr78;

    .line 12
    .line 13
    iput-object p7, p0, Lypa;->m0:Lo47;

    .line 14
    .line 15
    const-string p4, "SessionAttachmentMenu$choose(Lai/opencode/feature/session/SessionAttachmentMenuState;Lai/opencode/feature/session/SessionAttachmentImporter;Landroidx/activity/compose/ManagedActivityResultLauncher;Lai/opencode/core/store/StoreOf;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lai/opencode/feature/composer/AttachmentMenuItem;)V"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x1

    .line 19
    const-class p2, Lqd5;

    .line 20
    .line 21
    const-string p3, "choose"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lo84;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ld80;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lypa;->g0:Lsz9;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsz9;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    sget-object v1, Ld80;->f0:Ld80;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lsz9;->b(Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lu88;->f:Lsm3;

    .line 27
    .line 28
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lu88;

    .line 33
    .line 34
    iget-object p1, p1, Lu88;->e:Lm74;

    .line 35
    .line 36
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-static {p1, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/net/Uri;

    .line 74
    .line 75
    new-instance v5, Lev1;

    .line 76
    .line 77
    invoke-direct {v5, v3}, Lev1;-><init>(Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 p1, 0x1c

    .line 85
    .line 86
    iget-object p0, p0, Lypa;->h0:Lrz9;

    .line 87
    .line 88
    invoke-static {p0, v1, v2, p1}, Lrz9;->f(Lrz9;Ljava/util/List;Lm74;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0, v4}, Lsz9;->c(Z)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_3
    iget-object v1, p0, Lypa;->l0:Lr78;

    .line 97
    .line 98
    invoke-virtual {v1}, Lr78;->h()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v3

    .line 103
    invoke-virtual {v1, v5}, Lr78;->i(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lsz9;->b(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    iget-object v1, p0, Lypa;->j0:Lvgb;

    .line 116
    .line 117
    if-eq p1, v3, :cond_7

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    if-eq p1, v3, :cond_6

    .line 121
    .line 122
    const/4 p0, 0x3

    .line 123
    if-eq p1, p0, :cond_5

    .line 124
    .line 125
    const/4 p0, 0x4

    .line 126
    if-ne p1, p0, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_5
    iget-object p0, v0, Lsz9;->d:Lu78;

    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Ll2a;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkr1;->a:Lkr1;

    .line 146
    .line 147
    iput-object p1, p0, Ll2a;->a:Lor1;

    .line 148
    .line 149
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lsz9;->c(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v0, v4}, Lsz9;->c(Z)V

    .line 160
    .line 161
    .line 162
    const-string p1, "*/*"

    .line 163
    .line 164
    filled-new-array {p1}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p0, p0, Lypa;->k0:Lsh6;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lsh6;->m1(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-virtual {v0, v4}, Lsz9;->c(Z)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lwaa;

    .line 182
    .line 183
    invoke-static {p1}, Lao8;->g0(Lwaa;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    new-instance v0, Landroid/content/Intent;

    .line 188
    .line 189
    const-string v1, "android.provider.action.PICK_IMAGES"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "android.provider.extra.PICK_IMAGES_MAX"

    .line 195
    .line 196
    const/16 v2, 0x8

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    const-string p1, "image/*"

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object p0, p0, Lypa;->i0:Lsh6;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lsh6;->m1(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    iget-object p0, p0, Lypa;->m0:Lo47;

    .line 217
    .line 218
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lsz9;->c(Z)V

    .line 222
    .line 223
    .line 224
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 225
    .line 226
    return-object p0
.end method
