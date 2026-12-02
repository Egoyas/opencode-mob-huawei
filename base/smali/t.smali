.class public final Lt;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public final synthetic f0:J

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgp5;Lfr3;JLw62;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt;->d0:B

    .line 18
    iput-object p1, p0, Lt;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lt;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lt;->f0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Li19;Li19;Lpc5;JLw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt;->d0:B

    .line 17
    iput-object p1, p0, Lt;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lt;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lt;->i0:Ljava/lang/Object;

    iput-wide p4, p0, Lt;->f0:J

    invoke-direct {p0, v0, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lt;->d0:B

    iput-object p1, p0, Lt;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Lt;->f0:J

    iput-object p4, p0, Lt;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ljsb;JLnsb;Lisb;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lt;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lt;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lt;->f0:J

    .line 7
    .line 8
    iput-object p4, p0, Lt;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lt;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lt;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lt;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lt;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll82;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lt;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lt;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ll82;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lt;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lt;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ll82;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lt;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lt;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lte3;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lt;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lt;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ll82;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lt;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lt;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lt;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lt;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lt;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lnwb;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Ln37;

    .line 17
    .line 18
    const/4 v9, 0x6

    .line 19
    iget-wide v5, p0, Lt;->f0:J

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v3 .. v9}, Lt;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p1

    .line 27
    new-instance v4, Lt;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lo47;

    .line 31
    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Ln37;

    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    iget-wide v6, p0, Lt;->f0:J

    .line 37
    .line 38
    invoke-direct/range {v4 .. v10}, Lt;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_1
    move-object v9, p1

    .line 43
    new-instance v4, Lt;

    .line 44
    .line 45
    iget-object p1, p0, Lt;->g0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Ljsb;

    .line 49
    .line 50
    move-object v8, v2

    .line 51
    check-cast v8, Lnsb;

    .line 52
    .line 53
    check-cast v1, Lisb;

    .line 54
    .line 55
    iget-wide v6, p0, Lt;->f0:J

    .line 56
    .line 57
    move-object v10, v9

    .line 58
    move-object v9, v1

    .line 59
    invoke-direct/range {v4 .. v10}, Lt;-><init>(Ljsb;JLnsb;Lisb;Lw62;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_2
    move-object v9, p1

    .line 64
    new-instance v4, Lt;

    .line 65
    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Lgp5;

    .line 68
    .line 69
    move-object v6, v1

    .line 70
    check-cast v6, Lfr3;

    .line 71
    .line 72
    iget-wide v7, p0, Lt;->f0:J

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Lgp5;Lfr3;JLw62;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_3
    move-object v9, p1

    .line 79
    new-instance v4, Lt;

    .line 80
    .line 81
    iget-object p1, p0, Lt;->g0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Li19;

    .line 85
    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Li19;

    .line 88
    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Lpc5;

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    iget-wide v8, p0, Lt;->f0:J

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lt;-><init>(Li19;Li19;Lpc5;JLw62;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_4
    move-object v9, p1

    .line 100
    new-instance v4, Lt;

    .line 101
    .line 102
    move-object v5, v2

    .line 103
    check-cast v5, Lykc;

    .line 104
    .line 105
    move-object v8, v1

    .line 106
    check-cast v8, Lij9;

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    iget-wide v6, p0, Lt;->f0:J

    .line 110
    .line 111
    invoke-direct/range {v4 .. v10}, Lt;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, v4, Lt;->g0:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_5
    move-object v9, p1

    .line 118
    new-instance v4, Lt;

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Ldf5;

    .line 122
    .line 123
    move-object v8, v1

    .line 124
    check-cast v8, Ln37;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    iget-wide v6, p0, Lt;->f0:J

    .line 128
    .line 129
    invoke-direct/range {v4 .. v10}, Lt;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln37;

    .line 13
    .line 14
    iget-object v1, p0, Lt;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lnwb;

    .line 17
    .line 18
    sget-object v6, Lm82;->X:Lm82;

    .line 19
    .line 20
    iget-byte v7, p0, Lt;->e0:B

    .line 21
    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-eq v7, v2, :cond_1

    .line 25
    .line 26
    if-ne v7, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lt;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbl8;

    .line 31
    .line 32
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object v2, p0, Lt;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnwb;

    .line 45
    .line 46
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v7, v1, Lnwb;->x:Lbl8;

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    new-instance v8, Lal8;

    .line 58
    .line 59
    invoke-direct {v8, v7}, Lal8;-><init>(Lbl8;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lt;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v2, p0, Lt;->e0:B

    .line 65
    .line 66
    invoke-virtual {v0, v8, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v6, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v2, v1

    .line 74
    :goto_0
    iput-object v4, v2, Lnwb;->x:Lbl8;

    .line 75
    .line 76
    :cond_4
    new-instance v2, Lbl8;

    .line 77
    .line 78
    iget-wide v7, p0, Lt;->f0:J

    .line 79
    .line 80
    invoke-direct {v2, v7, v8}, Lbl8;-><init>(J)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lt;->g0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v3, p0, Lt;->e0:B

    .line 86
    .line 87
    invoke-virtual {v0, v2, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v6, :cond_5

    .line 92
    .line 93
    :goto_1
    move-object v4, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v0, v2

    .line 96
    :goto_2
    iput-object v0, v1, Lnwb;->x:Lbl8;

    .line 97
    .line 98
    sget-object v4, Lelc;->a:Lelc;

    .line 99
    .line 100
    :goto_3
    return-object v4

    .line 101
    :pswitch_0
    iget-object v0, p0, Lt;->i0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ln37;

    .line 104
    .line 105
    iget-object v1, p0, Lt;->h0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lo47;

    .line 108
    .line 109
    sget-object v6, Lm82;->X:Lm82;

    .line 110
    .line 111
    iget-byte v7, p0, Lt;->e0:B

    .line 112
    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    if-eq v7, v2, :cond_7

    .line 116
    .line 117
    if-ne v7, v3, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lt;->g0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lbl8;

    .line 122
    .line 123
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    iget-object v2, p0, Lt;->g0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lo47;

    .line 136
    .line 137
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lbl8;

    .line 149
    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    new-instance v8, Lal8;

    .line 153
    .line 154
    invoke-direct {v8, v7}, Lal8;-><init>(Lbl8;)V

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    iput-object v1, p0, Lt;->g0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v2, p0, Lt;->e0:B

    .line 162
    .line 163
    invoke-virtual {v0, v8, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v6, :cond_9

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    move-object v2, v1

    .line 171
    :goto_4
    invoke-interface {v2, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    new-instance v2, Lbl8;

    .line 175
    .line 176
    iget-wide v7, p0, Lt;->f0:J

    .line 177
    .line 178
    invoke-direct {v2, v7, v8}, Lbl8;-><init>(J)V

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    iput-object v2, p0, Lt;->g0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-byte v3, p0, Lt;->e0:B

    .line 186
    .line 187
    invoke-virtual {v0, v2, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v6, :cond_b

    .line 192
    .line 193
    :goto_5
    move-object v4, v6

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    move-object v0, v2

    .line 196
    :goto_6
    move-object v2, v0

    .line 197
    :cond_c
    invoke-interface {v1, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lelc;->a:Lelc;

    .line 201
    .line 202
    :goto_7
    return-object v4

    .line 203
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 204
    .line 205
    iget-byte v1, p0, Lt;->e0:B

    .line 206
    .line 207
    if-eqz v1, :cond_f

    .line 208
    .line 209
    if-eq v1, v2, :cond_e

    .line 210
    .line 211
    if-ne v1, v3, :cond_d

    .line 212
    .line 213
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lt;->g0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljsb;

    .line 233
    .line 234
    iget-object v1, v1, Ljsb;->p0:Lc84;

    .line 235
    .line 236
    if-eqz v1, :cond_10

    .line 237
    .line 238
    iget-wide v6, p0, Lt;->f0:J

    .line 239
    .line 240
    invoke-static {v6, v7}, Lxd7;->a(J)Lxd7;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-byte v2, p0, Lt;->e0:B

    .line 245
    .line 246
    invoke-interface {v1, v4, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v0, :cond_10

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_10
    :goto_8
    iget-object v1, p0, Lt;->h0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lnsb;

    .line 256
    .line 257
    iget-object v2, p0, Lt;->i0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lisb;

    .line 260
    .line 261
    iput-byte v3, p0, Lt;->e0:B

    .line 262
    .line 263
    invoke-interface {v1, v2, p0}, Lnsb;->a(Lfsb;Ly62;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v0, :cond_11

    .line 268
    .line 269
    :goto_9
    move-object v4, v0

    .line 270
    goto :goto_b

    .line 271
    :cond_11
    :goto_a
    sget-object v4, Lelc;->a:Lelc;

    .line 272
    .line 273
    :goto_b
    return-object v4

    .line 274
    :pswitch_2
    iget-wide v0, p0, Lt;->f0:J

    .line 275
    .line 276
    iget-object v6, p0, Lt;->h0:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v7, v6

    .line 279
    check-cast v7, Lgp5;

    .line 280
    .line 281
    iget-object v6, v7, Lgp5;->p:Lwr;

    .line 282
    .line 283
    sget-object v8, Lm82;->X:Lm82;

    .line 284
    .line 285
    iget-byte v9, p0, Lt;->e0:B

    .line 286
    .line 287
    if-eqz v9, :cond_14

    .line 288
    .line 289
    if-eq v9, v2, :cond_13

    .line 290
    .line 291
    if-ne v9, v3, :cond_12

    .line 292
    .line 293
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    goto/16 :goto_10

    .line 297
    .line 298
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 299
    .line 300
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_11

    .line 304
    .line 305
    :cond_13
    iget-object v2, p0, Lt;->g0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lfr3;

    .line 308
    .line 309
    :try_start_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_14
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :try_start_2
    invoke-virtual {v6}, Lwr;->f()Z

    .line 317
    .line 318
    .line 319
    move-result v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 320
    iget-object v10, p0, Lt;->i0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v10, Lfr3;

    .line 323
    .line 324
    if-eqz v9, :cond_16

    .line 325
    .line 326
    :try_start_3
    instance-of v9, v10, Ldeb;

    .line 327
    .line 328
    if-eqz v9, :cond_15

    .line 329
    .line 330
    check-cast v10, Ldeb;

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_15
    move-object v10, v4

    .line 334
    :goto_c
    if-nez v10, :cond_16

    .line 335
    .line 336
    sget-object v10, Lhp5;->a:Ldeb;

    .line 337
    .line 338
    :cond_16
    invoke-virtual {v6}, Lwr;->f()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-nez v9, :cond_18

    .line 343
    .line 344
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    iput-object v10, p0, Lt;->g0:Ljava/lang/Object;

    .line 349
    .line 350
    iput-byte v2, p0, Lt;->e0:B

    .line 351
    .line 352
    invoke-virtual {v6, p0, v9}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v8, :cond_17

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_17
    move-object v2, v10

    .line 360
    :goto_d
    iget-object v9, v7, Lgp5;->c:Ll04;

    .line 361
    .line 362
    invoke-virtual {v9}, Ll04;->a()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_18
    move-object v2, v10

    .line 367
    :goto_e
    invoke-virtual {v6}, Lwr;->e()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lpb5;

    .line 372
    .line 373
    iget-wide v9, v6, Lpb5;->a:J

    .line 374
    .line 375
    invoke-static {v9, v10, v0, v1}, Lpb5;->d(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    iget-object v6, v7, Lgp5;->p:Lwr;

    .line 380
    .line 381
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    new-instance v10, Ltf0;

    .line 386
    .line 387
    invoke-direct {v10, v3}, Ltf0;-><init>(B)V

    .line 388
    .line 389
    .line 390
    iput-object v7, v10, Ltf0;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    iput-wide v0, v10, Ltf0;->Y:J

    .line 393
    .line 394
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 395
    .line 396
    .line 397
    iput-object v4, p0, Lt;->g0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-byte v3, p0, Lt;->e0:B

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    move-object v0, v6

    .line 403
    const/4 v6, 0x4

    .line 404
    move-object v5, p0

    .line 405
    move-object v1, v9

    .line 406
    move-object v4, v10

    .line 407
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v8, :cond_19

    .line 412
    .line 413
    :goto_f
    move-object v4, v8

    .line 414
    goto :goto_11

    .line 415
    :cond_19
    :goto_10
    iget-object v0, v7, Lgp5;->h:Lu78;

    .line 416
    .line 417
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    iput-boolean v0, v7, Lgp5;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 424
    .line 425
    :catch_0
    sget-object v4, Lelc;->a:Lelc;

    .line 426
    .line 427
    :goto_11
    return-object v4

    .line 428
    :pswitch_3
    iget-object v0, p0, Lt;->i0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lpc5;

    .line 431
    .line 432
    sget-object v1, Lm82;->X:Lm82;

    .line 433
    .line 434
    iget-byte v6, p0, Lt;->e0:B

    .line 435
    .line 436
    if-eqz v6, :cond_1c

    .line 437
    .line 438
    if-eq v6, v2, :cond_1b

    .line 439
    .line 440
    if-ne v6, v3, :cond_1a

    .line 441
    .line 442
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_14

    .line 446
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 447
    .line 448
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_16

    .line 452
    .line 453
    :cond_1b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_1c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, p0, Lt;->g0:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, Li19;

    .line 463
    .line 464
    iget-wide v6, v4, Li19;->X:J

    .line 465
    .line 466
    iget-object v4, p0, Lt;->h0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v4, Li19;

    .line 469
    .line 470
    iget-wide v8, v4, Li19;->X:J

    .line 471
    .line 472
    cmp-long v4, v6, v8

    .line 473
    .line 474
    if-ltz v4, :cond_1e

    .line 475
    .line 476
    iput-byte v2, p0, Lt;->e0:B

    .line 477
    .line 478
    invoke-static {p0}, Lsad;->d(Ly62;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-ne v2, v1, :cond_1d

    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_1d
    :goto_12
    iget-wide v1, p0, Lt;->f0:J

    .line 486
    .line 487
    iget-object v4, v0, Lpc5;->Z:Lwq;

    .line 488
    .line 489
    iget-object v4, v4, Lwq;->Z:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v4, Lnd0;

    .line 492
    .line 493
    new-instance v5, Lhm;

    .line 494
    .line 495
    invoke-direct {v5, v3}, Lhm;-><init>(B)V

    .line 496
    .line 497
    .line 498
    iput-wide v1, v5, Lhm;->Y:J

    .line 499
    .line 500
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v5}, Lnd0;->z(Lo74;)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v0, Lpc5;->c0:Ljava/lang/Object;

    .line 507
    .line 508
    monitor-enter v3

    .line 509
    :try_start_4
    iput-wide v1, v0, Lpc5;->e0:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 510
    .line 511
    monitor-exit v3

    .line 512
    goto :goto_15

    .line 513
    :catchall_0
    move-exception v0

    .line 514
    monitor-exit v3

    .line 515
    throw v0

    .line 516
    :cond_1e
    sub-long/2addr v8, v6

    .line 517
    const-wide/32 v6, 0xf4240

    .line 518
    .line 519
    .line 520
    div-long/2addr v8, v6

    .line 521
    iput-byte v3, p0, Lt;->e0:B

    .line 522
    .line 523
    invoke-static {v8, v9, p0}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-ne v2, v1, :cond_1f

    .line 528
    .line 529
    :goto_13
    move-object v4, v1

    .line 530
    goto :goto_16

    .line 531
    :cond_1f
    :goto_14
    iget-object v1, v0, Lpc5;->Y:Lh85;

    .line 532
    .line 533
    invoke-virtual {v1}, Lh85;->a()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    iget-object v4, v0, Lpc5;->Z:Lwq;

    .line 544
    .line 545
    iget-object v4, v4, Lwq;->Z:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v4, Lnd0;

    .line 548
    .line 549
    new-instance v5, Lhm;

    .line 550
    .line 551
    invoke-direct {v5, v3}, Lhm;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-wide v1, v5, Lhm;->Y:J

    .line 555
    .line 556
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v5}, Lnd0;->z(Lo74;)V

    .line 560
    .line 561
    .line 562
    iget-object v3, v0, Lpc5;->c0:Ljava/lang/Object;

    .line 563
    .line 564
    monitor-enter v3

    .line 565
    :try_start_5
    iput-wide v1, v0, Lpc5;->e0:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 566
    .line 567
    monitor-exit v3

    .line 568
    :goto_15
    sget-object v4, Lelc;->a:Lelc;

    .line 569
    .line 570
    :goto_16
    return-object v4

    .line 571
    :catchall_1
    move-exception v0

    .line 572
    monitor-exit v3

    .line 573
    throw v0

    .line 574
    :pswitch_4
    sget-object v0, Lelc;->a:Lelc;

    .line 575
    .line 576
    iget-object v6, p0, Lt;->g0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Lte3;

    .line 579
    .line 580
    sget-object v7, Lm82;->X:Lm82;

    .line 581
    .line 582
    iget-byte v8, p0, Lt;->e0:B

    .line 583
    .line 584
    if-eqz v8, :cond_24

    .line 585
    .line 586
    if-eq v8, v2, :cond_23

    .line 587
    .line 588
    if-eq v8, v3, :cond_22

    .line 589
    .line 590
    if-ne v8, v1, :cond_21

    .line 591
    .line 592
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_20
    :goto_17
    move-object v4, v0

    .line 596
    goto :goto_1b

    .line 597
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 598
    .line 599
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_1b

    .line 603
    :cond_22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v2, p1

    .line 607
    goto :goto_19

    .line 608
    :cond_23
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object v8, p0, Lt;->h0:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v8, Lykc;

    .line 618
    .line 619
    iget-wide v9, p0, Lt;->f0:J

    .line 620
    .line 621
    iput-object v6, p0, Lt;->g0:Ljava/lang/Object;

    .line 622
    .line 623
    iput-byte v2, p0, Lt;->e0:B

    .line 624
    .line 625
    invoke-virtual {v8, v9, v10, p0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-ne v2, v7, :cond_25

    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :cond_25
    :goto_18
    sget-object v2, Lht1;->a:Lht1;

    .line 633
    .line 634
    iput-object v6, p0, Lt;->g0:Ljava/lang/Object;

    .line 635
    .line 636
    iput-byte v3, p0, Lt;->e0:B

    .line 637
    .line 638
    iget-object v2, p0, Ly62;->Y:Lc82;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Lh42;->L(Lc82;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-ne v2, v7, :cond_26

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_26
    :goto_19
    check-cast v2, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_27

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_27
    sget-object v2, Lz5a;->a:Lz5a;

    .line 664
    .line 665
    iput-object v4, p0, Lt;->g0:Ljava/lang/Object;

    .line 666
    .line 667
    iput-byte v1, p0, Lt;->e0:B

    .line 668
    .line 669
    invoke-virtual {v6, p0, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-ne v1, v7, :cond_20

    .line 674
    .line 675
    :goto_1a
    move-object v4, v7

    .line 676
    :goto_1b
    return-object v4

    .line 677
    :pswitch_5
    iget-object v0, p0, Lt;->i0:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ln37;

    .line 680
    .line 681
    sget-object v6, Lm82;->X:Lm82;

    .line 682
    .line 683
    iget-byte v7, p0, Lt;->e0:B

    .line 684
    .line 685
    if-eqz v7, :cond_2b

    .line 686
    .line 687
    if-eq v7, v2, :cond_2a

    .line 688
    .line 689
    if-eq v7, v3, :cond_29

    .line 690
    .line 691
    if-ne v7, v1, :cond_28

    .line 692
    .line 693
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_1f

    .line 697
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 698
    .line 699
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_20

    .line 703
    :cond_29
    iget-object v2, p0, Lt;->g0:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Lcl8;

    .line 706
    .line 707
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_1d

    .line 711
    :cond_2a
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    goto :goto_1c

    .line 715
    :cond_2b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget-object v7, p0, Lt;->h0:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v7, Ldf5;

    .line 721
    .line 722
    iput-byte v2, p0, Lt;->e0:B

    .line 723
    .line 724
    invoke-interface {v7, p0}, Ldf5;->q(Lw62;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-ne v2, v6, :cond_2c

    .line 729
    .line 730
    goto :goto_1e

    .line 731
    :cond_2c
    :goto_1c
    new-instance v2, Lbl8;

    .line 732
    .line 733
    iget-wide v7, p0, Lt;->f0:J

    .line 734
    .line 735
    invoke-direct {v2, v7, v8}, Lbl8;-><init>(J)V

    .line 736
    .line 737
    .line 738
    new-instance v7, Lcl8;

    .line 739
    .line 740
    invoke-direct {v7, v2}, Lcl8;-><init>(Lbl8;)V

    .line 741
    .line 742
    .line 743
    iput-object v7, p0, Lt;->g0:Ljava/lang/Object;

    .line 744
    .line 745
    iput-byte v3, p0, Lt;->e0:B

    .line 746
    .line 747
    invoke-virtual {v0, v2, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-ne v2, v6, :cond_2d

    .line 752
    .line 753
    goto :goto_1e

    .line 754
    :cond_2d
    move-object v2, v7

    .line 755
    :goto_1d
    iput-object v4, p0, Lt;->g0:Ljava/lang/Object;

    .line 756
    .line 757
    iput-byte v1, p0, Lt;->e0:B

    .line 758
    .line 759
    invoke-virtual {v0, v2, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-ne v0, v6, :cond_2e

    .line 764
    .line 765
    :goto_1e
    move-object v4, v6

    .line 766
    goto :goto_20

    .line 767
    :cond_2e
    :goto_1f
    sget-object v4, Lelc;->a:Lelc;

    .line 768
    .line 769
    :goto_20
    return-object v4

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
