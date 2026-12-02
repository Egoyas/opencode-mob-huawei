.class public final synthetic Lvu9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lo74;

.field public synthetic c0:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvu9;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvu9;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lvu9;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lvu9;->Z:Lo74;

    .line 19
    .line 20
    iget-object v0, v0, Lvu9;->c0:Lo47;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Lsm1;

    .line 25
    .line 26
    move-object/from16 v15, p2

    .line 27
    .line 28
    check-cast v15, Lg94;

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v8, v9, 0x11

    .line 42
    .line 43
    if-eq v8, v5, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :cond_0
    and-int/lit8 v5, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lnud;

    .line 67
    .line 68
    invoke-virtual {v0}, Lnud;->e()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    if-ne v4, v3, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v4, Ld1d;

    .line 97
    .line 98
    const/4 v0, 0x7

    .line 99
    invoke-direct {v4, v0}, Ld1d;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v4, Ld1d;->Y:Lo74;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v14, v4

    .line 111
    check-cast v14, Lm74;

    .line 112
    .line 113
    const/16 v16, 0x30

    .line 114
    .line 115
    const/16 v17, 0x74

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-static/range {v7 .. v17}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v15}, Lg94;->a0()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v2

    .line 130
    :pswitch_0
    iget-object v1, v0, Lvu9;->Z:Lo74;

    .line 131
    .line 132
    iget-object v7, v0, Lvu9;->Y:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v0, Lvu9;->c0:Lo47;

    .line 135
    .line 136
    move-object/from16 v8, p1

    .line 137
    .line 138
    check-cast v8, Lsm1;

    .line 139
    .line 140
    move-object/from16 v9, p2

    .line 141
    .line 142
    check-cast v9, Lg94;

    .line 143
    .line 144
    move-object/from16 v10, p3

    .line 145
    .line 146
    check-cast v10, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    and-int/lit8 v8, v10, 0x11

    .line 156
    .line 157
    if-eq v8, v5, :cond_4

    .line 158
    .line 159
    move v4, v6

    .line 160
    :cond_4
    and-int/lit8 v5, v10, 0x1

    .line 161
    .line 162
    invoke-virtual {v9, v5, v4}, Lg94;->X(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    new-instance v4, Lxg;

    .line 169
    .line 170
    const/16 v5, 0x19

    .line 171
    .line 172
    invoke-direct {v4, v5}, Lxg;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v4, Lxg;->Y:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    const v5, 0x47ed9433

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v4, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    if-ne v6, v3, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v6, Lgo2;

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    invoke-direct {v6, v3}, Lgo2;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v6, Lgo2;->Y:Lo74;

    .line 206
    .line 207
    iput-object v0, v6, Lgo2;->Z:Lo47;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    move-object v10, v6

    .line 216
    check-cast v10, Lm74;

    .line 217
    .line 218
    sget-object v12, Lnca;->b:Llp1;

    .line 219
    .line 220
    const/16 v18, 0xc06

    .line 221
    .line 222
    const/16 v19, 0x1f4

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object/from16 v17, v9

    .line 231
    .line 232
    move-object v9, v4

    .line 233
    invoke-static/range {v9 .. v19}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    move-object/from16 v17, v9

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-object v2

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
