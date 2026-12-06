.class public final Lh62;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:J

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li62;Lktc;Lis0;JLi72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lh62;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lh62;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh62;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh62;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lh62;->g0:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lvx3;Lcsc;JLi72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh62;->d0:B

    .line 17
    iput-object p1, p0, Lh62;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lh62;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lh62;->g0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh62;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcn8;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lh62;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh62;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx82;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lh62;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh62;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lh62;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 11

    .line 1
    iget-byte v0, p0, Lh62;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lh62;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh62;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lh62;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lvx3;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lcsc;

    .line 17
    .line 18
    iget-wide v6, p0, Lh62;->g0:J

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lh62;-><init>(Lvx3;Lcsc;JLi72;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v3, Lh62;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v8, p1

    .line 28
    new-instance v4, Lh62;

    .line 29
    .line 30
    iget-object p1, p0, Lh62;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Li62;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lktc;

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lis0;

    .line 40
    .line 41
    iget-wide p0, p0, Lh62;->g0:J

    .line 42
    .line 43
    move-object v10, v8

    .line 44
    move-wide v8, p0

    .line 45
    invoke-direct/range {v4 .. v10}, Lh62;-><init>(Li62;Lktc;Lis0;JLi72;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v4, Lh62;->f0:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh62;->d0:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lh62;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lh62;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lh62;->f0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcn8;

    .line 22
    .line 23
    sget-object v9, Ly82;->X:Ly82;

    .line 24
    .line 25
    iget-boolean v10, v0, Lh62;->e0:Z

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    if-ne v10, v7, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lh62;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lh39;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v6}, Lfc3;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lbb2;->l(Ljava/lang/Object;)Lh39;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v10, Lh39;

    .line 49
    .line 50
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    check-cast v5, Lvx3;

    .line 54
    .line 55
    new-instance v11, Lv97;

    .line 56
    .line 57
    check-cast v4, Lcsc;

    .line 58
    .line 59
    invoke-direct {v11, v3}, Lv97;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v10, v11, Lv97;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v6, v11, Lv97;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, v11, Lv97;->d0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v4, v11, Lv97;->e0:Ljava/lang/Object;

    .line 69
    .line 70
    iget-wide v3, v0, Lh62;->g0:J

    .line 71
    .line 72
    iput-wide v3, v11, Lv97;->Y:J

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    iput-object v8, v0, Lh62;->f0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v6, v0, Lh62;->h0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v7, v0, Lh62;->e0:Z

    .line 82
    .line 83
    invoke-interface {v5, v11, v0}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v9, :cond_2

    .line 88
    .line 89
    move-object v2, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v0, v6

    .line 92
    :goto_0
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lqg5;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v0, v8}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-object v2

    .line 102
    :pswitch_0
    iget-object v1, v0, Lh62;->h0:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v11, v1

    .line 105
    check-cast v11, Li62;

    .line 106
    .line 107
    iget-object v1, v11, Li62;->s0:Lo42;

    .line 108
    .line 109
    iget-object v9, v0, Lh62;->f0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Lx82;

    .line 112
    .line 113
    sget-object v10, Ly82;->X:Ly82;

    .line 114
    .line 115
    iget-boolean v12, v0, Lh62;->e0:Z

    .line 116
    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    if-ne v12, v7, :cond_4

    .line 120
    .line 121
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_5

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v8, v0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-static {v6}, Lfc3;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9}, Lx82;->y()Lo82;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6}, Lef5;->q0(Lo82;)Lqg5;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    :try_start_1
    iput-boolean v7, v11, Li62;->v0:Z

    .line 147
    .line 148
    iget-object v6, v11, Li62;->o0:Lqv9;

    .line 149
    .line 150
    sget-object v9, Ll67;->X:Ll67;

    .line 151
    .line 152
    move-object v12, v9

    .line 153
    new-instance v9, Lg62;

    .line 154
    .line 155
    check-cast v5, Lktc;

    .line 156
    .line 157
    check-cast v4, Lis0;

    .line 158
    .line 159
    iget-wide v13, v0, Lh62;->g0:J

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    move-object/from16 v17, v12

    .line 164
    .line 165
    move-object v12, v4

    .line 166
    move-object v4, v10

    .line 167
    move-object v10, v5

    .line 168
    move-object/from16 v5, v17

    .line 169
    .line 170
    invoke-direct/range {v9 .. v16}, Lg62;-><init>(Lktc;Li62;Lis0;JLqg5;Li72;)V

    .line 171
    .line 172
    .line 173
    iput-object v8, v0, Lh62;->f0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-boolean v7, v0, Lh62;->e0:Z

    .line 176
    .line 177
    invoke-virtual {v6, v5, v9, v0}, Lqv9;->g(Ll67;Lw84;Lk72;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v4, :cond_6

    .line 182
    .line 183
    move-object v2, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lo42;->A()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    iput-boolean v3, v11, Li62;->v0:Z

    .line 189
    .line 190
    invoke-virtual {v1, v8}, Lo42;->p(Ljava/util/concurrent/CancellationException;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v3, v11, Li62;->t0:Z

    .line 194
    .line 195
    :goto_3
    return-object v2

    .line 196
    :goto_4
    :try_start_2
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    :goto_5
    iput-boolean v3, v11, Li62;->v0:Z

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Lo42;->p(Ljava/util/concurrent/CancellationException;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v3, v11, Li62;->t0:Z

    .line 203
    .line 204
    throw v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
