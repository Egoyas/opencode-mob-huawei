.class public final Lv3e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbf7;


# instance fields
.field public X:Lcg4;

.field public Y:C

.field public Z:Lyu;

.field public c0:J

.field public d0:J


# direct methods
.method public static a(Ls3e;Lcom/google/android/gms/common/internal/a;I)La42;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->v:La6e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, La6e;->c0:La42;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p1, La42;->Y:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p1, La42;->c0:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p1, La42;->e0:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget v3, v1, v2

    .line 30
    .line 31
    if-ne v3, p2, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    aget v3, v1, v2

    .line 41
    .line 42
    if-ne v3, p2, :cond_5

    .line 43
    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Ls3e;->o:I

    .line 45
    .line 46
    iget p2, p1, La42;->d0:I

    .line 47
    .line 48
    if-ge p0, p2, :cond_6

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final g(Lo6e;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv3e;->X:Lcg4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcg4;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ldf9;->q()Ldf9;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Ldf9;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lef9;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Lef9;->Y:Z

    .line 24
    .line 25
    if-eqz v3, :cond_b

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Lv3e;->Z:Lyu;

    .line 28
    .line 29
    iget-object v4, v1, Lcg4;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ls3e;

    .line 36
    .line 37
    if-eqz v3, :cond_b

    .line 38
    .line 39
    iget-object v4, v3, Ls3e;->e:Lcom/google/android/gms/common/internal/a;

    .line 40
    .line 41
    instance-of v5, v4, Lcom/google/android/gms/common/internal/a;

    .line 42
    .line 43
    if-eqz v5, :cond_b

    .line 44
    .line 45
    iget-wide v5, v0, Lv3e;->c0:J

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    cmp-long v9, v5, v7

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-lez v9, :cond_2

    .line 54
    .line 55
    move v12, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v12, v11

    .line 58
    :goto_0
    iget-short v13, v4, Lcom/google/android/gms/common/internal/a;->p:S

    .line 59
    .line 60
    const/16 v14, 0x64

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-boolean v15, v2, Lef9;->Z:Z

    .line 65
    .line 66
    and-int/2addr v12, v15

    .line 67
    iget v15, v2, Lef9;->c0:I

    .line 68
    .line 69
    iget v7, v2, Lef9;->d0:I

    .line 70
    .line 71
    iget v2, v2, Lef9;->X:I

    .line 72
    .line 73
    iget-object v8, v4, Lcom/google/android/gms/common/internal/a;->v:La6e;

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->m()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    iget-char v7, v0, Lv3e;->Y:C

    .line 84
    .line 85
    invoke-static {v3, v4, v7}, Lv3e;->a(Ls3e;Lcom/google/android/gms/common/internal/a;I)La42;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_b

    .line 90
    .line 91
    iget-boolean v4, v3, La42;->Z:Z

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    if-lez v9, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v10, v11

    .line 99
    :goto_1
    iget v7, v3, La42;->d0:I

    .line 100
    .line 101
    move v12, v10

    .line 102
    :cond_4
    :goto_2
    move v3, v15

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/16 v15, 0x1388

    .line 105
    .line 106
    move v2, v11

    .line 107
    move v7, v14

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lo6e;->j()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v8, -0x1

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    move v15, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object/from16 v4, p1

    .line 119
    .line 120
    iget-boolean v9, v4, Lo6e;->d:Z

    .line 121
    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    move v11, v8

    .line 125
    move v15, v14

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-virtual {v4}, Lo6e;->g()Ljava/lang/Exception;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    instance-of v9, v4, Lvu;

    .line 132
    .line 133
    if-eqz v9, :cond_9

    .line 134
    .line 135
    check-cast v4, Lvu;

    .line 136
    .line 137
    iget-object v4, v4, Lvu;->X:Lcom/google/android/gms/common/api/Status;

    .line 138
    .line 139
    iget v11, v4, Lcom/google/android/gms/common/api/Status;->X:I

    .line 140
    .line 141
    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->c0:Lo32;

    .line 142
    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    :goto_4
    move v15, v11

    .line 146
    move v11, v8

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    iget v4, v4, Lo32;->Y:I

    .line 149
    .line 150
    move v15, v11

    .line 151
    move v11, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    const/16 v11, 0x65

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_5
    if-eqz v12, :cond_a

    .line 157
    .line 158
    iget-wide v8, v0, Lv3e;->d0:J

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    sub-long v8, v18, v8

    .line 169
    .line 170
    long-to-int v8, v8

    .line 171
    move-wide/from16 v19, v16

    .line 172
    .line 173
    move-wide/from16 v17, v5

    .line 174
    .line 175
    :goto_6
    move/from16 v24, v8

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    const-wide/16 v19, 0x0

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :goto_7
    iget-char v14, v0, Lv3e;->Y:C

    .line 184
    .line 185
    move/from16 v23, v13

    .line 186
    .line 187
    new-instance v13, Ljv6;

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    move/from16 v16, v11

    .line 194
    .line 195
    invoke-direct/range {v13 .. v24}, Ljv6;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    int-to-long v3, v3

    .line 199
    new-instance v0, Lw3e;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v13, v0, Lw3e;->a:Ljv6;

    .line 205
    .line 206
    iput v2, v0, Lw3e;->b:I

    .line 207
    .line 208
    iput-wide v3, v0, Lw3e;->c:J

    .line 209
    .line 210
    iput v7, v0, Lw3e;->d:I

    .line 211
    .line 212
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lcg4;->l0:Lm4e;

    .line 216
    .line 217
    const/16 v2, 0x12

    .line 218
    .line 219
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_8
    return-void
.end method
