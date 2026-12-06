.class public final Lsg0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsg0;->X:B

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lsg0;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li84;

    .line 11
    .line 12
    iget-object p0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lt6d;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ln8d;

    .line 23
    .line 24
    iget-object p0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ln59;

    .line 27
    .line 28
    iget-wide v2, p0, Ln59;->b:D

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ln8d;->b(D)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object v0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lf67;

    .line 43
    .line 44
    sget-object v2, Lggc;->a:Lgf8;

    .line 45
    .line 46
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Li84;

    .line 51
    .line 52
    new-instance v2, Lscc;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v2, v0}, Lscc;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v1

    .line 65
    :pswitch_2
    iget-object v0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Li84;

    .line 68
    .line 69
    new-instance v2, Lo2b;

    .line 70
    .line 71
    iget-object p0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lt6b;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p0, v2, Lo2b;->a:Lt6b;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_3
    iget-object v0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lpz4;

    .line 87
    .line 88
    iget-object v2, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lsz4;

    .line 91
    .line 92
    sget-object v3, Lmi3;->d0:Lmi3;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    const/4 v5, 0x0

    .line 96
    :try_start_0
    invoke-virtual {v2, v4, p0}, Lsz4;->a(ZLsg0;)Z

    .line 97
    .line 98
    .line 99
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    :cond_1
    const/4 v4, 0x0

    .line 103
    :try_start_1
    invoke-virtual {v2, v4, p0}, Lsz4;->a(ZLsg0;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    sget-object p0, Lmi3;->Z:Lmi3;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    :try_start_2
    sget-object v3, Lmi3;->g0:Lmi3;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    invoke-virtual {v0, p0, v3, v5}, Lpz4;->a(Lmi3;Lmi3;Ljava/io/IOException;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-static {v2}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    goto :goto_5

    .line 122
    :catch_0
    move-exception v4

    .line 123
    move-object v5, v4

    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    :goto_1
    move-object p0, v3

    .line 127
    goto :goto_5

    .line 128
    :catch_1
    move-exception p0

    .line 129
    move-object v5, p0

    .line 130
    move-object p0, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 133
    .line 134
    const-string v4, "Required SETTINGS preface not received"

    .line 135
    .line 136
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    :goto_2
    move-object v1, p0

    .line 141
    goto :goto_1

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    :try_start_4
    sget-object p0, Lmi3;->c0:Lmi3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    invoke-virtual {v0, p0, p0, v5}, Lpz4;->a(Lmi3;Lmi3;Ljava/io/IOException;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_4
    return-object v1

    .line 151
    :goto_5
    invoke-virtual {v0, p0, v3, v5}, Lpz4;->a(Lmi3;Lmi3;Ljava/io/IOException;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :pswitch_4
    iget-object v0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lf67;

    .line 161
    .line 162
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lj53;

    .line 167
    .line 168
    iget-object v0, v0, Lj53;->g:Lr;

    .line 169
    .line 170
    iget-object p0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_5
    iget-object v0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Li84;

    .line 181
    .line 182
    iget-object p0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lfu7;

    .line 185
    .line 186
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_6
    iget-object v0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Li84;

    .line 193
    .line 194
    new-instance v2, Lsm2;

    .line 195
    .line 196
    iget-object p0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lil5;

    .line 199
    .line 200
    iget-object p0, p0, Lil5;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object p0, v2, Lsm2;->a:Ljava/lang/String;

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_7
    iget-object v0, p0, Lsg0;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Li84;

    .line 220
    .line 221
    iget-object p0, p0, Lsg0;->Z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lbg0;

    .line 224
    .line 225
    iget-object p0, p0, Lbg0;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
