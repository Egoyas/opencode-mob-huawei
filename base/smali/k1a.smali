.class public final synthetic Lk1a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Li84;

.field public synthetic c0:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk1a;->X:B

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
    iget-byte v1, v0, Lk1a;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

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
    iget-object v7, v0, Lk1a;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lk1a;->Z:Li84;

    .line 19
    .line 20
    iget-object v0, v0, Lk1a;->c0:Lf67;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Len1;

    .line 25
    .line 26
    move-object/from16 v15, p2

    .line 27
    .line 28
    check-cast v15, Laa4;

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
    invoke-virtual {v15, v5, v4}, Laa4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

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
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Llzd;

    .line 67
    .line 68
    invoke-virtual {v0}, Llzd;->e()Ljava/util/ArrayList;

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
    invoke-virtual {v15, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v4, Lpva;

    .line 97
    .line 98
    const/16 v0, 0x1d

    .line 99
    .line 100
    invoke-direct {v4, v0}, Lpva;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v4, Lpva;->Y:Li84;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v14, v4

    .line 112
    check-cast v14, Lg84;

    .line 113
    .line 114
    const/16 v16, 0x30

    .line 115
    .line 116
    const/16 v17, 0x74

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v7 .. v17}, Lt1b;->k(Ljava/lang/String;Ljava/lang/String;Lw1b;Ljava/lang/String;Lz07;ZLjava/lang/String;Lg84;Laa4;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v15}, Laa4;->b0()V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v2

    .line 131
    :pswitch_0
    iget-object v1, v0, Lk1a;->Z:Li84;

    .line 132
    .line 133
    iget-object v7, v0, Lk1a;->Y:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Lk1a;->c0:Lf67;

    .line 136
    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    check-cast v8, Len1;

    .line 140
    .line 141
    move-object/from16 v9, p2

    .line 142
    .line 143
    check-cast v9, Laa4;

    .line 144
    .line 145
    move-object/from16 v10, p3

    .line 146
    .line 147
    check-cast v10, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v8, v10, 0x11

    .line 157
    .line 158
    if-eq v8, v5, :cond_4

    .line 159
    .line 160
    move v4, v6

    .line 161
    :cond_4
    and-int/lit8 v5, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v9, v5, v4}, Laa4;->Y(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    new-instance v4, Lch;

    .line 170
    .line 171
    const/16 v5, 0x1b

    .line 172
    .line 173
    invoke-direct {v4, v5}, Lch;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v4, Lch;->Y:Ljava/lang/String;

    .line 177
    .line 178

    .line 179
    .line 180
    .line 181
    const v5, 0x47ed9433

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v4, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v9, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v5, :cond_5

    .line 197
    .line 198
    if-ne v6, v3, :cond_6

    .line 199
    .line 200
    :cond_5
    new-instance v6, Lqo2;

    .line 201
    .line 202
    const/4 v3, 0x4

    .line 203
    invoke-direct {v6, v3}, Lqo2;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v6, Lqo2;->Y:Li84;

    .line 207
    .line 208
    iput-object v0, v6, Lqo2;->Z:Lf67;

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    move-object v10, v6

    .line 217
    check-cast v10, Lg84;

    .line 218
    .line 219
    sget-object v12, Lrja;->g:Lxp1;

    .line 220
    .line 221
    const/16 v18, 0xc06

    .line 222
    .line 223
    const/16 v19, 0x1f4

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v9

    .line 232
    .line 233
    move-object v9, v4

    .line 234
    invoke-static/range {v9 .. v19}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    move-object/from16 v17, v9

    .line 239
    .line 240
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 241
    .line 242
    .line 243
    :goto_1
    return-object v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
