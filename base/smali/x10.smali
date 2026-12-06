.class public final synthetic Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lx10;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwnb;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lx10;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx10;->Y:Lwnb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lx10;->X:B

    .line 2
    .line 3
    sget-object v1, Lyya;->a:Lyya;

    .line 4
    .line 5
    sget-object v2, Lpdd;->a:Lpdd;

    .line 6
    .line 7
    sget-object v3, Li64;->a:Li64;

    .line 8
    .line 9
    sget-object v4, Lh64;->a:Lh64;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lpn4;->a:Lpn4;

    .line 13
    .line 14
    sget-object v7, Lq64;->a:Lq64;

    .line 15
    .line 16
    sget-object v8, Lisc;->a:Lisc;

    .line 17
    .line 18
    iget-object p0, p0, Lx10;->Y:Lwnb;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v6}, Lwnb;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v8

    .line 27
    :pswitch_0
    sget-object v0, Lqn4;->a:Lqn4;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :pswitch_1
    invoke-interface {p0, v6}, Lwnb;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :pswitch_2
    new-instance v0, Lzn4;

    .line 38
    .line 39
    invoke-direct {v0, v5, v5}, Lzn4;-><init>(Lfu7;Lsv7;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :pswitch_3
    invoke-interface {p0, v4}, Lwnb;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :pswitch_4
    invoke-interface {p0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_5
    invoke-interface {p0, v3}, Lwnb;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :pswitch_6
    invoke-interface {p0, v4}, Lwnb;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :pswitch_7
    invoke-interface {p0, v7}, Lwnb;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :pswitch_8
    invoke-interface {p0, v7}, Lwnb;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :pswitch_9
    invoke-interface {p0, v7}, Lwnb;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :pswitch_a
    invoke-interface {p0, v7}, Lwnb;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :pswitch_b
    sget-object v0, Lv64;->a:Lv64;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :pswitch_c
    invoke-interface {p0, v7}, Lwnb;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :pswitch_d
    sget-object v0, Lz64;->a:Lz64;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v8

    .line 94
    :pswitch_e
    invoke-interface {p0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v8

    .line 98
    :pswitch_f
    sget-object v0, Ltdd;->a:Ltdd;

    .line 99
    .line 100
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v8

    .line 104
    :pswitch_10
    invoke-interface {p0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v8

    .line 108
    :pswitch_11
    new-instance v0, Ldza;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lq0b;->a:Lq0b;

    .line 114
    .line 115
    iput-object v1, v0, Ldza;->a:La1b;

    .line 116
    .line 117

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v8

    .line 124
    :pswitch_12
    new-instance v0, Ldza;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lo0b;->a:Lo0b;

    .line 130
    .line 131
    iput-object v1, v0, Ldza;->a:La1b;

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v8

    .line 140
    :pswitch_13
    invoke-interface {p0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v8

    .line 144
    :pswitch_14
    new-instance v0, Ldza;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lm0b;->a:Lm0b;

    .line 150
    .line 151
    iput-object v1, v0, Ldza;->a:La1b;

    .line 152
    .line 153

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v8

    .line 160
    :pswitch_15
    sget-object v0, Lxn4;->a:Lxn4;

    .line 161
    .line 162
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v8

    .line 166
    :pswitch_16
    new-instance v0, Lp14;

    .line 167
    .line 168
    invoke-interface {p0}, Lwnb;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lz14;

    .line 173
    .line 174
    iget-object v1, v1, Lz14;->b:Ljava/util/List;

    .line 175
    .line 176
    new-instance v2, Ly14;

    .line 177
    .line 178
    invoke-direct {v2, v5}, Ly14;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Lp14;->a:Ljava/util/List;

    .line 189
    .line 190

    .line 191
    .line 192
    .line 193
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v8

    .line 197
    :pswitch_17
    new-instance v0, Lzya;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lwza;->a:Lwza;

    .line 203
    .line 204
    iput-object v1, v0, Lzya;->a:Lzza;

    .line 205
    .line 206

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v8

    .line 213
    :pswitch_18
    sget-object v0, Ldt0;->a:Ldt0;

    .line 214
    .line 215
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v8

    .line 219
    :pswitch_19
    sget-object v0, Lns0;->a:Lns0;

    .line 220
    .line 221
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v8

    .line 225
    :pswitch_1a
    sget-object v0, Lxs0;->a:Lxs0;

    .line 226
    .line 227
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v8

    .line 231
    :pswitch_1b
    sget-object v0, Lss0;->a:Lss0;

    .line 232
    .line 233
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v8

    .line 237
    :pswitch_1c
    invoke-interface {p0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v8

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
