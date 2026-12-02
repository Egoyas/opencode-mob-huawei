.class public final synthetic Lek5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:Ljava/util/Locale;

.field public synthetic c0:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lek5;->X:B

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lek5;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lek5;->Y:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, p0, Lek5;->Z:Ljava/util/Locale;

    .line 15
    .line 16
    iget-object p0, p0, Lek5;->c0:Lo74;

    .line 17
    .line 18
    check-cast p1, Lsm1;

    .line 19
    .line 20
    check-cast p2, Lg94;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    move p1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v4

    .line 38
    :goto_0
    and-int/2addr p3, v3

    .line 39
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {v0, v5, p0, p2, v4}, Lt56;->c(Ljava/util/List;Ljava/util/Locale;Lo74;Lg94;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Lg94;->a0()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lek5;->Y:Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, p0, Lek5;->Z:Ljava/util/Locale;

    .line 56
    .line 57
    iget-object p0, p0, Lek5;->c0:Lo74;

    .line 58
    .line 59
    check-cast p1, Lsm1;

    .line 60
    .line 61
    check-cast p2, Lg94;

    .line 62
    .line 63
    check-cast p3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 p1, p3, 0x11

    .line 73
    .line 74
    if-eq p1, v2, :cond_2

    .line 75
    .line 76
    move p1, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move p1, v4

    .line 79
    :goto_2
    and-int/2addr p3, v3

    .line 80
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {v0, v5, p0, p2, v4}, Lt56;->c(Ljava/util/List;Ljava/util/Locale;Lo74;Lg94;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-object v1

    .line 94
    :pswitch_1
    iget-object v0, p0, Lek5;->Y:Ljava/util/List;

    .line 95
    .line 96
    iget-object v5, p0, Lek5;->Z:Ljava/util/Locale;

    .line 97
    .line 98
    iget-object p0, p0, Lek5;->c0:Lo74;

    .line 99
    .line 100
    check-cast p1, Lsm1;

    .line 101
    .line 102
    move-object v10, p2

    .line 103
    check-cast v10, Lg94;

    .line 104
    .line 105
    check-cast p3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    and-int/lit8 p1, p2, 0x11

    .line 115
    .line 116
    if-eq p1, v2, :cond_4

    .line 117
    .line 118
    move p1, v3

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move p1, v4

    .line 121
    :goto_4
    and-int/2addr p2, v3

    .line 122
    invoke-virtual {v10, p2, p1}, Lg94;->X(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    new-instance v6, Lyt;

    .line 129
    .line 130
    const p1, 0x7f100421

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v6, p1}, Lyt;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/util/Locale;

    .line 145
    .line 146
    invoke-static {p1}, Lt56;->I(Ljava/util/Locale;)Lyt;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v5, :cond_5

    .line 151
    .line 152
    move v8, v3

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move v8, v4

    .line 155
    :goto_5
    invoke-virtual {v10, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    sget-object p1, Lyq1;->a:Llab;

    .line 166
    .line 167
    if-ne p2, p1, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance p2, Lvi0;

    .line 170
    .line 171
    const/16 p1, 0x1c

    .line 172
    .line 173
    invoke-direct {p2, p1}, Lvi0;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iput-object p0, p2, Lvi0;->Y:Lo74;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    move-object v9, p2

    .line 185
    check-cast v9, Lm74;

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-static/range {v6 .. v11}, Lt56;->b(Lyt;Lyt;ZLm74;Lg94;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    invoke-virtual {v10}, Lg94;->a0()V

    .line 193
    .line 194
    .line 195
    :goto_6
    return-object v1

    .line 196
    :pswitch_2
    iget-object v0, p0, Lek5;->Y:Ljava/util/List;

    .line 197
    .line 198
    iget-object v5, p0, Lek5;->Z:Ljava/util/Locale;

    .line 199
    .line 200
    iget-object p0, p0, Lek5;->c0:Lo74;

    .line 201
    .line 202
    check-cast p1, Lsm1;

    .line 203
    .line 204
    check-cast p2, Lg94;

    .line 205
    .line 206
    check-cast p3, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    and-int/lit8 p1, p3, 0x11

    .line 216
    .line 217
    if-eq p1, v2, :cond_9

    .line 218
    .line 219
    move p1, v3

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    move p1, v4

    .line 222
    :goto_7
    and-int/2addr p3, v3

    .line 223
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    invoke-static {v0, v5, p0, p2, v4}, Lt56;->c(Ljava/util/List;Ljava/util/Locale;Lo74;Lg94;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    invoke-virtual {p2}, Lg94;->a0()V

    .line 234
    .line 235
    .line 236
    :goto_8
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
