.class public final Lwc1;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lwc1;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lwc1;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwc1;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwc1;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lwc1;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lwc1;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwc1;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lwc1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwc1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwc1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwc1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwc1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lwc1;->d0:B

    .line 6
    .line 7
    iget-object v3, v0, Lwc1;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwc1;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwc1;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwc1;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lwc1;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v7, Lwc1;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lvp1;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lse3;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lw84;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Ljava/util/List;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lbf3;

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    move-object/from16 v13, p1

    .line 39
    .line 40
    invoke-direct/range {v7 .. v14}, Lwc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v7, Lwc1;->e0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_0
    new-instance v8, Lwc1;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    check-cast v10, Le0a;

    .line 53
    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Lsn7;

    .line 56
    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Lsv7;

    .line 59
    .line 60
    move-object v13, v3

    .line 61
    check-cast v13, Lef3;

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    invoke-direct/range {v8 .. v15}, Lwc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v8, Lwc1;->e0:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v8

    .line 72
    nop

    .line 73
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
    iget-byte v1, v0, Lwc1;->d0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwc1;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx82;

    .line 13
    .line 14
    sget-object v4, Ly82;->X:Ly82;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, La92;->Y:La92;

    .line 20
    .line 21
    new-instance v5, Le4;

    .line 22
    .line 23
    iget-object v6, v0, Lwc1;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lvp1;

    .line 26
    .line 27
    iget-object v7, v0, Lwc1;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lse3;

    .line 30
    .line 31
    iget-object v8, v0, Lwc1;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lw84;

    .line 34
    .line 35
    iget-object v9, v0, Lwc1;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Ljava/util/List;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v11, 0x19

    .line 41
    .line 42
    invoke-direct/range {v5 .. v11}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-static {v1, v3, v4, v5, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v0, Lwc1;->f0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lvp1;

    .line 53
    .line 54
    iget-object v4, v3, Lvp1;->f0:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, v0, Lwc1;->j0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lbf3;

    .line 59
    .line 60
    monitor-enter v4

    .line 61
    :try_start_0
    iget-object v3, v3, Lvp1;->X:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    new-instance v6, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    check-cast v6, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v4

    .line 88
    invoke-virtual {v1}, Lkh5;->start()Z

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lwc1;->f0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lvp1;

    .line 94
    .line 95
    iget-object v0, v0, Lwc1;->j0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lbf3;

    .line 98
    .line 99
    new-instance v4, Lz93;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Lz93;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v4, Lz93;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, v4, Lz93;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v4, Lz93;->c0:Ljava/lang/Object;

    .line 109
    .line 110

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lkh5;->b0(Li84;)Ley2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :goto_1
    monitor-exit v4

    .line 119
    throw v0

    .line 120
    :pswitch_0
    iget-object v1, v0, Lwc1;->e0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lx82;

    .line 123
    .line 124
    sget-object v4, Ly82;->X:Ly82;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lwc1;->f0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v6, 0x0

    .line 138
    :goto_2
    if-ge v6, v5, :cond_1

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    check-cast v7, Lu68;

    .line 147
    .line 148
    iget-object v8, v7, Lu68;->X:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v13, v8

    .line 151
    check-cast v13, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, v7, Lu68;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    new-instance v9, Lvc1;

    .line 162
    .line 163
    iget-object v7, v0, Lwc1;->g0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v10, v7

    .line 166
    check-cast v10, Le0a;

    .line 167
    .line 168
    iget-object v7, v0, Lwc1;->h0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v11, v7

    .line 171
    check-cast v11, Lsn7;

    .line 172
    .line 173
    iget-object v7, v0, Lwc1;->i0:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v12, v7

    .line 176
    check-cast v12, Lsv7;

    .line 177
    .line 178
    iget-object v7, v0, Lwc1;->j0:Ljava/lang/Object;

    .line 179
    .line 180
    move-object/from16 v16, v7

    .line 181
    .line 182
    check-cast v16, Lef3;

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    invoke-direct/range {v9 .. v17}, Lvc1;-><init>(Le0a;Lsn7;Lsv7;Ljava/lang/String;JLef3;Li72;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v3, v3, v9, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_1
    sget-object v0, Lisc;->a:Lisc;

    .line 194
    .line 195
    return-object v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
