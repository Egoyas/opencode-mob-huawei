.class public final Ld5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld5;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ld5;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljk1;

    .line 10
    .line 11
    iget-object v2, v0, Ljk1;->X:Landroid/content/Intent;

    .line 12
    .line 13
    const-string v3, "google.message_id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, "message_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lwl;->L(Ljava/lang/Object;)Lo6e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Ljk1;->X:Landroid/content/Intent;

    .line 44
    .line 45
    const-string v4, "google.message_id"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    const-string v4, "message_id"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    const-string v3, "google.message_id"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Ljk1;->X:Landroid/content/Intent;

    .line 65
    .line 66
    const-string v3, "google.product_id"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const-string v0, "google.product_id"

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Ld5;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    const-string v1, "supports_message_handled"

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ln6e;->n(Landroid/content/Context;)Ln6e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ll6e;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    iget v3, v0, Ln6e;->Y:I

    .line 112
    .line 113
    add-int/lit8 v4, v3, 0x1

    .line 114
    .line 115
    iput v4, v0, Ln6e;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-direct {v1, v3, v4, v2, v5}, Ll6e;-><init>(IILandroid/os/Bundle;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ln6e;->o(Ll6e;)Lo6e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_0
    iget-object p0, p0, Ld5;->c0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 129
    .line 130
    sget-object v1, Liv2;->c0:Liv2;

    .line 131
    .line 132
    new-instance v2, Lyw8;

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    invoke-direct {v2, v3}, Lyw8;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p0, v2, Lyw8;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lo6e;->b(Ljava/util/concurrent/Executor;Lbf7;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p0

    .line 151
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Ld5;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lx14;

    .line 154
    .line 155
    invoke-virtual {v0}, Lx14;->call()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    :catch_0
    iget-object v0, p0, Ld5;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lrd3;

    .line 162
    .line 163
    iget-object p0, p0, Ld5;->c0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroid/os/Handler;

    .line 166
    .line 167
    new-instance v2, Lt84;

    .line 168
    .line 169
    const/4 v3, 0x6

    .line 170
    invoke-direct {v2, v3}, Lt84;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v2, Lt84;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v1, v2, Lt84;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_1
    iget-object v0, p0, Ld5;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lor2;

    .line 187
    .line 188
    iget-object v1, v0, Lor2;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v2, p0, Ld5;->c0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lot2;

    .line 193
    .line 194
    monitor-enter v1

    .line 195
    :try_start_3
    invoke-virtual {v0, v2}, Lor2;->e(Lot2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    .line 198
    monitor-exit v1

    .line 199
    iget-object p0, p0, Ld5;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ls81;

    .line 202
    .line 203
    sget-object v0, Lelc;->a:Lelc;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ls81;->g(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    monitor-exit v1

    .line 211
    throw p0

    .line 212
    :pswitch_2
    iget-object v0, p0, Ld5;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lbt5;

    .line 215
    .line 216
    iget-object v2, p0, Ld5;->Z:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lj19;

    .line 219
    .line 220
    iget-object v2, v2, Lj19;->X:Ljava/lang/Object;

    .line 221
    .line 222
    if-eqz v2, :cond_5

    .line 223
    .line 224
    check-cast v2, Lws5;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lbt5;->f(Lxs5;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Ld5;->c0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    const-string p0, "observer"

    .line 238
    .line 239
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
