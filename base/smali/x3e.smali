.class public final Lx3e;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lx3e;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lx3e;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx3e;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lx3e;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx3e;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lx3e;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx3e;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx3e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx3e;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx3e;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx3e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 9

    .line 1
    iget-byte p2, p0, Lx3e;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lx3e;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lx3e;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lx3e;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v2, Lx3e;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Lkh2;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ll67;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lw84;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v2 .. v7}, Lx3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v6, p1

    .line 30
    new-instance v3, Lx3e;

    .line 31
    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Lft8;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, La5e;

    .line 37
    .line 38
    check-cast v0, Lkg7;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v7, v6

    .line 42
    move-object v6, v0

    .line 43
    invoke-direct/range {v3 .. v8}, Lx3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lx3e;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object v2, p0, Lx3e;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lx3e;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lx3e;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ly82;->X:Ly82;

    .line 19
    .line 20
    iget-boolean v8, p0, Lx3e;->e0:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lfc3;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lkh2;

    .line 39
    .line 40
    iget-object v10, v4, Lkh2;->c:Lq67;

    .line 41
    .line 42
    iget-object v12, v4, Lkh2;->b:Ljh2;

    .line 43
    .line 44
    move-object v9, v3

    .line 45
    check-cast v9, Ll67;

    .line 46
    .line 47
    new-instance v11, Ls;

    .line 48
    .line 49
    check-cast v2, Lw84;

    .line 50
    .line 51
    const/16 p1, 0x1c

    .line 52
    .line 53
    invoke-direct {v11, v4, v2, v7, p1}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 54
    .line 55
    .line 56
    iput-boolean v6, p0, Lx3e;->e0:Z

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v8, Lrv1;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-direct/range {v8 .. v13}, Lrv1;-><init>(Ll67;Lq67;Lw84;Ljava/lang/Object;Li72;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, p0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    :cond_2
    :goto_0
    return-object v1

    .line 75
    :pswitch_0
    check-cast v3, La5e;

    .line 76
    .line 77
    sget-object v0, Ly82;->X:Ly82;

    .line 78
    .line 79
    iget-boolean v8, p0, Lx3e;->e0:Z

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    if-ne v8, v6, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    invoke-static {v5}, Lfc3;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v7

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast v4, Lft8;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p1, v4, Lft8;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v7, 0x0

    .line 118
    move v8, v7

    .line 119
    :cond_5
    :goto_1
    if-ge v8, v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    move-object v10, v9

    .line 128
    check-cast v10, Ld52;

    .line 129
    .line 130
    invoke-interface {v10, v3}, Ld52;->b(La5e;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v5, 0xa

    .line 143
    .line 144
    invoke-static {v4, v5}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    move v8, v7

    .line 156
    :goto_2
    if-ge v8, v5, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    check-cast v9, Ld52;

    .line 165
    .line 166
    iget-object v10, v3, La5e;->j:Lg52;

    .line 167
    .line 168
    invoke-interface {v9, v10}, Ld52;->a(Lg52;)La11;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-static {p1}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-array v4, v7, [Lvx3;

    .line 181
    .line 182
    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, [Lvx3;

    .line 187
    .line 188
    new-instance v4, Loc2;

    .line 189
    .line 190
    const/4 v5, 0x5

    .line 191
    invoke-direct {v4, v5}, Loc2;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object p1, v4, Loc2;->Y:Ljava/lang/Object;

    .line 195
    .line 196

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Ldka;->A(Lvx3;)Lvx3;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v4, Lce;

    .line 204
    .line 205
    check-cast v2, Lkg7;

    .line 206
    .line 207
    const/16 v5, 0x17

    .line 208
    .line 209
    invoke-direct {v4, v5}, Lce;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v4, Lce;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, v4, Lce;->Z:Ljava/lang/Object;

    .line 215
    .line 216

    .line 217
    .line 218
    .line 219
    iput-boolean v6, p0, Lx3e;->e0:Z

    .line 220
    .line 221
    invoke-interface {p1, v4, p0}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v0, :cond_8

    .line 226
    .line 227
    move-object v1, v0

    .line 228
    :cond_8
    :goto_3
    return-object v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
