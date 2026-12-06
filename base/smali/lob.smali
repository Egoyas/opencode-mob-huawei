.class public final Llob;
.super Lutc;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public A:Lisb;

.field public B:Ll6a;

.field public C:Ll6a;

.field public D:Lm6a;

.field public final r:Lmob;

.field public final s:Lw0d;

.field public final t:Li12;

.field public final u:Li12;

.field public v:Lqsb;

.field public w:Lke0;

.field public x:Lisb;

.field public y:Lisb;

.field public z:Lisb;


# direct methods
.method public constructor <init>(Lr51;Lr51;Li12;Li12;Ljava/util/HashSet;Lxuc;)V
    .locals 8

    .line 1
    invoke-static {p5}, Llob;->K(Ljava/util/HashSet;)Lmob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lutc;-><init>(Luuc;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Llob;->K(Ljava/util/HashSet;)Lmob;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Llob;->r:Lmob;

    .line 13
    .line 14
    iput-object p3, p0, Llob;->t:Li12;

    .line 15
    .line 16
    iput-object p4, p0, Llob;->u:Li12;

    .line 17
    .line 18
    new-instance p3, Lw0d;

    .line 19
    .line 20
    new-instance p4, Lwr5;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-direct {p4, v0}, Lwr5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p4, Lwr5;->Y:Ljava/lang/Object;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p3, Lw0d;->Y:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p3, Lw0d;->Z:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p3, Lw0d;->c0:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Ll31;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, v1}, Ll31;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Ll31;->b:Ljava/lang/Object;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    iput-object v0, p3, Lw0d;->g0:Ll31;

    .line 73
    .line 74
    iput-object p1, p3, Lw0d;->e0:Lr51;

    .line 75
    .line 76
    iput-object p2, p3, Lw0d;->f0:Lr51;

    .line 77
    .line 78
    iput-object p6, p3, Lw0d;->d0:Lxuc;

    .line 79
    .line 80
    iput-object p5, p3, Lw0d;->X:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x1

    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lutc;

    .line 104
    .line 105
    invoke-interface {p1}, Lr51;->q()Lp51;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v2, v3, p6}, Lutc;->g(ZLxuc;)Luuc;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v5, v4, v3}, Lutc;->o(Lp51;Luuc;Luuc;)Luuc;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iput-object v0, p3, Lw0d;->i0:Ljava/util/HashMap;

    .line 122
    .line 123
    new-instance p6, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    iput-object p6, p3, Lw0d;->h0:Ljava/util/HashSet;

    .line 133
    .line 134
    new-instance v0, Ljb9;

    .line 135
    .line 136
    invoke-direct {v0, p1, p6}, Ljb9;-><init>(Lr51;Ljava/util/HashSet;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p3, Lw0d;->j0:Ljb9;

    .line 140
    .line 141
    if-eqz p2, :cond_1

    .line 142
    .line 143
    new-instance v0, Ljb9;

    .line 144
    .line 145
    invoke-direct {v0, p2, p6}, Ljb9;-><init>(Lr51;Ljava/util/HashSet;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p3, Lw0d;->k0:Ljb9;

    .line 149
    .line 150
    :cond_1
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p6

    .line 158
    if-eqz p6, :cond_2

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p6

    .line 164
    check-cast p6, Lutc;

    .line 165
    .line 166
    iget-object v0, p3, Lw0d;->c0:Ljava/util/HashMap;

    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0, p6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v0, p3, Lw0d;->Z:Ljava/util/HashMap;

    .line 174
    .line 175
    new-instance v1, Lv0d;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p3, v1, Lv0d;->Z:Lw0d;

    .line 181
    .line 182
    new-instance v2, Lv5;

    .line 183
    .line 184
    invoke-interface {p1}, Lr51;->f()Lf41;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v2, v5, v3}, Lv5;-><init>(Lf41;B)V

    .line 189
    .line 190
    .line 191
    iput-object p4, v2, Lv5;->d:Ljava/lang/Object;

    .line 192
    .line 193

    .line 194
    .line 195
    .line 196
    iput-object v2, v1, Lv0d;->X:Lv5;

    .line 197
    .line 198
    new-instance v2, Lx0d;

    .line 199
    .line 200
    invoke-interface {p1}, Lr51;->q()Lp51;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v2, v5}, Ll44;-><init>(Lp51;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v7, "virtual-"

    .line 210
    .line 211
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Lp51;->d()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v5, "-"

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v2, Lx0d;->Y:Ljava/lang/String;

    .line 242
    .line 243

    .line 244
    .line 245
    .line 246
    iput-object v2, v1, Lv0d;->Y:Lx0d;

    .line 247
    .line 248

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2

    .line 256
    .line 257
    .line 258
    iput-object p3, p0, Llob;->s:Lw0d;

    .line 259
    .line 260
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lutc;

    .line 269
    .line 270
    iget-object p1, p1, Lutc;->h:Ljava/util/HashSet;

    .line 271
    .line 272
    if-eqz p1, :cond_3

    .line 273
    .line 274
    new-instance v4, Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    iput-object v4, p0, Lutc;->h:Ljava/util/HashSet;

    .line 280
    .line 281
    return-void
.end method

.method public static K(Ljava/util/HashSet;)Lmob;
    .locals 5

    .line 1
    new-instance v0, Lq81;

    .line 2
    .line 3
    invoke-static {}, Lr57;->j()Lr57;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lq81;-><init>(Lr57;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo35;->m:Lvc0;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lutc;

    .line 41
    .line 42
    iget-object v3, v2, Lutc;->i:Luuc;

    .line 43
    .line 44
    sget-object v4, Luuc;->T:Lvc0;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Liy8;->h(Lvc0;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Lutc;->i:Luuc;

    .line 53
    .line 54
    invoke-interface {v2}, Luuc;->p()Lwuc;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 63
    .line 64
    const-string v3, "A child does not have capture type."

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lmob;->Y:Lvc0;

    .line 71
    .line 72
    invoke-virtual {v1, p0, v0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lm45;->s:Lvc0;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Luuc;->b0:Lvc0;

    .line 86
    .line 87
    sget-object v0, Lpob;->e0:Lpob;

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lmob;

    .line 93
    .line 94
    invoke-static {v1}, Lo28;->d(Lv12;)Lo28;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lmob;-><init>(Lo28;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final F(Ll6a;Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llob;->D:Lm6a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm6a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lm6a;

    .line 9
    .line 10
    new-instance v1, Lkob;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lkob;->a:Llob;

    .line 16
    .line 17
    iput-object p2, v1, Lkob;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, v1, Lkob;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, v1, Lkob;->d:Luuc;

    .line 22
    .line 23
    iput-object p5, v1, Lkob;->e:Loe0;

    .line 24
    .line 25
    iput-object p6, v1, Lkob;->f:Loe0;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lm6a;-><init>(Ln6a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Llob;->D:Lm6a;

    .line 34
    .line 35
    iput-object v0, p1, Lk6a;->f:Lm6a;

    .line 36
    .line 37
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Llob;->D:Lm6a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lm6a;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Llob;->D:Lm6a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llob;->x:Lisb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lisb;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Llob;->x:Lisb;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Llob;->y:Lisb;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lisb;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Llob;->y:Lisb;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Llob;->z:Lisb;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lisb;->b()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Llob;->z:Lisb;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Llob;->A:Lisb;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lisb;->b()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Llob;->A:Lisb;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Llob;->v:Lqsb;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, Lqsb;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lth2;

    .line 54
    .line 55
    invoke-virtual {v2}, Lth2;->release()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lif3;

    .line 59
    .line 60
    const/16 v3, 0x17

    .line 61
    .line 62
    invoke-direct {v2, v3}, Lif3;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Lif3;->Y:Ljava/lang/Object;

    .line 66
    .line 67

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljt4;->W(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Llob;->v:Lqsb;

    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Llob;->w:Lke0;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v2, v0, Lke0;->X:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lpsb;

    .line 82
    .line 83
    invoke-interface {v2}, Lpsb;->release()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ld0;

    .line 87
    .line 88
    const/16 v3, 0x1b

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ld0;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Ld0;->Y:Ljava/lang/Object;

    .line 94
    .line 95

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljt4;->W(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Llob;->w:Lke0;

    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v10, v4, Loe0;->c:Lod3;

    .line 8
    .line 9
    invoke-static {}, Ljt4;->y()V

    .line 10
    .line 11
    .line 12
    const-string v12, "   outputConfig = "

    .line 13
    .line 14
    const-string v13, "SurfaceProcessorNode"

    .line 15
    .line 16
    iget-object v6, v0, Llob;->s:Lw0d;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-nez v3, :cond_8

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Llob;->I(Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)Lisb;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v7, v0

    .line 33
    invoke-virtual {v7}, Lutc;->d()Lr51;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v8, Lqsb;

    .line 41
    .line 42
    new-instance v1, Lth2;

    .line 43
    .line 44
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    .line 46
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lth2;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    new-array v3, v2, [F

    .line 61
    .line 62
    iput-object v3, v1, Lth2;->e0:[F

    .line 63
    .line 64
    new-array v2, v2, [F

    .line 65
    .line 66
    iput-object v2, v1, Lth2;->f0:[F

    .line 67
    .line 68
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lth2;->g0:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iput v15, v1, Lth2;->h0:I

    .line 76
    .line 77
    iput-boolean v15, v1, Lth2;->i0:Z

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Lth2;->j0:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v2, Landroid/os/HandlerThread;

    .line 87
    .line 88
    const-string v3, "CameraX-GL Thread"

    .line 89
    .line 90
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lth2;->Y:Landroid/os/HandlerThread;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lth2;->c0:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v2, Lkk4;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lkk4;-><init>(Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Lth2;->Z:Lkk4;

    .line 115
    .line 116
    new-instance v2, Lv08;

    .line 117
    .line 118
    invoke-direct {v2}, Lv08;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lth2;->X:Lv08;

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v1, v10}, Lth2;->g(Lod3;)V

    .line 124
    .line 125
    .line 126
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v8, Lqsb;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v8, Lqsb;->X:Ljava/lang/Object;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    iput-object v8, v7, Llob;->v:Lqsb;

    .line 140
    .line 141
    iget-object v0, v7, Lutc;->l:Landroid/graphics/Rect;

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v0, v15

    .line 148
    :goto_0
    iget-object v1, v7, Lutc;->i:Luuc;

    .line 149
    .line 150
    check-cast v1, Lm45;

    .line 151
    .line 152
    invoke-interface {v1, v15}, Lm45;->x(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v9, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v6, Lw0d;->X:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lutc;

    .line 181
    .line 182
    iget-object v2, v6, Lw0d;->j0:Ljb9;

    .line 183
    .line 184
    iget-object v3, v6, Lw0d;->e0:Lr51;

    .line 185
    .line 186
    move-object/from16 v27, v6

    .line 187
    .line 188
    move v6, v0

    .line 189
    move-object/from16 v0, v27

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v6}, Lw0d;->s(Lutc;Ljb9;Lr51;Lisb;IZ)Lzd0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v0, Lw0d;->e0:Lr51;

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    iget-object v11, v1, Lutc;->i:Luuc;

    .line 200
    .line 201
    check-cast v11, Lm45;

    .line 202
    .line 203
    invoke-interface {v11, v15}, Lm45;->x(I)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-interface {v3}, Lr51;->b()Lm51;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3, v11}, Lm51;->o(I)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iget-object v11, v0, Lw0d;->Z:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lv0d;

    .line 222
    .line 223
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v11, v11, Lv0d;->Y:Lx0d;

    .line 227
    .line 228
    iput v3, v11, Lx0d;->Z:I

    .line 229
    .line 230
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move/from16 v27, v6

    .line 234
    .line 235
    move-object v6, v0

    .line 236
    move/from16 v0, v27

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    move-object/from16 v16, v6

    .line 240
    .line 241
    move v6, v0

    .line 242
    move-object/from16 v0, v16

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    iget-object v2, v8, Lqsb;->X:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lth2;

    .line 260
    .line 261
    invoke-static {}, Ljt4;->y()V

    .line 262
    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v5, "[StreamSharing] SurfaceProcessorNode Transform (Processor="

    .line 267
    .line 268
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v5, "\n   inputEdge = "

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v13, v3}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    move v5, v15

    .line 294
    :goto_2
    if-ge v5, v3, :cond_2

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    check-cast v10, Lzd0;

    .line 303
    .line 304
    new-instance v11, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {v13, v10}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_2
    new-instance v3, Lwc3;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v3, v8, Lqsb;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move v5, v15

    .line 332
    :goto_3
    if-ge v5, v3, :cond_4

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    add-int/lit8 v5, v5, 0x1

    .line 339
    .line 340
    check-cast v10, Lzd0;

    .line 341
    .line 342
    iget-object v11, v8, Lqsb;->Z:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v11, Lwc3;

    .line 345
    .line 346
    iget-object v12, v10, Lzd0;->d:Landroid/graphics/Rect;

    .line 347
    .line 348
    iget v13, v10, Lzd0;->f:I

    .line 349
    .line 350
    iget-boolean v14, v10, Lzd0;->g:Z

    .line 351
    .line 352
    new-instance v15, Landroid/graphics/Matrix;

    .line 353
    .line 354
    move-object/from16 p1, v1

    .line 355
    .line 356
    iget-object v1, v4, Lisb;->b:Landroid/graphics/Matrix;

    .line 357
    .line 358
    invoke-direct {v15, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Landroid/graphics/RectF;

    .line 362
    .line 363
    invoke-direct {v1, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 364
    .line 365
    .line 366
    move/from16 p2, v3

    .line 367
    .line 368
    iget-object v3, v10, Lzd0;->e:Landroid/util/Size;

    .line 369
    .line 370
    move/from16 p3, v5

    .line 371
    .line 372
    invoke-static {v3}, Lkkc;->i(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v1, v5, v13, v14}, Lkkc;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 381
    .line 382
    .line 383
    invoke-static {v12}, Lkkc;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v13, v1}, Lkkc;->h(ILandroid/util/Size;)Landroid/util/Size;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1, v3}, Lkkc;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v1}, Lta7;->C(Z)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Landroid/graphics/Rect;

    .line 399
    .line 400
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    move-object/from16 p4, v9

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-direct {v1, v9, v9, v5, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 412
    .line 413
    .line 414
    iget-object v5, v4, Lisb;->g:Loe0;

    .line 415
    .line 416
    invoke-virtual {v5}, Loe0;->b()Lvp1;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iput-object v3, v5, Lvp1;->X:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v5}, Lvp1;->h()Loe0;

    .line 423
    .line 424
    .line 425
    move-result-object v20

    .line 426
    new-instance v17, Lisb;

    .line 427
    .line 428
    iget v3, v10, Lzd0;->b:I

    .line 429
    .line 430
    iget v5, v10, Lzd0;->c:I

    .line 431
    .line 432
    iget v9, v4, Lisb;->i:I

    .line 433
    .line 434
    sub-int v24, v9, v13

    .line 435
    .line 436
    iget-boolean v9, v4, Lisb;->e:Z

    .line 437
    .line 438
    if-eq v9, v14, :cond_3

    .line 439
    .line 440
    const/16 v26, 0x1

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_3
    const/16 v26, 0x0

    .line 444
    .line 445
    :goto_4
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v25, -0x1

    .line 448
    .line 449
    move-object/from16 v23, v1

    .line 450
    .line 451
    move/from16 v18, v3

    .line 452
    .line 453
    move/from16 v19, v5

    .line 454
    .line 455
    move-object/from16 v21, v15

    .line 456
    .line 457
    invoke-direct/range {v17 .. v26}, Lisb;-><init>(IILoe0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v1, v17

    .line 461
    .line 462
    invoke-virtual {v11, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    move/from16 v3, p2

    .line 468
    .line 469
    move/from16 v5, p3

    .line 470
    .line 471
    move-object/from16 v9, p4

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :cond_4
    move-object/from16 p4, v9

    .line 477
    .line 478
    iget-object v1, v8, Lqsb;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lr51;

    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    invoke-virtual {v4, v1, v3}, Lisb;->d(Lr51;Z)Lwsb;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v2, v1}, Lth2;->a(Lwsb;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v8, Lqsb;->Z:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lwc3;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_5

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/util/Map$Entry;

    .line 513
    .line 514
    invoke-virtual {v8, v4, v2}, Lqsb;->f(Lisb;Ljava/util/Map$Entry;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lisb;

    .line 522
    .line 523
    new-instance v5, Lm;

    .line 524
    .line 525
    const/16 v9, 0x16

    .line 526
    .line 527
    invoke-direct {v5, v9}, Lm;-><init>(B)V

    .line 528
    .line 529
    .line 530
    iput-object v8, v5, Lm;->Y:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v4, v5, Lm;->Z:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v2, v5, Lm;->c0:Ljava/lang/Object;

    .line 535
    .line 536

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {}, Ljt4;->y()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Lisb;->a()V

    .line 546
    .line 547
    .line 548
    iget-object v2, v3, Lisb;->m:Ljava/util/HashSet;

    .line 549
    .line 550
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_5
    iget-object v1, v8, Lqsb;->Z:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lwc3;

    .line 557
    .line 558
    new-instance v2, Lv9;

    .line 559
    .line 560
    const/4 v3, 0x2

    .line 561
    invoke-direct {v2, v3}, Lv9;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object v1, v2, Lv9;->b:Ljava/lang/Object;

    .line 565
    .line 566

    .line 567
    .line 568
    .line 569
    iget-object v1, v4, Lisb;->o:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    iget-object v1, v8, Lqsb;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lwc3;

    .line 577
    .line 578
    new-instance v2, Ljava/util/HashMap;

    .line 579
    .line 580
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_6

    .line 596
    .line 597
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Ljava/util/Map$Entry;

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Lutc;

    .line 608
    .line 609
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lisb;

    .line 618
    .line 619
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_6
    invoke-virtual {v0, v4, v6}, Lw0d;->v(Lisb;Z)Ljava/util/HashMap;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v2, v1}, Lw0d;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v7, Llob;->B:Ll6a;

    .line 631
    .line 632
    invoke-virtual {v0}, Ll6a;->c()Lp6a;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :cond_7
    const-string v0, "Null surfaceEdge"

    .line 642
    .line 643
    invoke-static {v0}, La15;->q(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-object v16

    .line 647
    :catch_0
    move-exception v0

    .line 648
    invoke-virtual {v1}, Lth2;->release()V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_8
    move-object v7, v0

    .line 653
    move-object v0, v6

    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    invoke-virtual/range {p0 .. p5}, Llob;->I(Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)Lisb;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    move-object v1, v0

    .line 661
    new-instance v0, Lisb;

    .line 662
    .line 663
    iget-object v4, v7, Lutc;->m:Landroid/graphics/Matrix;

    .line 664
    .line 665
    invoke-virtual {v7}, Lutc;->j()Lr51;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    invoke-interface {v2}, Lr51;->o()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    iget-object v2, v3, Loe0;->a:Landroid/util/Size;

    .line 677
    .line 678
    iget-object v6, v7, Lutc;->l:Landroid/graphics/Rect;

    .line 679
    .line 680
    if-eqz v6, :cond_9

    .line 681
    .line 682
    const/4 v9, 0x0

    .line 683
    goto :goto_7

    .line 684
    :cond_9
    new-instance v6, Landroid/graphics/Rect;

    .line 685
    .line 686
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    const/4 v9, 0x0

    .line 695
    invoke-direct {v6, v9, v9, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 696
    .line 697
    .line 698
    :goto_7
    invoke-virtual {v7}, Lutc;->j()Lr51;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v2, v9}, Lutc;->i(Lr51;Z)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-virtual {v7}, Lutc;->j()Lr51;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7, v8}, Lutc;->n(Lr51;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    move-object v8, v1

    .line 721
    const/4 v1, 0x3

    .line 722
    move v7, v2

    .line 723
    const/16 v2, 0x22

    .line 724
    .line 725
    move-object v14, v8

    .line 726
    const/4 v8, -0x1

    .line 727
    move-object v15, v14

    .line 728
    move-object/from16 v14, p0

    .line 729
    .line 730
    invoke-direct/range {v0 .. v9}, Lisb;-><init>(IILoe0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 731
    .line 732
    .line 733
    iput-object v0, v14, Llob;->y:Lisb;

    .line 734
    .line 735
    invoke-virtual {v14}, Lutc;->j()Lr51;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    iput-object v0, v14, Llob;->A:Lisb;

    .line 743
    .line 744
    iget-object v0, v14, Llob;->y:Lisb;

    .line 745
    .line 746
    move-object/from16 v4, p3

    .line 747
    .line 748
    invoke-virtual {v14, v0, v4, v3}, Llob;->J(Lisb;Luuc;Loe0;)Ll6a;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, v14, Llob;->C:Ll6a;

    .line 753
    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    move-object/from16 v5, p4

    .line 757
    .line 758
    move-object v6, v3

    .line 759
    move-object v0, v14

    .line 760
    move-object/from16 v3, p2

    .line 761
    .line 762
    invoke-virtual/range {v0 .. v6}, Llob;->F(Ll6a;Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)V

    .line 763
    .line 764
    .line 765
    iget-object v7, v14, Llob;->A:Lisb;

    .line 766
    .line 767
    invoke-virtual {v14}, Lutc;->d()Lr51;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v14}, Lutc;->j()Lr51;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    new-instance v2, Lke0;

    .line 776
    .line 777
    sget-object v3, Lcja;->g0:Lkq1;

    .line 778
    .line 779
    iget-object v4, v14, Llob;->t:Li12;

    .line 780
    .line 781
    iget-object v5, v14, Llob;->u:Li12;

    .line 782
    .line 783
    invoke-virtual {v3, v10, v4, v5}, Lkq1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Lpsb;

    .line 788
    .line 789
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    iput-object v0, v2, Lke0;->Y:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v1, v2, Lke0;->Z:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v3, v2, Lke0;->X:Ljava/lang/Object;

    .line 797
    .line 798

    .line 799
    .line 800
    .line 801
    iput-object v2, v14, Llob;->w:Lke0;

    .line 802
    .line 803
    iget-object v0, v14, Lutc;->l:Landroid/graphics/Rect;

    .line 804
    .line 805
    if-eqz v0, :cond_a

    .line 806
    .line 807
    const/4 v6, 0x1

    .line 808
    goto :goto_8

    .line 809
    :cond_a
    const/4 v6, 0x0

    .line 810
    :goto_8
    iget-object v0, v14, Lutc;->i:Luuc;

    .line 811
    .line 812
    check-cast v0, Lm45;

    .line 813
    .line 814
    const/4 v9, 0x0

    .line 815
    invoke-interface {v0, v9}, Lm45;->x(I)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    new-instance v8, Ljava/util/HashMap;

    .line 823
    .line 824
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 825
    .line 826
    .line 827
    iget-object v0, v15, Lw0d;->X:Ljava/util/HashSet;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_b

    .line 838
    .line 839
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    move-object v1, v0

    .line 844
    check-cast v1, Lutc;

    .line 845
    .line 846
    iget-object v2, v15, Lw0d;->j0:Ljb9;

    .line 847
    .line 848
    iget-object v3, v15, Lw0d;->e0:Lr51;

    .line 849
    .line 850
    move-object v4, v11

    .line 851
    move-object v0, v15

    .line 852
    invoke-virtual/range {v0 .. v6}, Lw0d;->s(Lutc;Ljb9;Lr51;Lisb;IZ)Lzd0;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    iget-object v2, v0, Lw0d;->k0:Ljb9;

    .line 857
    .line 858
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    iget-object v3, v0, Lw0d;->f0:Lr51;

    .line 862
    .line 863
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-object v4, v7

    .line 867
    invoke-virtual/range {v0 .. v6}, Lw0d;->s(Lutc;Ljb9;Lr51;Lisb;IZ)Lzd0;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    iget-object v3, v0, Lw0d;->e0:Lr51;

    .line 872
    .line 873
    iget-object v7, v1, Lutc;->i:Luuc;

    .line 874
    .line 875
    check-cast v7, Lm45;

    .line 876
    .line 877
    const/4 v15, 0x0

    .line 878
    invoke-interface {v7, v15}, Lm45;->x(I)I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    invoke-interface {v3}, Lr51;->b()Lm51;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-interface {v3, v7}, Lm51;->o(I)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iget-object v7, v0, Lw0d;->Z:Ljava/util/HashMap;

    .line 891
    .line 892
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Lv0d;

    .line 897
    .line 898
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    iget-object v7, v7, Lv0d;->Y:Lx0d;

    .line 902
    .line 903
    iput v3, v7, Lx0d;->Z:I

    .line 904
    .line 905
    new-instance v3, Lyc0;

    .line 906
    .line 907
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    iput-object v10, v3, Lyc0;->a:Lzd0;

    .line 911
    .line 912
    iput-object v2, v3, Lyc0;->b:Lzd0;

    .line 913
    .line 914

    .line 915
    .line 916
    .line 917
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-object v15, v0

    .line 921
    move-object v7, v4

    .line 922
    goto :goto_9

    .line 923
    :cond_b
    move-object v4, v7

    .line 924
    move-object v0, v15

    .line 925
    iget-object v1, v14, Llob;->w:Lke0;

    .line 926
    .line 927
    new-instance v2, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 934
    .line 935
    .line 936
    new-instance v3, Lzc0;

    .line 937
    .line 938
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    if-eqz v11, :cond_12

    .line 942
    .line 943
    iput-object v11, v3, Lzc0;->a:Lisb;

    .line 944
    .line 945
    if-eqz v4, :cond_11

    .line 946
    .line 947
    iput-object v4, v3, Lzc0;->b:Lisb;

    .line 948
    .line 949
    iput-object v2, v3, Lzc0;->c:Ljava/util/ArrayList;

    .line 950
    .line 951

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Ljt4;->y()V

    .line 958
    .line 959
    .line 960
    new-instance v5, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    const-string v7, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 963
    .line 964
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v7, v1, Lke0;->X:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v7, Lpsb;

    .line 970
    .line 971
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    const-string v9, "\n   primary input = "

    .line 975
    .line 976
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v9, "\n   secondary input = "

    .line 983
    .line 984
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    const-string v5, "DualSurfaceProcessorNode"

    .line 995
    .line 996
    invoke-static {v5, v4}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    const/4 v5, 0x0

    .line 1004
    :goto_a
    if-ge v5, v4, :cond_c

    .line 1005
    .line 1006
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    add-int/lit8 v5, v5, 0x1

    .line 1011
    .line 1012
    check-cast v9, Lyc0;

    .line 1013
    .line 1014
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    invoke-static {v13, v9}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_a

    .line 1030
    :cond_c
    iput-object v3, v1, Lke0;->d0:Ljava/lang/Object;

    .line 1031
    .line 1032
    new-instance v2, Lwc3;

    .line 1033
    .line 1034
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    iput-object v2, v1, Lke0;->c0:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object v2, v1, Lke0;->d0:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lzc0;

    .line 1042
    .line 1043
    iget-object v3, v2, Lzc0;->a:Lisb;

    .line 1044
    .line 1045
    iget-object v4, v2, Lzc0;->b:Lisb;

    .line 1046
    .line 1047
    iget-object v2, v2, Lzc0;->c:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    const/4 v9, 0x0

    .line 1054
    :goto_b
    if-ge v9, v5, :cond_e

    .line 1055
    .line 1056
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    add-int/lit8 v9, v9, 0x1

    .line 1061
    .line 1062
    check-cast v10, Lyc0;

    .line 1063
    .line 1064
    iget-object v12, v1, Lke0;->c0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v12, Lwc3;

    .line 1067
    .line 1068
    iget-object v13, v10, Lyc0;->a:Lzd0;

    .line 1069
    .line 1070
    iget-object v15, v13, Lzd0;->d:Landroid/graphics/Rect;

    .line 1071
    .line 1072
    move-object/from16 v16, v2

    .line 1073
    .line 1074
    iget v2, v13, Lzd0;->f:I

    .line 1075
    .line 1076
    move/from16 p1, v5

    .line 1077
    .line 1078
    iget-boolean v5, v13, Lzd0;->g:Z

    .line 1079
    .line 1080
    move-object/from16 p2, v8

    .line 1081
    .line 1082
    new-instance v8, Landroid/graphics/Matrix;

    .line 1083
    .line 1084
    move/from16 p3, v9

    .line 1085
    .line 1086
    iget-object v9, v3, Lisb;->b:Landroid/graphics/Matrix;

    .line 1087
    .line 1088
    invoke-direct {v8, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v9, Landroid/graphics/RectF;

    .line 1092
    .line 1093
    invoke-direct {v9, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v17, v15

    .line 1097
    .line 1098
    iget-object v15, v13, Lzd0;->e:Landroid/util/Size;

    .line 1099
    .line 1100
    invoke-static {v15}, Lkkc;->i(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v14

    .line 1104
    invoke-static {v9, v14, v2, v5}, Lkkc;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1109
    .line 1110
    .line 1111
    invoke-static/range {v17 .. v17}, Lkkc;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-static {v2, v9}, Lkkc;->h(ILandroid/util/Size;)Landroid/util/Size;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    invoke-static {v9, v15}, Lkkc;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    invoke-static {v9}, Lta7;->C(Z)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v9, Landroid/graphics/Rect;

    .line 1127
    .line 1128
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 1129
    .line 1130
    .line 1131
    move-result v14

    .line 1132
    move/from16 v17, v2

    .line 1133
    .line 1134
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    move-object/from16 v21, v8

    .line 1139
    .line 1140
    const/4 v8, 0x0

    .line 1141
    invoke-direct {v9, v8, v8, v14, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v3, Lisb;->g:Loe0;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Loe0;->b()Lvp1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    iput-object v15, v2, Lvp1;->X:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Lvp1;->h()Loe0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v20

    .line 1156
    move/from16 v2, v17

    .line 1157
    .line 1158
    new-instance v17, Lisb;

    .line 1159
    .line 1160
    iget v8, v13, Lzd0;->b:I

    .line 1161
    .line 1162
    iget v13, v13, Lzd0;->c:I

    .line 1163
    .line 1164
    iget v14, v3, Lisb;->i:I

    .line 1165
    .line 1166
    sub-int v24, v14, v2

    .line 1167
    .line 1168
    iget-boolean v2, v3, Lisb;->e:Z

    .line 1169
    .line 1170
    if-eq v2, v5, :cond_d

    .line 1171
    .line 1172
    const/16 v26, 0x1

    .line 1173
    .line 1174
    goto :goto_c

    .line 1175
    :cond_d
    const/16 v26, 0x0

    .line 1176
    .line 1177
    :goto_c
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v25, -0x1

    .line 1180
    .line 1181
    move/from16 v18, v8

    .line 1182
    .line 1183
    move-object/from16 v23, v9

    .line 1184
    .line 1185
    move/from16 v19, v13

    .line 1186
    .line 1187
    invoke-direct/range {v17 .. v26}, Lisb;-><init>(IILoe0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v2, v17

    .line 1191
    .line 1192
    invoke-virtual {v12, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v14, p0

    .line 1196
    .line 1197
    move/from16 v5, p1

    .line 1198
    .line 1199
    move-object/from16 v8, p2

    .line 1200
    .line 1201
    move/from16 v9, p3

    .line 1202
    .line 1203
    move-object/from16 v2, v16

    .line 1204
    .line 1205
    goto/16 :goto_b

    .line 1206
    .line 1207
    :cond_e
    move-object/from16 p2, v8

    .line 1208
    .line 1209
    iget-object v2, v1, Lke0;->Y:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v2, Lr51;

    .line 1212
    .line 1213
    const/4 v5, 0x1

    .line 1214
    invoke-virtual {v3, v2, v5}, Lisb;->d(Lr51;Z)Lwsb;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-interface {v7, v2}, Lpsb;->a(Lwsb;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v2, v1, Lke0;->Z:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Lr51;

    .line 1224
    .line 1225
    const/4 v9, 0x0

    .line 1226
    invoke-virtual {v4, v2, v9}, Lisb;->d(Lr51;Z)Lwsb;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-interface {v7, v2}, Lpsb;->a(Lwsb;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v2, v1, Lke0;->Y:Ljava/lang/Object;

    .line 1234
    .line 1235
    move-object/from16 v18, v2

    .line 1236
    .line 1237
    check-cast v18, Lr51;

    .line 1238
    .line 1239
    iget-object v2, v1, Lke0;->Z:Ljava/lang/Object;

    .line 1240
    .line 1241
    move-object/from16 v19, v2

    .line 1242
    .line 1243
    check-cast v19, Lr51;

    .line 1244
    .line 1245
    iget-object v2, v1, Lke0;->c0:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v2, Lwc3;

    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_f

    .line 1262
    .line 1263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    move-object/from16 v22, v5

    .line 1268
    .line 1269
    check-cast v22, Ljava/util/Map$Entry;

    .line 1270
    .line 1271
    move-object/from16 v17, v1

    .line 1272
    .line 1273
    move-object/from16 v20, v3

    .line 1274
    .line 1275
    move-object/from16 v21, v4

    .line 1276
    .line 1277
    invoke-virtual/range {v17 .. v22}, Lke0;->w(Lr51;Lr51;Lisb;Lisb;Ljava/util/Map$Entry;)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v5, v18

    .line 1281
    .line 1282
    move-object/from16 v7, v19

    .line 1283
    .line 1284
    move-object/from16 v8, v22

    .line 1285
    .line 1286
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    check-cast v9, Lisb;

    .line 1291
    .line 1292
    new-instance v10, Lvc3;

    .line 1293
    .line 1294
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    iput-object v1, v10, Lvc3;->X:Lke0;

    .line 1298
    .line 1299
    iput-object v5, v10, Lvc3;->Y:Lr51;

    .line 1300
    .line 1301
    iput-object v7, v10, Lvc3;->Z:Lr51;

    .line 1302
    .line 1303
    iput-object v3, v10, Lvc3;->c0:Lisb;

    .line 1304
    .line 1305
    iput-object v4, v10, Lvc3;->d0:Lisb;

    .line 1306
    .line 1307
    iput-object v8, v10, Lvc3;->e0:Ljava/util/Map$Entry;

    .line 1308
    .line 1309

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {}, Ljt4;->y()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v9}, Lisb;->a()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v8, v9, Lisb;->m:Ljava/util/HashSet;

    .line 1322
    .line 1323
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    goto :goto_d

    .line 1327
    :cond_f
    iget-object v1, v1, Lke0;->c0:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Lwc3;

    .line 1330
    .line 1331
    new-instance v2, Ljava/util/HashMap;

    .line 1332
    .line 1333
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-eqz v4, :cond_10

    .line 1349
    .line 1350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    check-cast v4, Ljava/util/Map$Entry;

    .line 1355
    .line 1356
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Lutc;

    .line 1361
    .line 1362
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    check-cast v4, Lisb;

    .line 1371
    .line 1372
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    goto :goto_e

    .line 1376
    :cond_10
    invoke-virtual {v0, v11, v6}, Lw0d;->v(Lisb;Z)Ljava/util/HashMap;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v0, v2, v1}, Lw0d;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, p0

    .line 1384
    .line 1385
    iget-object v1, v0, Llob;->B:Ll6a;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Ll6a;->c()Lp6a;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    iget-object v0, v0, Llob;->C:Ll6a;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ll6a;->c()Lp6a;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-static {v1, v0}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    return-object v0

    .line 1402
    :cond_11
    const-string v0, "Null secondarySurfaceEdge"

    .line 1403
    .line 1404
    invoke-static {v0}, La15;->q(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v16

    .line 1408
    :cond_12
    const-string v0, "Null primarySurfaceEdge"

    .line 1409
    .line 1410
    invoke-static {v0}, La15;->q(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v16
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)Lisb;
    .locals 11

    .line 1
    new-instance v1, Lisb;

    .line 2
    .line 3
    iget-object v5, p0, Lutc;->m:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Lutc;->d()Lr51;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lr51;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v2, p4, Loe0;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v3, p0, Lutc;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v3, v7, v7, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lutc;->d()Lr51;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v7}, Lutc;->i(Lr51;Z)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {p0}, Lutc;->d()Lr51;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lutc;->n(Lr51;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/4 v2, 0x3

    .line 60
    move-object v7, v3

    .line 61
    const/16 v3, 0x22

    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    move-object v4, p4

    .line 65
    invoke-direct/range {v1 .. v10}, Lisb;-><init>(IILoe0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Llob;->x:Lisb;

    .line 69
    .line 70
    invoke-virtual {p0}, Lutc;->d()Lr51;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Llob;->z:Lisb;

    .line 78
    .line 79
    iget-object v1, p0, Llob;->x:Lisb;

    .line 80
    .line 81
    invoke-virtual {p0, v1, p3, p4}, Llob;->J(Lisb;Luuc;Loe0;)Ll6a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Llob;->B:Ll6a;

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    move-object v2, p1

    .line 89
    move-object v3, p2

    .line 90
    move-object v4, p3

    .line 91
    move-object v5, p4

    .line 92
    move-object/from16 v6, p5

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v6}, Llob;->F(Ll6a;Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Llob;->z:Lisb;

    .line 98
    .line 99
    return-object v0
.end method

.method public final J(Lisb;Luuc;Loe0;)Ll6a;
    .locals 11

    .line 1
    iget-object v0, p3, Loe0;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Ll6a;->d(Luuc;Landroid/util/Size;)Ll6a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lk6a;->b:Lxbc;

    .line 8
    .line 9
    iget-object v1, p0, Llob;->s:Lw0d;

    .line 10
    .line 11
    iget-object v2, v1, Lw0d;->X:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lutc;

    .line 30
    .line 31
    iget-object v5, v5, Lutc;->i:Luuc;

    .line 32
    .line 33
    sget-object v6, Luuc;->I:Lvc0;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Liy8;->e(Lvc0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lp6a;

    .line 40
    .line 41
    iget-object v5, v5, Lp6a;->g:Lx91;

    .line 42
    .line 43
    iget v5, v5, Lx91;->c:I

    .line 44
    .line 45
    sget-object v6, Lp6a;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    iput v4, v0, Lxbc;->Y:I

    .line 71
    .line 72
    :cond_2
    iget-object v2, p3, Loe0;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v1, Lw0d;->X:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lutc;

    .line 91
    .line 92
    iget-object v5, v5, Lutc;->i:Luuc;

    .line 93
    .line 94
    invoke-static {v5, v2}, Ll6a;->d(Luuc;Landroid/util/Size;)Ll6a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ll6a;->c()Lp6a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Lp6a;->g:Lx91;

    .line 103
    .line 104
    iget-object v7, v6, Lx91;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lxbc;->d(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Lp6a;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, Lk6a;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lk31;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lxbc;->e(Lk31;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Lp6a;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, Lk6a;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Lp6a;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 190
    .line 191
    iget-object v8, p2, Lk6a;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v5, v6, Lx91;->b:Lo28;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lxbc;->f(Lv12;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljt4;->y()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lisb;->a()V

    .line 218
    .line 219
    .line 220
    iget-boolean v2, p1, Lisb;->j:Z

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const-string v5, "Consumer can only be linked once."

    .line 225
    .line 226
    invoke-static {v5, v2}, Lta7;->F(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p1, Lisb;->j:Z

    .line 230
    .line 231
    iget-object p1, p1, Lisb;->l:Lhsb;

    .line 232
    .line 233
    iget-object v2, p3, Loe0;->c:Lod3;

    .line 234
    .line 235
    invoke-virtual {p2, p1, v2, v3}, Ll6a;->b(Lvi2;Lod3;I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v1, Lw0d;->g0:Ll31;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lxbc;->e(Lk31;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p3, Loe0;->f:Lv12;

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lxbc;->f(Lv12;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget p1, p3, Loe0;->d:I

    .line 251
    .line 252
    iput p1, p2, Lk6a;->h:I

    .line 253
    .line 254
    invoke-virtual {p0, p2, p3}, Lutc;->a(Ll6a;Loe0;)V

    .line 255
    .line 256
    .line 257
    return-object p2
.end method

.method public final g(ZLxuc;)Luuc;
    .locals 3

    .line 1
    iget-object v0, p0, Llob;->r:Lmob;

    .line 2
    .line 3
    invoke-interface {v0}, Luuc;->p()Lwuc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Lxuc;->a(Lwuc;I)Lv12;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lmob;->X:Lo28;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lv12;->m(Lv12;Lv12;)Lo28;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Llob;->l(Lv12;)Ltuc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lq81;

    .line 29
    .line 30
    invoke-virtual {p0}, Lq81;->h()Luuc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final l(Lv12;)Ltuc;
    .locals 0

    .line 1
    new-instance p0, Lq81;

    .line 2
    .line 3
    invoke-static {p1}, Lr57;->k(Lv12;)Lr57;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lq81;-><init>(Lr57;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object p0, p0, Llob;->s:Lw0d;

    .line 2
    .line 3
    iget-object v0, p0, Lw0d;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lutc;

    .line 20
    .line 21
    iget-object v2, p0, Lw0d;->Z:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lv0d;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Lw0d;->d0:Lxuc;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Lutc;->g(ZLxuc;)Luuc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Lutc;->b(Lr51;Lr51;Luuc;Luuc;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Llob;->s:Lw0d;

    .line 2
    .line 3
    iget-object p0, p0, Lw0d;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lutc;

    .line 20
    .line 21
    invoke-virtual {v0}, Lutc;->t()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final u(Lp51;Ltuc;)Luuc;
    .locals 17

    .line 1
    invoke-interface/range {p2 .. p2}, Lqn3;->f()Lr57;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Llob;->s:Lw0d;

    .line 8
    .line 9
    iget-object v2, v1, Lw0d;->h0:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v3, v1, Lw0d;->j0:Ljb9;

    .line 12
    .line 13
    iget-object v4, v3, Ljb9;->f:Lp51;

    .line 14
    .line 15
    const/16 v5, 0x22

    .line 16
    .line 17
    invoke-interface {v4, v5}, Lp51;->B(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v3, Ljb9;->d:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Luuc;

    .line 44
    .line 45
    sget-object v12, Luuc;->S:Lvc0;

    .line 46
    .line 47
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v10, v12, v13}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v12, v10, Lm45;

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    check-cast v10, Lm45;

    .line 67
    .line 68
    sget-object v12, Lm45;->x:Lvc0;

    .line 69
    .line 70
    invoke-interface {v10, v12, v11}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lhb9;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v9, Lm45;->w:Lvc0;

    .line 78
    .line 79
    invoke-virtual {v0, v9, v11}, Lo28;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [Landroid/util/Size;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    iget-object v5, v3, Ljb9;->c:Landroid/util/Rational;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Luuc;

    .line 158
    .line 159
    invoke-virtual {v3, v13}, Ljb9;->c(Luuc;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/util/Size;

    .line 182
    .line 183
    invoke-static {v5, v12}, Lx50;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_7

    .line 188
    .line 189
    iget-object v10, v3, Ljb9;->b:Landroid/util/Rational;

    .line 190
    .line 191
    invoke-virtual {v3, v10, v4, v6}, Ljb9;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/4 v13, 0x1

    .line 207
    if-eqz v12, :cond_9

    .line 208
    .line 209
    move-object/from16 p0, v11

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_f

    .line 221
    .line 222
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Luuc;

    .line 227
    .line 228
    invoke-virtual {v3, v12}, Ljb9;->c(Luuc;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move v14, v6

    .line 237
    move v15, v14

    .line 238
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_d

    .line 243
    .line 244
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 p0, v11

    .line 249
    .line 250
    move-object/from16 v11, v16

    .line 251
    .line 252
    check-cast v11, Landroid/util/Size;

    .line 253
    .line 254
    invoke-static {v5, v11}, Lx50;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_a

    .line 259
    .line 260
    move v14, v13

    .line 261
    :cond_a
    if-eqz v15, :cond_b

    .line 262
    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    if-nez v11, :cond_c

    .line 267
    .line 268
    move v15, v13

    .line 269
    :cond_c
    move-object/from16 v11, p0

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    move-object/from16 p0, v11

    .line 273
    .line 274
    if-nez v14, :cond_e

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    move-object/from16 v11, p0

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_f
    move-object/from16 p0, v11

    .line 281
    .line 282
    move v10, v6

    .line 283
    :goto_5
    invoke-virtual {v3, v5, v4, v6}, Ljb9;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v6}, Ljb9;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const-string v8, "ResolutionsMerger"

    .line 302
    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 306
    .line 307
    invoke-static {v8, v5}, Ls7e;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4, v13}, Ljb9;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v4, "Parent resolutions: "

    .line 320
    .line 321
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v8, v3}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lm45;->y:Lvc0;

    .line 335
    .line 336
    invoke-virtual {v0, v3, v9}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Luuc;->M:Lvc0;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move v5, v6

    .line 346
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_11

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Luuc;

    .line 357
    .line 358
    sget-object v9, Luuc;->M:Lvc0;

    .line 359
    .line 360
    invoke-interface {v8, v9, v7}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    goto :goto_6

    .line 375
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v3, v4}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_12

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Luuc;

    .line 402
    .line 403
    sget-object v8, Lo35;->o:Lvc0;

    .line 404
    .line 405
    sget-object v9, Lod3;->c:Lod3;

    .line 406
    .line 407
    invoke-interface {v5, v8, v9}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lod3;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_13

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_13
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lod3;

    .line 433
    .line 434
    iget v5, v4, Lod3;->a:I

    .line 435
    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget v4, v4, Lod3;->b:I

    .line 441
    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move v6, v13

    .line 447
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-ge v6, v8, :cond_1e

    .line 452
    .line 453
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lod3;

    .line 458
    .line 459
    iget v9, v8, Lod3;->a:I

    .line 460
    .line 461
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const/4 v11, 0x2

    .line 470
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-eqz v12, :cond_14

    .line 479
    .line 480
    :goto_9
    move-object v5, v9

    .line 481
    goto :goto_a

    .line 482
    :cond_14
    invoke-virtual {v9, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_15

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_15
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-eqz v12, :cond_16

    .line 494
    .line 495
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_16

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_16
    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_17

    .line 507
    .line 508
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_17

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_17
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_18

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_18
    move-object/from16 v5, p0

    .line 523
    .line 524
    :goto_a
    iget v8, v8, Lod3;->b:I

    .line 525
    .line 526
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_19

    .line 535
    .line 536
    move-object v4, v8

    .line 537
    goto :goto_b

    .line 538
    :cond_19
    invoke-virtual {v8, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_1a

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_1a
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_1b

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_1b
    move-object/from16 v4, p0

    .line 553
    .line 554
    :goto_b
    if-eqz v5, :cond_1d

    .line 555
    .line 556
    if-nez v4, :cond_1c

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_1d
    :goto_c
    move-object/from16 v3, p0

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_1e
    new-instance v3, Lod3;

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-direct {v3, v5, v4}, Lod3;-><init>(II)V

    .line 576
    .line 577
    .line 578
    :goto_d
    if-eqz v3, :cond_24

    .line 579
    .line 580
    sget-object v4, Lo35;->o:Lvc0;

    .line 581
    .line 582
    invoke-virtual {v0, v4, v3}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Luuc;->O:Lvc0;

    .line 586
    .line 587
    sget-object v4, Loe0;->h:Landroid/util/Range;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_20

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Luuc;

    .line 604
    .line 605
    sget-object v6, Luuc;->O:Lvc0;

    .line 606
    .line 607
    invoke-interface {v5, v6, v4}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Landroid/util/Range;

    .line 612
    .line 613
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    sget-object v6, Loe0;->h:Landroid/util/Range;

    .line 617
    .line 618
    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_1f

    .line 623
    .line 624
    move-object v4, v5

    .line 625
    goto :goto_e

    .line 626
    :cond_1f
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 627
    .line 628
    .line 629
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    goto :goto_e

    .line 631
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v6, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 634
    .line 635
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v6, " <<>> "

    .line 642
    .line 643
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-string v6, "VirtualCameraAdapter"

    .line 654
    .line 655
    invoke-static {v6, v2}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    :cond_20
    invoke-virtual {v0, v3, v4}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v1, Lw0d;->X:Ljava/util/HashSet;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_23

    .line 676
    .line 677
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Lutc;

    .line 682
    .line 683
    iget-object v4, v1, Lw0d;->i0:Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Luuc;

    .line 690
    .line 691
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    invoke-interface {v3}, Luuc;->q()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_22

    .line 699
    .line 700
    sget-object v4, Luuc;->V:Lvc0;

    .line 701
    .line 702
    invoke-interface {v3}, Luuc;->q()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v0, v4, v5}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_22
    invoke-interface {v3}, Luuc;->t()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_21

    .line 718
    .line 719
    sget-object v4, Luuc;->U:Lvc0;

    .line 720
    .line 721
    invoke-interface {v3}, Luuc;->t()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v0, v4, v3}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_23
    invoke-interface/range {p2 .. p2}, Ltuc;->h()Luuc;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :cond_24
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 739
    .line 740
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lutc;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Llob;->s:Lw0d;

    .line 5
    .line 6
    iget-object p0, p0, Lw0d;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lutc;

    .line 23
    .line 24
    invoke-virtual {v0}, Lutc;->v()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lutc;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Llob;->s:Lw0d;

    .line 5
    .line 6
    iget-object p0, p0, Lw0d;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lutc;

    .line 23
    .line 24
    invoke-virtual {v0}, Lutc;->w()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final x(Lv12;)Loe0;
    .locals 1

    .line 1
    iget-object v0, p0, Llob;->B:Ll6a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll6a;->a(Lv12;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llob;->B:Ll6a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll6a;->c()Lp6a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lutc;->D(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lutc;->j:Loe0;

    .line 20
    .line 21
    invoke-virtual {p0}, Loe0;->b()Lvp1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p1, p0, Lvp1;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Lvp1;->h()Loe0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final y(Loe0;Loe0;)Loe0;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 24
    .line 25
    invoke-static {v1, v0}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lutc;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lutc;->j()Lr51;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Lutc;->j()Lr51;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lr51;->q()Lp51;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lp51;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Lutc;->i:Luuc;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Llob;->H(Ljava/lang/String;Ljava/lang/String;Luuc;Loe0;Loe0;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Lutc;->D(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lutc;->p()V

    .line 67
    .line 68
    .line 69
    return-object v6
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llob;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llob;->s:Lw0d;

    .line 5
    .line 6
    iget-object v0, p0, Lw0d;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lutc;

    .line 23
    .line 24
    iget-object v2, p0, Lw0d;->Z:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lv0d;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lutc;->C(Lr51;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
