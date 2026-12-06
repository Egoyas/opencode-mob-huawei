.class public final synthetic Lfs4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lcs4;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfs4;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfs4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs4;->Y:Lcs4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p3, Las4;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    invoke-virtual {p3}, Las4;->m()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object p1, p3, Las4;->a:Lym4;

    .line 35
    .line 36
    invoke-virtual {p1}, Lym4;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p3}, Las4;->m()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {p0, p3}, Ljc5;->x(Lcs4;Las4;)Lw29;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lw29;

    .line 54
    .line 55
    iget-object v0, p1, Lw29;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p0, p3}, Ljc5;->Z(Lcs4;Las4;)Laf3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p1, p1, Lw29;->b:Laf3;

    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    new-array p3, p3, [Laf3;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    aput-object p0, p3, v1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    aput-object p1, p3, p0

    .line 71
    .line 72
    invoke-static {p3}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Laf3;

    .line 97
    .line 98
    instance-of v3, v3, Lxe3;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    if-eq p1, p0, :cond_4

    .line 113
    .line 114
    new-instance p0, Lve3;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Lve3;->a:Ljava/util/ArrayList;

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Laf3;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    sget-object p0, Lxe3;->a:Lxe3;

    .line 133
    .line 134
    :goto_1
    invoke-direct {p2, p0, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_2
    new-instance p2, Lw29;

    .line 139
    .line 140
    invoke-direct {p2, p3}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_3
    new-instance p2, Lw29;

    .line 145
    .line 146
    invoke-direct {p2, p3}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-object p2

    .line 150
    :pswitch_0
    check-cast p1, Luvb;

    .line 151
    .line 152
    check-cast p2, Luvb;

    .line 153
    .line 154
    check-cast p3, Las4;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p3}, Lts4;->P(Lcs4;Las4;)V

    .line 166
    .line 167
    .line 168
    new-instance p0, Lw29;

    .line 169
    .line 170
    invoke-direct {p0, p3}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_1
    check-cast p1, Lnla;

    .line 175
    .line 176
    check-cast p2, Lnla;

    .line 177
    .line 178
    check-cast p3, Las4;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p3}, Ljt4;->g0(Lcs4;Las4;)Lw29;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_2
    check-cast p1, Ljava/util/Set;

    .line 189
    .line 190
    check-cast p2, Ljava/util/Set;

    .line 191
    .line 192
    check-cast p3, Las4;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object p1, Lmk3;->c:Leqb;

    .line 204
    .line 205
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lmk3;

    .line 210
    .line 211
    iget-object p1, p1, Lmk3;->a:Lw84;

    .line 212
    .line 213
    iget-object p0, p0, Lcs4;->X:Ljava/util/UUID;

    .line 214
    .line 215
    invoke-interface {p1, p0, p2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance p0, Lw29;

    .line 219
    .line 220
    invoke-direct {p0, p3}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/String;

    .line 227
    .line 228
    check-cast p3, Las4;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {p0, p3}, Ls42;->j0(Lcs4;Las4;)Lw29;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
