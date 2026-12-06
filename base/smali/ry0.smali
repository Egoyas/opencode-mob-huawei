.class public final Lry0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static a(Luy0;I)[B
    .locals 13

    .line 1
    iget-object v0, p0, Luy0;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lj08;

    .line 20
    .line 21
    instance-of v4, v3, Li08;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Li08;

    .line 26
    .line 27
    iget-object v3, v3, Li08;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    int-to-long v3, v3

    .line 34
    add-long/2addr v1, v3

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    instance-of v4, v3, Luy7;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v3, Luy7;

    .line 42
    .line 43
    iget-object v3, v3, Luy7;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v4, v3, Lkz7;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    check-cast v3, Lkz7;

    .line 55
    .line 56
    iget-object v3, v3, Lkz7;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of v4, v3, Lf08;

    .line 64
    .line 65
    const-wide/16 v5, 0x4

    .line 66
    .line 67
    const-wide/16 v7, 0x3

    .line 68
    .line 69
    const-wide/16 v9, 0x2

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    check-cast v3, Lf08;

    .line 74
    .line 75
    iget-object v3, v3, Lf08;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lhq7;

    .line 92
    .line 93
    iget-object v4, v4, Lhq7;->b:[B

    .line 94
    .line 95
    array-length v4, v4

    .line 96
    int-to-long v11, v4

    .line 97
    add-long/2addr v11, v9

    .line 98
    div-long/2addr v11, v7

    .line 99
    mul-long/2addr v11, v5

    .line 100
    add-long/2addr v1, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    instance-of v4, v3, Lc08;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    check-cast v3, Lc08;

    .line 107
    .line 108
    iget-object v3, v3, Lc08;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lry7;

    .line 125
    .line 126
    iget-object v4, v4, Lry7;->e:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 v4, 0x0

    .line 136
    :goto_3
    int-to-long v4, v4

    .line 137
    add-long/2addr v1, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    instance-of v4, v3, Lwz7;

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    check-cast v3, Lwz7;

    .line 144
    .line 145
    iget-object v3, v3, Lwz7;->b:Ljy7;

    .line 146
    .line 147
    iget-object v4, v3, Ljy7;->f:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    int-to-long v11, v11

    .line 170
    add-long/2addr v1, v11

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    iget-object v3, v3, Ljy7;->j:Ljava/util/List;

    .line 173
    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    sget-object v3, Lvg3;->X:Lvg3;

    .line 177
    .line 178
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lhq7;

    .line 193
    .line 194
    iget-object v4, v4, Lhq7;->b:[B

    .line 195
    .line 196
    array-length v4, v4

    .line 197
    int-to-long v11, v4

    .line 198
    add-long/2addr v11, v9

    .line 199
    div-long/2addr v11, v7

    .line 200
    mul-long/2addr v11, v5

    .line 201
    add-long/2addr v1, v11

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    :goto_6
    int-to-long v3, p1

    .line 204
    cmp-long v3, v1, v3

    .line 205
    .line 206
    if-lez v3, :cond_0

    .line 207
    .line 208
    :cond_a
    int-to-long v3, p1

    .line 209
    cmp-long v0, v1, v3

    .line 210
    .line 211
    if-lez v0, :cond_b

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    new-instance v0, Lq91;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 217
    .line 218
    .line 219
    iput p1, v0, Lq91;->X:I

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    :try_start_0
    sget-object p1, Lyy0;->e:Lni5;

    .line 225
    .line 226
    sget-object v1, Luy0;->Companion:Lty0;

    .line 227
    .line 228
    invoke-virtual {v1}, Lty0;->serializer()Lbk5;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lbk5;

    .line 233
    .line 234
    invoke-static {p1, v1, p0, v0}, Lzl6;->S(Lph5;Lbk5;Luy0;Lq91;)V
    :try_end_0
    .catch Lp91; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :catch_0
    :goto_7
    const/4 p0, 0x0

    .line 243
    return-object p0
.end method


# virtual methods
.method public final serializer()Lbk5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk5;"
        }
    .end annotation

    .line 1
    sget-object p0, Lqy0;->a:Lqy0;

    .line 2
    .line 3
    return-object p0
.end method
