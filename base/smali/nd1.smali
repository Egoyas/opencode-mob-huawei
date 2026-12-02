.class public final synthetic Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public synthetic X:Lld1;

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Lxd1;

.field public synthetic d0:Lo74;

.field public synthetic e0:Lm74;

.field public synthetic f0:Z

.field public synthetic g0:Lvd1;

.field public synthetic h0:Z

.field public synthetic i0:Lqz3;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lnd1;->X:Lld1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lnd1;->Y:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lnd1;->Z:Z

    .line 6
    .line 7
    iget-object v3, p0, Lnd1;->c0:Lxd1;

    .line 8
    .line 9
    iget-object v4, p0, Lnd1;->d0:Lo74;

    .line 10
    .line 11
    iget-object v5, p0, Lnd1;->e0:Lm74;

    .line 12
    .line 13
    iget-boolean v6, p0, Lnd1;->f0:Z

    .line 14
    .line 15
    iget-object v7, p0, Lnd1;->g0:Lvd1;

    .line 16
    .line 17
    iget-boolean v8, p0, Lnd1;->h0:Z

    .line 18
    .line 19
    iget-object p0, p0, Lnd1;->i0:Lqz3;

    .line 20
    .line 21
    iput-boolean v1, v0, Lld1;->a:Z

    .line 22
    .line 23
    iput-boolean v2, v0, Lld1;->b:Z

    .line 24
    .line 25
    new-instance v2, Lrt0;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    invoke-direct {v2, v9}, Lrt0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, Lrt0;->Y:Lqz3;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lld1;->e:Lm74;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v4, v3, Lxd1;->a:Lo74;

    .line 44
    .line 45
    :cond_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v5, v3, Lxd1;->b:Lm74;

    .line 51
    .line 52
    :cond_1
    if-nez v6, :cond_e

    .line 53
    .line 54
    iget-object p0, v0, Lld1;->r:Lvd1;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    iput-object v7, v0, Lld1;->r:Lvd1;

    .line 61
    .line 62
    iget-object p0, v0, Lld1;->C:Lpeb;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v2, v0, Lld1;->C:Lpeb;

    .line 70
    .line 71
    invoke-virtual {v0}, Lld1;->c()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lld1;->p(F)V

    .line 75
    .line 76
    .line 77
    if-eqz v8, :cond_e

    .line 78
    .line 79
    xor-int/lit8 p0, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lld1;->l(Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lvd1;->a:Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, v7, Lvd1;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Lvd1;->b:Ljc1;

    .line 97
    .line 98
    iget-object v1, v7, Lvd1;->b:Ljc1;

    .line 99
    .line 100
    if-eq p0, v1, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iput-object v7, v0, Lld1;->r:Lvd1;

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_5
    :goto_0
    iget-object p0, v0, Lld1;->r:Lvd1;

    .line 108
    .line 109
    iput-object v7, v0, Lld1;->r:Lvd1;

    .line 110
    .line 111
    invoke-virtual {v7}, Lvd1;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    iget-object v1, v7, Lvd1;->f:Lm74;

    .line 118
    .line 119
    iget-object v4, v0, Lld1;->C:Lpeb;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-virtual {v0}, Lld1;->f()Ll82;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lq;

    .line 129
    .line 130
    const/16 v6, 0x15

    .line 131
    .line 132
    invoke-direct {v5, v0, v1, v2, v6}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-static {v4, v2, v2, v5, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lld1;->C:Lpeb;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    iget-object v1, v0, Lld1;->C:Lpeb;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iput-object v2, v0, Lld1;->C:Lpeb;

    .line 151
    .line 152
    :goto_1
    iget-boolean v1, v0, Lld1;->s:Z

    .line 153
    .line 154
    if-nez v1, :cond_e

    .line 155
    .line 156
    iget-boolean v1, v0, Lld1;->u:Z

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    invoke-virtual {v0}, Lld1;->u()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lvd1;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    invoke-virtual {p0}, Lvd1;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto :goto_2

    .line 175
    :cond_a
    move-object v4, v2

    .line 176
    :goto_2
    invoke-static {v1, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    invoke-virtual {v7}, Lvd1;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_c

    .line 188
    .line 189
    const/4 p0, 0x0

    .line 190
    invoke-virtual {v0, p0}, Lld1;->m(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lld1;->a(F)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    if-eqz p0, :cond_d

    .line 198
    .line 199
    invoke-virtual {p0}, Lvd1;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_d
    if-nez v2, :cond_e

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Lld1;->m(Z)V

    .line 206
    .line 207
    .line 208
    const/high16 p0, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lld1;->a(F)V

    .line 211
    .line 212
    .line 213
    :cond_e
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 214
    .line 215
    return-object p0
.end method
