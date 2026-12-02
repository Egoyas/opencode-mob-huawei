.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lry2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lry2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lry2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvgb;

    .line 10
    .line 11
    iget-object v1, p0, Lry2;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lgic;

    .line 14
    .line 15
    iget p0, p0, Lry2;->Y:I

    .line 16
    .line 17
    new-instance v2, Lxgc;

    .line 18
    .line 19
    iget-object v1, v1, Lgic;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lxgc;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput p0, v2, Lxgc;->b:I

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lelc;->a:Lelc;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lry2;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, p0, Lry2;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lor2;

    .line 47
    .line 48
    iget p0, p0, Lry2;->Y:I

    .line 49
    .line 50
    sget-object v3, Lai/opencode/feature/composer/DictationRecordingService;->X:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    sget-boolean v4, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    :goto_0
    monitor-exit v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :try_start_1
    sput-boolean v1, Lai/opencode/feature/composer/DictationRecordingService;->Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v4, Lai/opencode/feature/composer/DictationRecordingService;

    .line 64
    .line 65
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "ai.opencode.dictation.STOP"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    const-class v4, Lai/opencode/feature/composer/DictationRecordingService;

    .line 83
    .line 84
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    iget-object v0, v2, Lor2;->a:Lj7;

    .line 92
    .line 93
    iget-object v0, v0, Lj7;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lm74;

    .line 96
    .line 97
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    new-instance v3, Lhr2;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, v3, Lhr2;->X:Lor2;

    .line 113
    .line 114
    iput p0, v3, Lhr2;->Y:I

    .line 115
    .line 116
    iput-wide v0, v3, Lhr2;->Z:D

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lor2;->g(Lm74;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lelc;->a:Lelc;

    .line 125
    .line 126
    return-object p0

    .line 127
    :goto_2
    monitor-exit v3

    .line 128
    throw p0

    .line 129
    :pswitch_1
    iget-object v0, p0, Lry2;->Z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lwx4;

    .line 132
    .line 133
    iget v1, p0, Lry2;->Y:I

    .line 134
    .line 135
    iget-object p0, p0, Lry2;->c0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lai3;

    .line 138
    .line 139
    :try_start_4
    iget-object v2, v0, Lwx4;->w0:Ley4;

    .line 140
    .line 141
    invoke-virtual {v2, v1, p0}, Ley4;->n(ILai3;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_1
    move-exception p0

    .line 146
    sget-object v1, Lai3;->c0:Lai3;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v1, p0}, Lwx4;->a(Lai3;Lai3;Ljava/io/IOException;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_2
    iget v0, p0, Lry2;->Y:I

    .line 155
    .line 156
    iget-object v2, p0, Lry2;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    iget-object p0, p0, Lry2;->c0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lwh3;

    .line 163
    .line 164
    new-array v3, v0, [Ldu9;

    .line 165
    .line 166
    move v4, v1

    .line 167
    :goto_4
    if-ge v4, v0, :cond_1

    .line 168
    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v6, 0x2e

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Loh8;->e:[Ljava/lang/String;

    .line 180
    .line 181
    aget-object v6, v6, v4

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lnib;->s0:Lnib;

    .line 191
    .line 192
    new-array v7, v1, [Ldu9;

    .line 193
    .line 194
    new-instance v8, Lsl9;

    .line 195
    .line 196
    const/16 v9, 0xe

    .line 197
    .line 198
    invoke-direct {v8, v9}, Lsl9;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v6, v7, v8}, Leba;->D(Ljava/lang/String;Lxe;[Ldu9;Lo74;)Lfu9;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    aput-object v5, v3, v4

    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_1
    return-object v3

    .line 211
    :pswitch_3
    iget-object v0, p0, Lry2;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Laz2;

    .line 214
    .line 215
    iget-object v1, p0, Lry2;->c0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lxp7;

    .line 218
    .line 219
    iget p0, p0, Lry2;->Y:I

    .line 220
    .line 221
    iget-object v1, v1, Lxp7;->a:Ljava/lang/String;

    .line 222
    .line 223
    add-int/lit8 p0, p0, -0x1

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Laz2;->d:Lo74;

    .line 229
    .line 230
    new-instance v2, Lh79;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v1, v2, Lh79;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput p0, v2, Lh79;->b:I

    .line 238
    .line 239
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object p0, Lelc;->a:Lelc;

    .line 246
    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
