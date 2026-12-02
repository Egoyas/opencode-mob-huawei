.class public final Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lte3;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgy;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgy;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liyc;

    .line 9
    .line 10
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 11
    .line 12
    new-instance v0, Lh5d;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lh5d;->a:Liyc;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lm82;->X:Lm82;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Luy0;

    .line 36
    .line 37
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 38
    .line 39
    new-instance v0, Ljwc;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ljwc;->a:Luy0;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lm82;->X:Lm82;

    .line 57
    .line 58
    if-ne p0, p1, :cond_1

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    :cond_1
    return-object v1

    .line 62
    :pswitch_1
    check-cast p1, Lelc;

    .line 63
    .line 64
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 65
    .line 66
    sget-object p1, Lnp4;->a:Lnp4;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lm82;->X:Lm82;

    .line 73
    .line 74
    if-ne p0, p1, :cond_2

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    :cond_2
    return-object v1

    .line 78
    :pswitch_2
    check-cast p1, Lzr2;

    .line 79
    .line 80
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 81
    .line 82
    new-instance v0, Lym4;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lym4;->a:Lzr2;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Lm82;->X:Lm82;

    .line 100
    .line 101
    if-ne p0, p1, :cond_3

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    :cond_3
    return-object v1

    .line 105
    :pswitch_3
    check-cast p1, Lxwc;

    .line 106
    .line 107
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 108
    .line 109
    new-instance v0, Lpp4;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Lpp4;->a:Lxwc;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lm82;->X:Lm82;

    .line 127
    .line 128
    if-ne p0, p1, :cond_4

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    :cond_4
    return-object v1

    .line 132
    :pswitch_4
    check-cast p1, Lelc;

    .line 133
    .line 134
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 135
    .line 136
    sget-object p1, Lql4;->a:Lql4;

    .line 137
    .line 138
    invoke-virtual {p0, p2, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object p1, Lm82;->X:Lm82;

    .line 143
    .line 144
    if-ne p0, p1, :cond_5

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    :cond_5
    return-object v1

    .line 148
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 154
    .line 155
    sget-object p1, Ltm2;->a:Ltm2;

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lm82;->X:Lm82;

    .line 162
    .line 163
    if-ne p0, p1, :cond_6

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    :cond_6
    return-object v1

    .line 167
    :pswitch_6
    check-cast p1, Lelc;

    .line 168
    .line 169
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 170
    .line 171
    sget-object p1, Lsi1;->a:Lsi1;

    .line 172
    .line 173
    invoke-virtual {p0, p2, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object p1, Lm82;->X:Lm82;

    .line 178
    .line 179
    if-ne p0, p1, :cond_7

    .line 180
    .line 181
    move-object v1, p0

    .line 182
    :cond_7
    return-object v1

    .line 183
    :pswitch_7
    check-cast p1, Lni1;

    .line 184
    .line 185
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 186
    .line 187
    new-instance v0, Lvi1;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p1, v0, Lvi1;->a:Lni1;

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p2, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object p1, Lm82;->X:Lm82;

    .line 205
    .line 206
    if-ne p0, p1, :cond_8

    .line 207
    .line 208
    move-object v1, p0

    .line 209
    :cond_8
    return-object v1

    .line 210
    :pswitch_8
    check-cast p1, Lrnb;

    .line 211
    .line 212
    iget-object p0, p0, Lgy;->Y:Lte3;

    .line 213
    .line 214
    new-instance v0, Lax;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object p1, v0, Lax;->a:Lrnb;

    .line 223
    .line 224
    invoke-virtual {p0, p2, v0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    sget-object p1, Lm82;->X:Lm82;

    .line 229
    .line 230
    if-ne p0, p1, :cond_9

    .line 231
    .line 232
    move-object v1, p0

    .line 233
    :cond_9
    return-object v1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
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
