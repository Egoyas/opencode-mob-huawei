.class public final Lq8;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Lrt9;

.field public e0:Lr8;

.field public f0:Lf8;

.field public g0:Lwv7;

.field public h0:Ljava/lang/String;

.field public i0:Lf84;

.field public j0:Lda;

.field public k0:I

.field public l0:B

.field public final synthetic m0:Lr8;

.field public final synthetic n0:Lf8;

.field public final synthetic o0:Lwv7;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Lf84;

.field public final synthetic r0:Lda;


# direct methods
.method public constructor <init>(Lr8;Lf8;Lwv7;Ljava/lang/String;Lf84;Lda;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8;->m0:Lr8;

    .line 2
    .line 3
    iput-object p2, p0, Lq8;->n0:Lf8;

    .line 4
    .line 5
    iput-object p3, p0, Lq8;->o0:Lwv7;

    .line 6
    .line 7
    iput-object p4, p0, Lq8;->p0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lq8;->q0:Lf84;

    .line 10
    .line 11
    iput-object p6, p0, Lq8;->r0:Lda;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq8;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq8;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq8;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 8

    .line 1
    new-instance v0, Lq8;

    .line 2
    .line 3
    iget-object v5, p0, Lq8;->q0:Lf84;

    .line 4
    .line 5
    iget-object v6, p0, Lq8;->r0:Lda;

    .line 6
    .line 7
    iget-object v1, p0, Lq8;->m0:Lr8;

    .line 8
    .line 9
    iget-object v2, p0, Lq8;->n0:Lf8;

    .line 10
    .line 11
    iget-object v3, p0, Lq8;->o0:Lwv7;

    .line 12
    .line 13
    iget-object v4, p0, Lq8;->p0:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lq8;-><init>(Lr8;Lf8;Lwv7;Ljava/lang/String;Lf84;Lda;Lw62;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-byte v1, p0, Lq8;->l0:B

    .line 4
    .line 5
    iget-object v2, p0, Lq8;->n0:Lf8;

    .line 6
    .line 7
    iget-object v3, p0, Lq8;->m0:Lr8;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lq8;->k0:I

    .line 18
    .line 19
    iget-object v5, p0, Lq8;->j0:Lda;

    .line 20
    .line 21
    iget-object v6, p0, Lq8;->i0:Lf84;

    .line 22
    .line 23
    iget-object v7, p0, Lq8;->h0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lq8;->g0:Lwv7;

    .line 26
    .line 27
    iget-object v9, p0, Lq8;->f0:Lf8;

    .line 28
    .line 29
    iget-object v10, p0, Lq8;->e0:Lr8;

    .line 30
    .line 31
    iget-object v11, p0, Lq8;->d0:Lrt9;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_1
    iget-object v1, p0, Lq8;->j0:Lda;

    .line 52
    .line 53
    iget-object v5, p0, Lq8;->i0:Lf84;

    .line 54
    .line 55
    iget-object v6, p0, Lq8;->h0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lq8;->g0:Lwv7;

    .line 58
    .line 59
    iget-object v8, p0, Lq8;->f0:Lf8;

    .line 60
    .line 61
    iget-object v9, p0, Lq8;->e0:Lr8;

    .line 62
    .line 63
    iget-object v10, p0, Lq8;->d0:Lrt9;

    .line 64
    .line 65
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v3, Lr8;->h:Lrt9;

    .line 73
    .line 74
    iput-object v10, p0, Lq8;->d0:Lrt9;

    .line 75
    .line 76
    iput-object v3, p0, Lq8;->e0:Lr8;

    .line 77
    .line 78
    iput-object v2, p0, Lq8;->f0:Lf8;

    .line 79
    .line 80
    iget-object v7, p0, Lq8;->o0:Lwv7;

    .line 81
    .line 82
    iput-object v7, p0, Lq8;->g0:Lwv7;

    .line 83
    .line 84
    iget-object v6, p0, Lq8;->p0:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v6, p0, Lq8;->h0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lq8;->q0:Lf84;

    .line 89
    .line 90
    iput-object p1, p0, Lq8;->i0:Lf84;

    .line 91
    .line 92
    iget-object v1, p0, Lq8;->r0:Lda;

    .line 93
    .line 94
    iput-object v1, p0, Lq8;->j0:Lda;

    .line 95
    .line 96
    iput-byte v5, p0, Lq8;->l0:B

    .line 97
    .line 98
    invoke-virtual {v10, p0}, Lqt9;->a(Ly62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-ne v5, v0, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v5, p1

    .line 106
    move-object v8, v2

    .line 107
    move-object v9, v3

    .line 108
    :goto_0
    move-object v11, v10

    .line 109
    move-object v10, v9

    .line 110
    move-object v9, v8

    .line 111
    move-object v8, v7

    .line 112
    move-object v7, v6

    .line 113
    move-object v6, v5

    .line 114
    move-object v5, v1

    .line 115
    :goto_1
    :try_start_1
    iget-object p1, v10, Lr8;->g:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {p1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v10, v9, v8, v7}, Lr8;->b(Lf8;Lwv7;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v10, v8, v7}, Lr8;->a(Lwv7;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :try_start_2
    iput-object v11, p0, Lq8;->d0:Lrt9;

    .line 134
    .line 135
    iput-object v10, p0, Lq8;->e0:Lr8;

    .line 136
    .line 137
    iput-object v9, p0, Lq8;->f0:Lf8;

    .line 138
    .line 139
    iput-object v8, p0, Lq8;->g0:Lwv7;

    .line 140
    .line 141
    iput-object v7, p0, Lq8;->h0:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v6, p0, Lq8;->i0:Lf84;

    .line 144
    .line 145
    iput-object v5, p0, Lq8;->j0:Lda;

    .line 146
    .line 147
    iput v1, p0, Lq8;->k0:I

    .line 148
    .line 149
    iput-byte v4, p0, Lq8;->l0:B

    .line 150
    .line 151
    invoke-interface {v6, v8, v7, v5, p0}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_4

    .line 156
    .line 157
    :goto_2
    return-object v0

    .line 158
    :cond_4
    :goto_3
    check-cast p1, Lk8;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catch_1
    :try_start_3
    new-instance p1, Li8;

    .line 162
    .line 163
    invoke-direct {p1, v5}, Li8;-><init>(Lda;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    iget-object v12, v10, Lr8;->d:Libb;

    .line 167
    .line 168
    new-instance v13, Le8;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, v13, Le8;->a:Lk8;

    .line 177
    .line 178
    iput v1, v13, Le8;->b:I

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v9, v13}, Libb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_5
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    :cond_5
    invoke-virtual {v11}, Lqt9;->c()V

    .line 189
    .line 190
    .line 191
    iget-object p0, v3, Lr8;->i:Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-interface {p0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    sget-object p0, Lelc;->a:Lelc;

    .line 197
    .line 198
    return-object p0

    .line 199
    :goto_6
    invoke-virtual {v11}, Lqt9;->c()V

    .line 200
    .line 201
    .line 202
    throw p0
.end method
