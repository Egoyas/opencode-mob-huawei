.class public final La2e;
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

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, La2e;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, La2e;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La2e;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La2e;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La2e;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La2e;->d0:B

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
    invoke-virtual {p0, p2, p1}, La2e;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La2e;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La2e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La2e;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La2e;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La2e;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte p2, p0, La2e;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, La2e;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, La2e;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, La2e;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, La2e;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v3, La2e;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, Lsv7;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Ldq6;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    move-object v8, p1

    .line 30
    invoke-direct/range {v3 .. v9}, La2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v8, p1

    .line 35
    new-instance v4, La2e;

    .line 36
    .line 37
    move-object v5, p0

    .line 38
    check-cast v5, Lh39;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Lo29;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Liu5;

    .line 45
    .line 46
    check-cast v0, Lb2e;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v9, v8

    .line 50
    move-object v8, v0

    .line 51
    invoke-direct/range {v4 .. v10}, La2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La2e;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, La2e;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La2e;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, La2e;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, La2e;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Ly82;->X:Ly82;

    .line 23
    .line 24
    iget-boolean v8, p0, La2e;->e0:Z

    .line 25
    .line 26
    sget-object v9, Lnq6;->a:Lnq6;

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v5, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Lsv7;

    .line 44
    .line 45
    check-cast v1, Ldq6;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iput-boolean v5, p0, La2e;->e0:Z

    .line 50
    .line 51
    iget-object p1, v1, Ldq6;->c:Ly84;

    .line 52
    .line 53
    invoke-interface {p1, v2, v4, p0}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    move-object v7, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Loq6;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p0, v1, Ldq6;->a:Li84;

    .line 65
    .line 66
    invoke-interface {p0, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, [B

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    new-instance p1, Lmq6;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p0, p1, Lmq6;->a:[B

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object p1, v9

    .line 86
    :goto_1
    instance-of p0, p1, Lmq6;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    move-object p0, p1

    .line 91
    check-cast p0, Lmq6;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object p0, v7

    .line 95
    :goto_2
    if-eqz p0, :cond_6

    .line 96
    .line 97
    iget-object p0, p0, Lmq6;->a:[B

    .line 98
    .line 99
    invoke-static {p0, v6, v4}, Lx56;->v([BLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :cond_6
    new-instance p0, Lr64;

    .line 104
    .line 105
    invoke-static {p1, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v6, p0, Lr64;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v7, p0, Lr64;->b:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iput-boolean p1, p0, Lr64;->c:Z

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    move-object v7, p0

    .line 125
    :goto_3
    return-object v7

    .line 126
    :pswitch_0
    check-cast v6, Lb2e;

    .line 127
    .line 128
    check-cast v4, Liu5;

    .line 129
    .line 130
    check-cast v1, Lo29;

    .line 131
    .line 132
    sget-object v0, Ly82;->X:Ly82;

    .line 133
    .line 134
    iget-boolean v8, p0, La2e;->e0:Z

    .line 135
    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    if-ne v8, v5, :cond_7

    .line 139
    .line 140
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast v2, Lh39;

    .line 154
    .line 155
    iget-object p1, v2, Lh39;->X:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lo17;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    iget-object v2, v1, Lo29;->y:Lo82;

    .line 162
    .line 163
    invoke-static {v2}, Lfj6;->n(Lo82;)Lg72;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p1, Lo17;->Y:Lg72;

    .line 168
    .line 169
    :cond_9
    :try_start_1
    iput-boolean v5, p0, La2e;->e0:Z

    .line 170
    .line 171
    invoke-virtual {v1, p0}, Lo29;->T(Lgtb;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    if-ne p0, v0, :cond_a

    .line 176
    .line 177
    move-object v7, v0

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    :goto_4
    invoke-interface {v4}, Liu5;->g()Llu5;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0, v6}, Llu5;->f(Lhu5;)V

    .line 184
    .line 185
    .line 186
    sget-object v7, Lisc;->a:Lisc;

    .line 187
    .line 188
    :goto_5
    return-object v7

    .line 189
    :goto_6
    invoke-interface {v4}, Liu5;->g()Llu5;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v6}, Llu5;->f(Lhu5;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
