.class public final Lag0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lag0;->X:B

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
    iget-byte v0, p0, Lag0;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo74;

    .line 11
    .line 12
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llzc;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lz0d;

    .line 23
    .line 24
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lq39;

    .line 27
    .line 28
    iget-wide v2, p0, Lq39;->b:D

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lz0d;->b(D)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lo47;

    .line 43
    .line 44
    sget-object v2, Lz8c;->a:Lff8;

    .line 45
    .line 46
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lo74;

    .line 51
    .line 52
    new-instance v2, Lk5c;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v2, v0}, Lk5c;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v1

    .line 65
    :pswitch_2
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lo74;

    .line 68
    .line 69
    new-instance v2, Lcva;

    .line 70
    .line 71
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Llza;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p0, v2, Lcva;->a:Llza;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_3
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lo74;

    .line 87
    .line 88
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ln1a;

    .line 91
    .line 92
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_4
    iget-object v0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lwx4;

    .line 99
    .line 100
    iget-object v2, p0, Lag0;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lzx4;

    .line 103
    .line 104
    sget-object v3, Lai3;->d0:Lai3;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    :try_start_0
    invoke-virtual {v2, v4, p0}, Lzx4;->a(ZLag0;)Z

    .line 109
    .line 110
    .line 111
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    :cond_1
    const/4 v4, 0x0

    .line 115
    :try_start_1
    invoke-virtual {v2, v4, p0}, Lzx4;->a(ZLag0;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_1

    .line 120
    .line 121
    sget-object p0, Lai3;->Z:Lai3;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    :try_start_2
    sget-object v3, Lai3;->g0:Lai3;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    invoke-virtual {v0, p0, v3, v5}, Lwx4;->a(Lai3;Lai3;Ljava/io/IOException;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {v2}, Li3e;->b(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    goto :goto_5

    .line 134
    :catch_0
    move-exception v4

    .line 135
    move-object v5, v4

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception v1

    .line 138
    :goto_1
    move-object p0, v3

    .line 139
    goto :goto_5

    .line 140
    :catch_1
    move-exception p0

    .line 141
    move-object v5, p0

    .line 142
    move-object p0, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 145
    .line 146
    const-string v4, "Required SETTINGS preface not received"

    .line 147
    .line 148
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    :goto_2
    move-object v1, p0

    .line 153
    goto :goto_1

    .line 154
    :catchall_2
    move-exception p0

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    :try_start_4
    sget-object p0, Lai3;->c0:Lai3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    invoke-virtual {v0, p0, p0, v5}, Lwx4;->a(Lai3;Lai3;Ljava/io/IOException;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :goto_4
    return-object v1

    .line 163
    :goto_5
    invoke-virtual {v0, p0, v3, v5}, Lwx4;->a(Lai3;Lai3;Ljava/io/IOException;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Li3e;->b(Ljava/io/Closeable;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :pswitch_5
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lo74;

    .line 173
    .line 174
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lku7;

    .line 177
    .line 178
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_6
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lo74;

    .line 185
    .line 186
    new-instance v2, Lgm2;

    .line 187
    .line 188
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lxj5;

    .line 191
    .line 192
    iget-object p0, p0, Lxj5;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p0, v2, Lgm2;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_7
    iget-object v0, p0, Lag0;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lo74;

    .line 212
    .line 213
    iget-object p0, p0, Lag0;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lff0;

    .line 216
    .line 217
    iget-object p0, p0, Lff0;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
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
