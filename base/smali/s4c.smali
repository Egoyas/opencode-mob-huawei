.class public final Ls4c;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagd;Lw62;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ls4c;->d0:B

    .line 14
    iput-object p1, p0, Ls4c;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ldv0;Lkvc;Lw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls4c;->d0:B

    .line 17
    iput-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    iput-object p2, p0, Ls4c;->h0:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls4c;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ls4c;->d0:B

    iput-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ls4c;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Ls4c;->d0:B

    iput-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls4c;->d0:B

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
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls4c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbx3;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls4c;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls4c;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls4c;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lte3;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls4c;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lbx3;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls4c;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lte3;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ls4c;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lte3;

    .line 114
    .line 115
    check-cast p2, Lw62;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ls4c;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lte3;

    .line 129
    .line 130
    check-cast p2, Lw62;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ls4c;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lte3;

    .line 144
    .line 145
    check-cast p2, Lw62;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ls4c;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ll82;

    .line 159
    .line 160
    check-cast p2, Lw62;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ls4c;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Ll82;

    .line 174
    .line 175
    check-cast p2, Lw62;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ls4c;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ll82;

    .line 189
    .line 190
    check-cast p2, Lw62;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Ls4c;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ls4c;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ls4c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 8

    .line 1
    iget-byte v0, p0, Ls4c;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls4c;

    .line 7
    .line 8
    iget-object p2, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, La1e;

    .line 12
    .line 13
    iget-object p2, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lpy5;

    .line 17
    .line 18
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    check-cast v4, Lnzd;

    .line 22
    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance p1, Ls4c;

    .line 32
    .line 33
    iget-object p0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lakd;

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    invoke-direct {p1, p0, v6, v0}, Ls4c;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Ls4c;->f0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    move-object v6, p1

    .line 46
    new-instance p1, Ls4c;

    .line 47
    .line 48
    iget-object v0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lugd;

    .line 51
    .line 52
    iget-object p0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Throwable;

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-direct {p1, v0, p0, v6, v1}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p1, Ls4c;->h0:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    move-object v6, p1

    .line 65
    new-instance p1, Ls4c;

    .line 66
    .line 67
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lagd;

    .line 70
    .line 71
    invoke-direct {p1, p0, v6}, Ls4c;-><init>(Lagd;Lw62;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_3
    move-object v6, p1

    .line 76
    new-instance p1, Ls4c;

    .line 77
    .line 78
    iget-object v0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lykc;

    .line 81
    .line 82
    iget-object p0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-direct {p1, v0, p0, v6, v1}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p1, Ls4c;->h0:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_4
    move-object v6, p1

    .line 95
    new-instance p1, Ls4c;

    .line 96
    .line 97
    iget-object p0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lnbd;

    .line 100
    .line 101
    const/4 v0, 0x7

    .line 102
    invoke-direct {p1, p0, v6, v0}, Ls4c;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p1, Ls4c;->f0:Ljava/lang/Object;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_5
    move-object v6, p1

    .line 109
    new-instance v2, Ls4c;

    .line 110
    .line 111
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    check-cast v3, Lvwc;

    .line 115
    .line 116
    iget-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, p0

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    invoke-direct/range {v2 .. v7}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_6
    move-object v6, p1

    .line 132
    new-instance v2, Ls4c;

    .line 133
    .line 134
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, p1

    .line 137
    check-cast v3, Lj19;

    .line 138
    .line 139
    iget-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, Lvwc;

    .line 143
    .line 144
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, p0

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v7, 0x5

    .line 150
    invoke-direct/range {v2 .. v7}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_7
    move-object v6, p1

    .line 155
    new-instance p1, Ls4c;

    .line 156
    .line 157
    iget-object v0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lykc;

    .line 160
    .line 161
    iget-object p0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lb49;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {p1, v0, p0, v6, v1}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p1, Ls4c;->h0:Ljava/lang/Object;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_8
    move-object v6, p1

    .line 173
    new-instance p1, Ls4c;

    .line 174
    .line 175
    iget-object v0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lh1d;

    .line 178
    .line 179
    iget-object p0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lj1d;

    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    invoke-direct {p1, v0, p0, v6, v1}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 185
    .line 186
    .line 187
    iput-object p2, p1, Ls4c;->h0:Ljava/lang/Object;

    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_9
    move-object v6, p1

    .line 191
    new-instance p1, Ls4c;

    .line 192
    .line 193
    iget-object p2, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Ldv0;

    .line 196
    .line 197
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lkvc;

    .line 200
    .line 201
    invoke-direct {p1, p2, p0, v6}, Ls4c;-><init>(Ldv0;Lkvc;Lw62;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_a
    move-object v6, p1

    .line 206
    new-instance v2, Ls4c;

    .line 207
    .line 208
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v3, p1

    .line 211
    check-cast v3, Ldf5;

    .line 212
    .line 213
    iget-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v4, p1

    .line 216
    check-cast v4, Lkvc;

    .line 217
    .line 218
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v5, p0

    .line 221
    check-cast v5, [F

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    invoke-direct/range {v2 .. v7}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :pswitch_b
    move-object v6, p1

    .line 229
    new-instance p1, Ls4c;

    .line 230
    .line 231
    iget-object p0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lt4c;

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-direct {p1, p0, v6, v0}, Ls4c;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 237
    .line 238
    .line 239
    iput-object p2, p1, Ls4c;->h0:Ljava/lang/Object;

    .line 240
    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls4c;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpy5;

    .line 15
    .line 16
    iget-object v1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, La1e;

    .line 19
    .line 20
    iget-object v1, v1, La1e;->a:Lh0e;

    .line 21
    .line 22
    sget-object v2, Lm82;->X:Lm82;

    .line 23
    .line 24
    iget-byte v7, p0, Ls4c;->e0:B

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    if-eq v7, v5, :cond_1

    .line 29
    .line 30
    if-ne v7, v4, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v6

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-byte v5, p0, Ls4c;->e0:B

    .line 53
    .line 54
    sget p1, Lmzd;->a:I

    .line 55
    .line 56
    iget-boolean p1, v1, Lh0e;->q:Z

    .line 57
    .line 58
    sget-object p1, Lelc;->a:Lelc;

    .line 59
    .line 60
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    :goto_0
    sget-object p1, Lb1e;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v1, v1, Lh0e;->c:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v8, "Starting work for "

    .line 75
    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v6, p1, v1}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lpy5;->a()Lr01;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p1, Lr01;->Y:Lq01;

    .line 94
    .line 95
    iput-byte v4, p0, Ls4c;->e0:B

    .line 96
    .line 97
    :try_start_0
    invoke-virtual {v1}, Lx1;->isDone()Z

    .line 98
    .line 99
    .line 100
    move-result v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lr01;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    move-object p1, p0

    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 126
    .line 127
    .line 128
    :cond_5
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    :catch_0
    move v3, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance v4, Ls81;

    .line 132
    .line 133
    invoke-static {p0}, Lxe;->X(Lw62;)Lw62;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v4, v5, p0}, Ls81;-><init>(ILw62;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ls81;->s()V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lh1c;

    .line 144
    .line 145
    invoke-direct {p0, v3}, Lh1c;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lh1c;->Y:Ljy5;

    .line 149
    .line 150
    iput-object v4, p0, Lh1c;->Z:Ls81;

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lgv2;->X:Lgv2;

    .line 156
    .line 157
    invoke-virtual {v1, p0, v3}, Lx1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Laia;

    .line 161
    .line 162
    const/16 v1, 0x11

    .line 163
    .line 164
    invoke-direct {p0, v1}, Laia;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Laia;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, p0, Laia;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, p0}, Ls81;->u(Lo74;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ls81;->q()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_2

    .line 182
    :goto_3
    if-ne p1, v2, :cond_7

    .line 183
    .line 184
    :goto_4
    move-object p1, v2

    .line 185
    :cond_7
    :goto_5
    return-object p1

    .line 186
    :catch_1
    move-exception p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :pswitch_0
    iget-object v0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lakd;

    .line 198
    .line 199
    iget-object v3, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lbx3;

    .line 202
    .line 203
    sget-object v7, Lm82;->X:Lm82;

    .line 204
    .line 205
    iget-byte v8, p0, Ls4c;->e0:B

    .line 206
    .line 207
    if-eqz v8, :cond_d

    .line 208
    .line 209
    if-eq v8, v5, :cond_c

    .line 210
    .line 211
    if-eq v8, v4, :cond_a

    .line 212
    .line 213
    if-eq v8, v2, :cond_9

    .line 214
    .line 215
    if-eq v8, v1, :cond_8

    .line 216
    .line 217
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_8
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ljava/lang/Throwable;

    .line 227
    .line 228
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    iget-object v8, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, Lyu0;

    .line 240
    .line 241
    :try_start_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    .line 243
    .line 244
    :cond_b
    move-object p1, v8

    .line 245
    goto :goto_6

    .line 246
    :catchall_1
    move-exception p1

    .line 247
    goto :goto_9

    .line 248
    :cond_c
    iget-object v8, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Lyu0;

    .line 251
    .line 252
    :try_start_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :try_start_5
    iget-object p1, v0, Lakd;->j:Ldv0;

    .line 260
    .line 261
    invoke-virtual {p1}, Ldv0;->iterator()Lyu0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_6
    iput-object v3, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-byte v5, p0, Ls4c;->e0:B

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Lyu0;->b(Lw62;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-ne v8, v7, :cond_e

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_e
    move-object v11, v8

    .line 279
    move-object v8, p1

    .line 280
    move-object p1, v11

    .line 281
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    invoke-virtual {v8}, Lyu0;->c()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Liyc;

    .line 294
    .line 295
    iput-object v3, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v8, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-byte v4, p0, Ls4c;->e0:B

    .line 300
    .line 301
    invoke-interface {v3, p1, p0}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    if-ne p1, v7, :cond_b

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_f
    sget-object p1, Lr97;->Y:Lr97;

    .line 309
    .line 310
    new-instance v1, Lvyc;

    .line 311
    .line 312
    invoke-direct {v1, v0, v6, v5}, Lvyc;-><init>(Lakd;Lw62;B)V

    .line 313
    .line 314
    .line 315
    iput-object v6, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v6, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-byte v2, p0, Ls4c;->e0:B

    .line 320
    .line 321
    invoke-static {p1, v1, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-ne p0, v7, :cond_10

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_10
    :goto_8
    sget-object v6, Lelc;->a:Lelc;

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :goto_9
    sget-object v2, Lr97;->Y:Lr97;

    .line 332
    .line 333
    new-instance v3, Lvyc;

    .line 334
    .line 335
    invoke-direct {v3, v0, v6, v5}, Lvyc;-><init>(Lakd;Lw62;B)V

    .line 336
    .line 337
    .line 338
    iput-object v6, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object p1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-byte v1, p0, Ls4c;->e0:B

    .line 343
    .line 344
    invoke-static {v2, v3, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-ne p0, v7, :cond_11

    .line 349
    .line 350
    :goto_a
    move-object v6, v7

    .line 351
    :goto_b
    return-object v6

    .line 352
    :cond_11
    move-object p0, p1

    .line 353
    :goto_c
    throw p0

    .line 354
    :pswitch_1
    sget-object v0, Lelc;->a:Lelc;

    .line 355
    .line 356
    iget-object v7, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v7, Ll82;

    .line 359
    .line 360
    sget-object v8, Lm82;->X:Lm82;

    .line 361
    .line 362
    iget-byte v9, p0, Ls4c;->e0:B

    .line 363
    .line 364
    const/4 v10, 0x5

    .line 365
    if-eqz v9, :cond_18

    .line 366
    .line 367
    if-eq v9, v5, :cond_16

    .line 368
    .line 369
    if-eq v9, v4, :cond_15

    .line 370
    .line 371
    if-eq v9, v2, :cond_14

    .line 372
    .line 373
    if-eq v9, v1, :cond_13

    .line 374
    .line 375
    if-ne v9, v10, :cond_12

    .line 376
    .line 377
    :try_start_6
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1e

    .line 381
    .line 382
    :catchall_2
    move-exception p1

    .line 383
    goto/16 :goto_20

    .line 384
    .line 385
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 386
    .line 387
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1f

    .line 391
    .line 392
    :cond_13
    :try_start_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_14

    .line 396
    .line 397
    :cond_14
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_13

    .line 401
    .line 402
    :cond_15
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 403
    .line 404
    .line 405
    goto/16 :goto_11

    .line 406
    .line 407
    :cond_16
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_17
    :goto_d
    move-object v6, v0

    .line 411
    goto/16 :goto_1f

    .line 412
    .line 413
    :cond_18
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p1, Lugd;

    .line 419
    .line 420
    iget-boolean v9, p1, Lugd;->y:Z

    .line 421
    .line 422
    if-eqz v9, :cond_19

    .line 423
    .line 424
    iget-object p1, p1, Lugd;->m:Lco1;

    .line 425
    .line 426
    iput-object v6, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-byte v5, p0, Ls4c;->e0:B

    .line 429
    .line 430
    invoke-virtual {p1, p0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    if-ne p0, v8, :cond_17

    .line 435
    .line 436
    goto/16 :goto_1d

    .line 437
    .line 438
    :cond_19
    iput-boolean v5, p1, Lugd;->y:Z

    .line 439
    .line 440
    iget-object v5, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v5, Ljava/lang/Throwable;

    .line 443
    .line 444
    iput-object v5, p1, Lugd;->C:Ljava/lang/Throwable;

    .line 445
    .line 446
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p1, Lugd;

    .line 449
    .line 450
    iget-object p1, p1, Lugd;->k:Lco1;

    .line 451
    .line 452
    iget-object v5, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v5, Ljava/lang/Throwable;

    .line 455
    .line 456
    if-nez v5, :cond_1a

    .line 457
    .line 458
    new-instance v5, Lux8;

    .line 459
    .line 460
    const-string v9, "The voice connection is closed."

    .line 461
    .line 462
    invoke-direct {v5, v9}, Lzx8;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iput-object v9, v5, Lux8;->Z:Ljava/lang/String;

    .line 466
    .line 467
    :cond_1a
    invoke-virtual {p1, v5}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p1, Lugd;

    .line 473
    .line 474
    iget-object p1, p1, Lugd;->j:Lco1;

    .line 475
    .line 476
    invoke-virtual {p1, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p1, Lugd;

    .line 482
    .line 483
    iget-object p1, p1, Lugd;->l:Lco1;

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p1, Lugd;

    .line 491
    .line 492
    iget-object p1, p1, Lugd;->D:Lpeb;

    .line 493
    .line 494
    if-eqz p1, :cond_1b

    .line 495
    .line 496
    invoke-virtual {p1, v6}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 497
    .line 498
    .line 499
    :cond_1b
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p1, Lugd;

    .line 502
    .line 503
    iget-object p1, p1, Lugd;->E:Lpeb;

    .line 504
    .line 505
    if-eqz p1, :cond_1c

    .line 506
    .line 507
    invoke-virtual {p1, v6}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 508
    .line 509
    .line 510
    :cond_1c
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p1, Lugd;

    .line 513
    .line 514
    iget-object p1, p1, Lugd;->i:Ldv0;

    .line 515
    .line 516
    iget-object v5, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v5, Ljava/lang/Throwable;

    .line 519
    .line 520
    invoke-virtual {p1, v5, v3}, Ldv0;->b(Ljava/lang/Throwable;Z)Z

    .line 521
    .line 522
    .line 523
    :try_start_8
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p1, Lugd;

    .line 526
    .line 527
    iget-object v3, p1, Lugd;->F:Lt77;

    .line 528
    .line 529
    if-eqz v3, :cond_1e

    .line 530
    .line 531
    iput-object v6, p1, Lugd;->F:Lt77;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 532
    .line 533
    :try_start_9
    iget-object p1, p1, Lugd;->d:Landroid/content/Context;

    .line 534
    .line 535
    const-class v5, Landroid/net/ConnectivityManager;

    .line 536
    .line 537
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 542
    .line 543
    if-eqz p1, :cond_1d

    .line 544
    .line 545
    invoke-virtual {p1, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 546
    .line 547
    .line 548
    move-object p1, v0

    .line 549
    goto :goto_f

    .line 550
    :catchall_3
    move-exception p1

    .line 551
    goto :goto_e

    .line 552
    :cond_1d
    move-object p1, v6

    .line 553
    goto :goto_f

    .line 554
    :goto_e
    :try_start_a
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    :goto_f
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 559
    .line 560
    .line 561
    :cond_1e
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p1, Lugd;

    .line 564
    .line 565
    iget-object p1, p1, Lugd;->v:Lki2;

    .line 566
    .line 567
    if-eqz p1, :cond_20

    .line 568
    .line 569
    invoke-virtual {p1}, Lxf5;->X()Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_1f

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1f
    move-object p1, v6

    .line 577
    :goto_10
    if-eqz p1, :cond_20

    .line 578
    .line 579
    iput-object v7, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 580
    .line 581
    iput-byte v4, p0, Ls4c;->e0:B

    .line 582
    .line 583
    invoke-static {p1, p0}, Lh42;->v(Ldf5;Ly62;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-ne p1, v8, :cond_20

    .line 588
    .line 589
    goto/16 :goto_1d

    .line 590
    .line 591
    :cond_20
    :goto_11
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p1, Lugd;

    .line 594
    .line 595
    iget-object p1, p1, Lugd;->w:Lki2;

    .line 596
    .line 597
    if-eqz p1, :cond_22

    .line 598
    .line 599
    invoke-virtual {p1}, Lxf5;->X()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_21

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_21
    move-object p1, v6

    .line 607
    :goto_12
    if-eqz p1, :cond_22

    .line 608
    .line 609
    iput-object v7, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 610
    .line 611
    iput-byte v2, p0, Ls4c;->e0:B

    .line 612
    .line 613
    invoke-static {p1, p0}, Lh42;->v(Ldf5;Ly62;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    if-ne p1, v8, :cond_22

    .line 618
    .line 619
    goto/16 :goto_1d

    .line 620
    .line 621
    :cond_22
    :goto_13
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p1, Lugd;

    .line 624
    .line 625
    iget-object v2, p1, Lugd;->s:La66;

    .line 626
    .line 627
    if-eqz v2, :cond_23

    .line 628
    .line 629
    iget-object p1, p1, Lugd;->u:Lagd;

    .line 630
    .line 631
    iput-object v7, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 632
    .line 633
    iput-byte v1, p0, Ls4c;->e0:B

    .line 634
    .line 635
    invoke-virtual {p1, v2, p0}, Lagd;->b(La66;Ly62;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    if-ne p1, v8, :cond_23

    .line 640
    .line 641
    goto/16 :goto_1d

    .line 642
    .line 643
    :cond_23
    :goto_14
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p1, Lugd;

    .line 646
    .line 647
    iget-object v1, p1, Lugd;->p:Lorg/webrtc/DataChannel;

    .line 648
    .line 649
    if-eqz v1, :cond_24

    .line 650
    .line 651
    iput-object v6, p1, Lugd;->p:Lorg/webrtc/DataChannel;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 652
    .line 653
    :try_start_b
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->unregisterObserver()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 654
    .line 655
    .line 656
    goto :goto_15

    .line 657
    :catchall_4
    move-exception p1

    .line 658
    :try_start_c
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 659
    .line 660
    .line 661
    :goto_15
    :try_start_d
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 662
    .line 663
    .line 664
    goto :goto_16

    .line 665
    :catchall_5
    move-exception p1

    .line 666
    :try_start_e
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 667
    .line 668
    .line 669
    :goto_16
    :try_start_f
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->dispose()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 670
    .line 671
    .line 672
    move-object p1, v0

    .line 673
    goto :goto_17

    .line 674
    :catchall_6
    move-exception p1

    .line 675
    :try_start_10
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    :goto_17
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 680
    .line 681
    .line 682
    :cond_24
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p1, Lugd;

    .line 685
    .line 686
    iget-object p1, p1, Lugd;->s:La66;

    .line 687
    .line 688
    if-eqz p1, :cond_25

    .line 689
    .line 690
    invoke-virtual {p1}, La66;->b()V

    .line 691
    .line 692
    .line 693
    :cond_25
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p1, Lugd;

    .line 696
    .line 697
    iget-object v1, p1, Lugd;->o:Lorg/webrtc/PeerConnection;

    .line 698
    .line 699
    if-eqz v1, :cond_26

    .line 700
    .line 701
    iput-object v6, p1, Lugd;->o:Lorg/webrtc/PeerConnection;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 702
    .line 703
    :try_start_11
    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 704
    .line 705
    .line 706
    goto :goto_18

    .line 707
    :catchall_7
    move-exception p1

    .line 708
    :try_start_12
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 709
    .line 710
    .line 711
    :goto_18
    :try_start_13
    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->dispose()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 712
    .line 713
    .line 714
    move-object p1, v0

    .line 715
    goto :goto_19

    .line 716
    :catchall_8
    move-exception p1

    .line 717
    :try_start_14
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    :goto_19
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 722
    .line 723
    .line 724
    :cond_26
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p1, Lugd;

    .line 727
    .line 728
    iget-object v1, p1, Lugd;->r:Lorg/webrtc/AudioTrack;

    .line 729
    .line 730
    if-eqz v1, :cond_27

    .line 731
    .line 732
    iput-object v6, p1, Lugd;->r:Lorg/webrtc/AudioTrack;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 733
    .line 734
    :try_start_15
    invoke-virtual {v1}, Lorg/webrtc/AudioTrack;->dispose()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 735
    .line 736
    .line 737
    move-object p1, v0

    .line 738
    goto :goto_1a

    .line 739
    :catchall_9
    move-exception p1

    .line 740
    :try_start_16
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    :goto_1a
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 745
    .line 746
    .line 747
    :cond_27
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p1, Lugd;

    .line 750
    .line 751
    iget-object v1, p1, Lugd;->q:Lorg/webrtc/AudioSource;

    .line 752
    .line 753
    if-eqz v1, :cond_28

    .line 754
    .line 755
    iput-object v6, p1, Lugd;->q:Lorg/webrtc/AudioSource;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 756
    .line 757
    :try_start_17
    invoke-virtual {v1}, Lorg/webrtc/MediaSource;->dispose()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 758
    .line 759
    .line 760
    move-object p1, v0

    .line 761
    goto :goto_1b

    .line 762
    :catchall_a
    move-exception p1

    .line 763
    :try_start_18
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    :goto_1b
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 768
    .line 769
    .line 770
    :cond_28
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p1, Lugd;

    .line 773
    .line 774
    iget-object v1, p1, Lugd;->n:Lorg/webrtc/PeerConnectionFactory;

    .line 775
    .line 776
    if-eqz v1, :cond_29

    .line 777
    .line 778
    iput-object v6, p1, Lugd;->n:Lorg/webrtc/PeerConnectionFactory;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 779
    .line 780
    :try_start_19
    invoke-virtual {v1}, Lorg/webrtc/PeerConnectionFactory;->dispose()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 781
    .line 782
    .line 783
    move-object p1, v0

    .line 784
    goto :goto_1c

    .line 785
    :catchall_b
    move-exception p1

    .line 786
    :try_start_1a
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    :goto_1c
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 791
    .line 792
    .line 793
    :cond_29
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast p1, Lugd;

    .line 796
    .line 797
    iget-object p1, p1, Lugd;->s:La66;

    .line 798
    .line 799
    if-eqz p1, :cond_2a

    .line 800
    .line 801
    invoke-virtual {p1}, La66;->c()V

    .line 802
    .line 803
    .line 804
    :cond_2a
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p1, Lugd;

    .line 807
    .line 808
    iget-object v1, p1, Lugd;->t:Lagd;

    .line 809
    .line 810
    if-nez v1, :cond_2b

    .line 811
    .line 812
    iget-object p1, p1, Lugd;->u:Lagd;

    .line 813
    .line 814
    iput-object v6, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 815
    .line 816
    iput-byte v10, p0, Ls4c;->e0:B

    .line 817
    .line 818
    invoke-virtual {p1, p0}, Lagd;->d(Lw62;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    if-ne p1, v8, :cond_2b

    .line 823
    .line 824
    :goto_1d
    move-object v6, v8

    .line 825
    goto :goto_1f

    .line 826
    :cond_2b
    :goto_1e
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p1, Lugd;

    .line 829
    .line 830
    iput-object v6, p1, Lugd;->x:Lwvc;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 831
    .line 832
    iget-object p1, p1, Lugd;->m:Lco1;

    .line 833
    .line 834
    invoke-virtual {p1, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    iget-object p0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Lugd;

    .line 840
    .line 841
    iget-object p0, p0, Lugd;->c:Lu62;

    .line 842
    .line 843
    invoke-static {p0, v6}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_d

    .line 847
    .line 848
    :goto_1f
    return-object v6

    .line 849
    :goto_20
    iget-object v1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Lugd;

    .line 852
    .line 853
    iget-object v1, v1, Lugd;->m:Lco1;

    .line 854
    .line 855
    invoke-virtual {v1, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    iget-object p0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Lugd;

    .line 861
    .line 862
    iget-object p0, p0, Lugd;->c:Lu62;

    .line 863
    .line 864
    invoke-static {p0, v6}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 865
    .line 866
    .line 867
    throw p1

    .line 868
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 869
    .line 870
    iget-byte v1, p0, Ls4c;->e0:B

    .line 871
    .line 872
    if-eqz v1, :cond_2e

    .line 873
    .line 874
    if-eq v1, v5, :cond_2d

    .line 875
    .line 876
    if-ne v1, v4, :cond_2c

    .line 877
    .line 878
    iget-object v0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lagd;

    .line 881
    .line 882
    iget-object p0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Lc57;

    .line 885
    .line 886
    :try_start_1b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 887
    .line 888
    .line 889
    goto :goto_23

    .line 890
    :catchall_c
    move-exception p1

    .line 891
    goto/16 :goto_26

    .line 892
    .line 893
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 894
    .line 895
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_29

    .line 899
    .line 900
    :cond_2d
    iget-object v1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lagd;

    .line 903
    .line 904
    iget-object v2, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Lc57;

    .line 907
    .line 908
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object p1, v1

    .line 912
    move-object v1, v2

    .line 913
    goto :goto_21

    .line 914
    :cond_2e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-object p1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast p1, Lagd;

    .line 920
    .line 921
    iget-object v1, p1, Lagd;->a:Lc57;

    .line 922
    .line 923
    iput-object v1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 926
    .line 927
    iput-byte v5, p0, Ls4c;->e0:B

    .line 928
    .line 929
    invoke-virtual {v1, p0}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-ne v2, v0, :cond_2f

    .line 934
    .line 935
    goto :goto_22

    .line 936
    :cond_2f
    :goto_21
    :try_start_1c
    iget-boolean v2, p1, Lagd;->h:Z

    .line 937
    .line 938
    if-nez v2, :cond_34

    .line 939
    .line 940
    iput-boolean v5, p1, Lagd;->h:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 941
    .line 942
    :try_start_1d
    iget-object v2, p1, Lagd;->f:Lkvc;

    .line 943
    .line 944
    if-eqz v2, :cond_31

    .line 945
    .line 946
    iput-object v1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 947
    .line 948
    iput-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 949
    .line 950
    iput-byte v4, p0, Ls4c;->e0:B

    .line 951
    .line 952
    invoke-virtual {v2, p0}, Lkvc;->s(Lw62;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 956
    if-ne p0, v0, :cond_30

    .line 957
    .line 958
    :goto_22
    move-object v6, v0

    .line 959
    goto :goto_29

    .line 960
    :cond_30
    move-object v0, p1

    .line 961
    move-object p0, v1

    .line 962
    :goto_23
    move-object v1, p0

    .line 963
    move-object p1, v0

    .line 964
    goto :goto_24

    .line 965
    :catchall_d
    move-exception p0

    .line 966
    move-object v0, p1

    .line 967
    move-object p1, p0

    .line 968
    move-object p0, v1

    .line 969
    goto :goto_26

    .line 970
    :cond_31
    :goto_24
    :try_start_1e
    iget-object p0, p1, Lagd;->b:La66;

    .line 971
    .line 972
    if-eqz p0, :cond_32

    .line 973
    .line 974
    iput-object v6, p0, La66;->e0:Lkvc;

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :catchall_e
    move-exception p0

    .line 978
    goto :goto_2a

    .line 979
    :cond_32
    :goto_25
    iput-object v6, p1, Lagd;->b:La66;

    .line 980
    .line 981
    iput-object v6, p1, Lagd;->f:Lkvc;

    .line 982
    .line 983
    iput-object v6, p1, Lagd;->g:Lwvc;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 984
    .line 985
    goto :goto_28

    .line 986
    :goto_26
    :try_start_1f
    iget-object v1, v0, Lagd;->b:La66;

    .line 987
    .line 988
    if-eqz v1, :cond_33

    .line 989
    .line 990
    iput-object v6, v1, La66;->e0:Lkvc;

    .line 991
    .line 992
    goto :goto_27

    .line 993
    :catchall_f
    move-exception p1

    .line 994
    move-object v1, p0

    .line 995
    move-object p0, p1

    .line 996
    goto :goto_2a

    .line 997
    :cond_33
    :goto_27
    iput-object v6, v0, Lagd;->b:La66;

    .line 998
    .line 999
    iput-object v6, v0, Lagd;->f:Lkvc;

    .line 1000
    .line 1001
    iput-object v6, v0, Lagd;->g:Lwvc;

    .line 1002
    .line 1003
    throw p1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 1004
    :cond_34
    :goto_28
    invoke-virtual {v1, v6}, Lc57;->g(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v6, Lelc;->a:Lelc;

    .line 1008
    .line 1009
    :goto_29
    return-object v6

    .line 1010
    :goto_2a
    invoke-virtual {v1, v6}, Lc57;->g(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    throw p0

    .line 1014
    :pswitch_3
    iget-object v0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lte3;

    .line 1017
    .line 1018
    sget-object v1, Lm82;->X:Lm82;

    .line 1019
    .line 1020
    iget-byte v2, p0, Ls4c;->e0:B

    .line 1021
    .line 1022
    if-eqz v2, :cond_37

    .line 1023
    .line 1024
    if-eq v2, v5, :cond_36

    .line 1025
    .line 1026
    if-ne v2, v4, :cond_35

    .line 1027
    .line 1028
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_2d

    .line 1032
    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1033
    .line 1034
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_2e

    .line 1038
    :cond_36
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_2b

    .line 1042
    :cond_37
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast p1, Lykc;

    .line 1048
    .line 1049
    sget-wide v2, Lsdd;->X:J

    .line 1050
    .line 1051
    iput-object v0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1052
    .line 1053
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1054
    .line 1055
    invoke-virtual {p1, v2, v3, p0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p1

    .line 1059
    if-ne p1, v1, :cond_38

    .line 1060
    .line 1061
    goto :goto_2c

    .line 1062
    :cond_38
    :goto_2b
    new-instance p1, Lfdd;

    .line 1063
    .line 1064
    iget-object v2, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    iput-object v2, p1, Lfdd;->a:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1074
    .line 1075
    .line 1076
    iput-object v6, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1079
    .line 1080
    invoke-virtual {v0, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    if-ne p0, v1, :cond_39

    .line 1085
    .line 1086
    :goto_2c
    move-object v6, v1

    .line 1087
    goto :goto_2e

    .line 1088
    :cond_39
    :goto_2d
    sget-object v6, Lelc;->a:Lelc;

    .line 1089
    .line 1090
    :goto_2e
    return-object v6

    .line 1091
    :pswitch_4
    iget-object v0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lnbd;

    .line 1094
    .line 1095
    iget-object v3, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v3, Lbx3;

    .line 1098
    .line 1099
    sget-object v7, Lm82;->X:Lm82;

    .line 1100
    .line 1101
    iget-byte v8, p0, Ls4c;->e0:B

    .line 1102
    .line 1103
    const/16 v9, 0x17

    .line 1104
    .line 1105
    if-eqz v8, :cond_3f

    .line 1106
    .line 1107
    if-eq v8, v5, :cond_3e

    .line 1108
    .line 1109
    if-eq v8, v4, :cond_3c

    .line 1110
    .line 1111
    if-eq v8, v2, :cond_3b

    .line 1112
    .line 1113
    if-eq v8, v1, :cond_3a

    .line 1114
    .line 1115
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1116
    .line 1117
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_34

    .line 1121
    .line 1122
    :cond_3a
    iget-object p0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast p0, Ljava/lang/Throwable;

    .line 1125
    .line 1126
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_35

    .line 1130
    .line 1131
    :cond_3b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_31

    .line 1135
    :cond_3c
    iget-object v8, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v8, Lyu0;

    .line 1138
    .line 1139
    :try_start_20
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 1140
    .line 1141
    .line 1142
    :cond_3d
    move-object p1, v8

    .line 1143
    goto :goto_2f

    .line 1144
    :catchall_10
    move-exception p1

    .line 1145
    goto :goto_32

    .line 1146
    :cond_3e
    iget-object v8, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v8, Lyu0;

    .line 1149
    .line 1150
    :try_start_21
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1151
    .line 1152
    .line 1153
    goto :goto_30

    .line 1154
    :cond_3f
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :try_start_22
    iget-object p1, v0, Lnbd;->g:Ldv0;

    .line 1158
    .line 1159
    invoke-virtual {p1}, Ldv0;->iterator()Lyu0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p1

    .line 1163
    :goto_2f
    iput-object v3, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object p1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1168
    .line 1169
    invoke-virtual {p1, p0}, Lyu0;->b(Lw62;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    if-ne v8, v7, :cond_40

    .line 1174
    .line 1175
    goto :goto_33

    .line 1176
    :cond_40
    move-object v11, v8

    .line 1177
    move-object v8, p1

    .line 1178
    move-object p1, v11

    .line 1179
    :goto_30
    check-cast p1, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1182
    .line 1183
    .line 1184
    move-result p1

    .line 1185
    if-eqz p1, :cond_41

    .line 1186
    .line 1187
    invoke-virtual {v8}, Lyu0;->c()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p1

    .line 1191
    check-cast p1, Liyc;

    .line 1192
    .line 1193
    iput-object v3, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-object v8, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1198
    .line 1199
    invoke-interface {v3, p1, p0}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object p1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 1203
    if-ne p1, v7, :cond_3d

    .line 1204
    .line 1205
    goto :goto_33

    .line 1206
    :cond_41
    sget-object p1, Lr97;->Y:Lr97;

    .line 1207
    .line 1208
    new-instance v1, Ll1a;

    .line 1209
    .line 1210
    invoke-direct {v1, v0, v6, v9}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v6, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v6, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-byte v2, p0, Ls4c;->e0:B

    .line 1218
    .line 1219
    invoke-static {p1, v1, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p0

    .line 1223
    if-ne p0, v7, :cond_42

    .line 1224
    .line 1225
    goto :goto_33

    .line 1226
    :cond_42
    :goto_31
    sget-object v6, Lelc;->a:Lelc;

    .line 1227
    .line 1228
    goto :goto_34

    .line 1229
    :goto_32
    sget-object v2, Lr97;->Y:Lr97;

    .line 1230
    .line 1231
    new-instance v3, Ll1a;

    .line 1232
    .line 1233
    invoke-direct {v3, v0, v6, v9}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v6, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput-object p1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1239
    .line 1240
    iput-byte v1, p0, Ls4c;->e0:B

    .line 1241
    .line 1242
    invoke-static {v2, v3, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p0

    .line 1246
    if-ne p0, v7, :cond_43

    .line 1247
    .line 1248
    :goto_33
    move-object v6, v7

    .line 1249
    :goto_34
    return-object v6

    .line 1250
    :cond_43
    move-object p0, p1

    .line 1251
    :goto_35
    throw p0

    .line 1252
    :pswitch_5
    sget-object v0, Lelc;->a:Lelc;

    .line 1253
    .line 1254
    sget-object v1, Lm82;->X:Lm82;

    .line 1255
    .line 1256
    iget-byte v2, p0, Ls4c;->e0:B

    .line 1257
    .line 1258
    if-eqz v2, :cond_47

    .line 1259
    .line 1260
    if-eq v2, v5, :cond_46

    .line 1261
    .line 1262
    if-ne v2, v4, :cond_45

    .line 1263
    .line 1264
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_44
    :goto_36
    move-object v6, v0

    .line 1268
    goto :goto_39

    .line 1269
    :cond_45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1270
    .line 1271
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_39

    .line 1275
    :cond_46
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_37

    .line 1279
    :cond_47
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1283
    .line 1284
    invoke-static {p0}, Luzd;->Z(Lfmb;)Ljava/lang/Boolean;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p1

    .line 1288
    if-ne p1, v1, :cond_48

    .line 1289
    .line 1290
    goto :goto_38

    .line 1291
    :cond_48
    :goto_37
    check-cast p1, Ljava/lang/Boolean;

    .line 1292
    .line 1293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result p1

    .line 1297
    if-eqz p1, :cond_49

    .line 1298
    .line 1299
    goto :goto_36

    .line 1300
    :cond_49
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast p1, Lvwc;

    .line 1303
    .line 1304
    iget-object p1, p1, Lvwc;->c:Le84;

    .line 1305
    .line 1306
    iget-object v2, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v2, Ljava/lang/String;

    .line 1309
    .line 1310
    iget-object v3, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v3, Ljava/lang/String;

    .line 1313
    .line 1314
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1315
    .line 1316
    invoke-interface {p1, v2, v3, p0}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p0

    .line 1320
    if-ne p0, v1, :cond_44

    .line 1321
    .line 1322
    :goto_38
    move-object v6, v1

    .line 1323
    :goto_39
    return-object v6

    .line 1324
    :pswitch_6
    iget-object v0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lvwc;

    .line 1327
    .line 1328
    sget-object v1, Lelc;->a:Lelc;

    .line 1329
    .line 1330
    sget-object v3, Lm82;->X:Lm82;

    .line 1331
    .line 1332
    iget-byte v7, p0, Ls4c;->e0:B

    .line 1333
    .line 1334
    if-eqz v7, :cond_4e

    .line 1335
    .line 1336
    if-eq v7, v5, :cond_4d

    .line 1337
    .line 1338
    if-eq v7, v4, :cond_4c

    .line 1339
    .line 1340
    if-ne v7, v2, :cond_4b

    .line 1341
    .line 1342
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_4a
    :goto_3a
    move-object v6, v1

    .line 1346
    goto :goto_3f

    .line 1347
    :cond_4b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1348
    .line 1349
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_3f

    .line 1353
    :cond_4c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_3c

    .line 1357
    :cond_4d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_3b

    .line 1361
    :cond_4e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1365
    .line 1366
    invoke-static {p0}, Luzd;->Z(Lfmb;)Ljava/lang/Boolean;

    .line 1367
    .line 1368
    .line 1369
    move-result-object p1

    .line 1370
    if-ne p1, v3, :cond_4f

    .line 1371
    .line 1372
    goto :goto_3e

    .line 1373
    :cond_4f
    :goto_3b
    check-cast p1, Ljava/lang/Boolean;

    .line 1374
    .line 1375
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376
    .line 1377
    .line 1378
    move-result p1

    .line 1379
    if-eqz p1, :cond_50

    .line 1380
    .line 1381
    goto :goto_3a

    .line 1382
    :cond_50
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast p1, Lj19;

    .line 1385
    .line 1386
    iget-object p1, p1, Lj19;->X:Ljava/lang/Object;

    .line 1387
    .line 1388
    if-eqz p1, :cond_51

    .line 1389
    .line 1390
    iget-object v5, v0, Lvwc;->d:Lc84;

    .line 1391
    .line 1392
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1393
    .line 1394
    invoke-interface {v5, p1, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object p1

    .line 1398
    if-ne p1, v3, :cond_51

    .line 1399
    .line 1400
    goto :goto_3e

    .line 1401
    :cond_51
    :goto_3c
    iget-object p1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast p1, Ljava/lang/String;

    .line 1404
    .line 1405
    iput-byte v2, p0, Ls4c;->e0:B

    .line 1406
    .line 1407
    iget-object v0, v0, Lvwc;->e:Lf84;

    .line 1408
    .line 1409
    sget-object v2, Ljg3;->X:Ljg3;

    .line 1410
    .line 1411
    invoke-interface {v0, v6, v2, p1, p0}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p0

    .line 1415
    if-ne p0, v3, :cond_52

    .line 1416
    .line 1417
    goto :goto_3d

    .line 1418
    :cond_52
    move-object p0, v1

    .line 1419
    :goto_3d
    if-ne p0, v3, :cond_4a

    .line 1420
    .line 1421
    :goto_3e
    move-object v6, v3

    .line 1422
    :goto_3f
    return-object v6

    .line 1423
    :pswitch_7
    iget-object v0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Lb49;

    .line 1426
    .line 1427
    iget-object v1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v1, Lte3;

    .line 1430
    .line 1431
    sget-object v2, Lm82;->X:Lm82;

    .line 1432
    .line 1433
    iget-byte v3, p0, Ls4c;->e0:B

    .line 1434
    .line 1435
    if-eqz v3, :cond_55

    .line 1436
    .line 1437
    if-eq v3, v5, :cond_54

    .line 1438
    .line 1439
    if-ne v3, v4, :cond_53

    .line 1440
    .line 1441
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_42

    .line 1445
    :cond_53
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1446
    .line 1447
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_43

    .line 1451
    :cond_54
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_40

    .line 1455
    :cond_55
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast p1, Lykc;

    .line 1461
    .line 1462
    iget-wide v7, v0, Lb49;->b:J

    .line 1463
    .line 1464
    iput-object v1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1465
    .line 1466
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1467
    .line 1468
    invoke-virtual {p1, v7, v8, p0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object p1

    .line 1472
    if-ne p1, v2, :cond_56

    .line 1473
    .line 1474
    goto :goto_41

    .line 1475
    :cond_56
    :goto_40
    new-instance p1, Lg6d;

    .line 1476
    .line 1477
    new-instance v3, Lm49;

    .line 1478
    .line 1479
    iget-object v0, v0, Lb49;->a:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    iput-object v0, v3, Lm49;->a:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1490
    .line 1491
    .line 1492
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    iput-object v3, p1, Lg6d;->a:Lz49;

    .line 1496
    .line 1497
    iput-object v6, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1498
    .line 1499
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1500
    .line 1501
    invoke-virtual {v1, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object p0

    .line 1505
    if-ne p0, v2, :cond_57

    .line 1506
    .line 1507
    :goto_41
    move-object v6, v2

    .line 1508
    goto :goto_43

    .line 1509
    :cond_57
    :goto_42
    sget-object v6, Lelc;->a:Lelc;

    .line 1510
    .line 1511
    :goto_43
    return-object v6

    .line 1512
    :pswitch_8
    iget-object v0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v0, Lte3;

    .line 1515
    .line 1516
    sget-object v1, Lm82;->X:Lm82;

    .line 1517
    .line 1518
    iget-byte v2, p0, Ls4c;->e0:B

    .line 1519
    .line 1520
    if-eqz v2, :cond_5a

    .line 1521
    .line 1522
    if-eq v2, v5, :cond_59

    .line 1523
    .line 1524
    if-ne v2, v4, :cond_58

    .line 1525
    .line 1526
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_46

    .line 1530
    :cond_58
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1531
    .line 1532
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_47

    .line 1536
    :cond_59
    :try_start_23
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_3
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2

    .line 1537
    .line 1538
    .line 1539
    goto :goto_46

    .line 1540
    :catch_2
    move-exception p1

    .line 1541
    goto :goto_44

    .line 1542
    :cond_5a
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    :try_start_24
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast p1, Lh1d;

    .line 1548
    .line 1549
    iget-object p1, p1, Lh1d;->a:Lc84;

    .line 1550
    .line 1551
    iget-object v2, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v2, Lj1d;

    .line 1554
    .line 1555
    iput-object v0, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1556
    .line 1557
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1558
    .line 1559
    invoke-interface {p1, v2, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object p0
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_3
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2

    .line 1563
    if-ne p0, v1, :cond_5b

    .line 1564
    .line 1565
    goto :goto_45

    .line 1566
    :catch_3
    move-exception p0

    .line 1567
    goto :goto_48

    .line 1568
    :goto_44
    sget-object v2, Lgz;->h:Lgz;

    .line 1569
    .line 1570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    move-result-object p1

    .line 1574
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object p1

    .line 1578
    const-string v3, "Call notification failed to start: "

    .line 1579
    .line 1580
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object p1

    .line 1584
    invoke-virtual {v2, p1}, Lgz;->b(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance p1, Le5d;

    .line 1588
    .line 1589
    sget-object v2, Lywc;->Y:Lywc;

    .line 1590
    .line 1591
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    iput-object v2, p1, Le5d;->a:Lywc;

    .line 1595
    .line 1596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1597
    .line 1598
    .line 1599
    iput-object v6, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1600
    .line 1601
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1602
    .line 1603
    invoke-virtual {v0, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object p0

    .line 1607
    if-ne p0, v1, :cond_5b

    .line 1608
    .line 1609
    :goto_45
    move-object v6, v1

    .line 1610
    goto :goto_47

    .line 1611
    :cond_5b
    :goto_46
    sget-object v6, Lelc;->a:Lelc;

    .line 1612
    .line 1613
    :goto_47
    return-object v6

    .line 1614
    :goto_48
    throw p0

    .line 1615
    :pswitch_9
    sget-object v0, Lm82;->X:Lm82;

    .line 1616
    .line 1617
    iget-byte v1, p0, Ls4c;->e0:B

    .line 1618
    .line 1619
    if-eqz v1, :cond_5f

    .line 1620
    .line 1621
    if-eq v1, v5, :cond_5e

    .line 1622
    .line 1623
    if-ne v1, v4, :cond_5d

    .line 1624
    .line 1625
    iget-object v1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Lyu0;

    .line 1628
    .line 1629
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_5c
    move-object p1, v1

    .line 1633
    goto :goto_49

    .line 1634
    :cond_5d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1635
    .line 1636
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_4e

    .line 1640
    .line 1641
    :cond_5e
    iget-object v1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v1, Lyu0;

    .line 1644
    .line 1645
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_4a

    .line 1649
    :cond_5f
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast p1, Ldv0;

    .line 1655
    .line 1656
    invoke-virtual {p1}, Ldv0;->iterator()Lyu0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object p1

    .line 1660
    :goto_49
    iput-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1661
    .line 1662
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1663
    .line 1664
    invoke-virtual {p1, p0}, Lyu0;->b(Lw62;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    if-ne v1, v0, :cond_60

    .line 1669
    .line 1670
    goto/16 :goto_4d

    .line 1671
    .line 1672
    :cond_60
    move-object v11, v1

    .line 1673
    move-object v1, p1

    .line 1674
    move-object p1, v11

    .line 1675
    :goto_4a
    check-cast p1, Ljava/lang/Boolean;

    .line 1676
    .line 1677
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1678
    .line 1679
    .line 1680
    move-result p1

    .line 1681
    if-eqz p1, :cond_69

    .line 1682
    .line 1683
    invoke-virtual {v1}, Lyu0;->c()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object p1

    .line 1687
    check-cast p1, Lavc;

    .line 1688
    .line 1689
    iget-object v2, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v2, Lkvc;

    .line 1692
    .line 1693
    iput-object v1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1694
    .line 1695
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1696
    .line 1697
    sget v3, Lkvc;->m0:I

    .line 1698
    .line 1699
    instance-of v3, p1, Lyuc;

    .line 1700
    .line 1701
    if-eqz v3, :cond_61

    .line 1702
    .line 1703
    check-cast p1, Lyuc;

    .line 1704
    .line 1705
    iget-object p1, p1, Lyuc;->a:[F

    .line 1706
    .line 1707
    invoke-virtual {v2, p1}, Lkvc;->h([F)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_4b

    .line 1711
    :cond_61
    instance-of v3, p1, Lzuc;

    .line 1712
    .line 1713
    if-eqz v3, :cond_64

    .line 1714
    .line 1715
    check-cast p1, Lzuc;

    .line 1716
    .line 1717
    iget-object p1, p1, Lzuc;->a:[F

    .line 1718
    .line 1719
    iget-object v3, v2, Lkvc;->n:Ljava/lang/Object;

    .line 1720
    .line 1721
    monitor-enter v3

    .line 1722
    :try_start_25
    iget-object v7, v2, Lkvc;->B:Ll30;

    .line 1723
    .line 1724
    invoke-virtual {v7}, Ll30;->isEmpty()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    .line 1728
    monitor-exit v3

    .line 1729
    if-eqz v7, :cond_65

    .line 1730
    .line 1731
    iget-boolean v3, v2, Lkvc;->g:Z

    .line 1732
    .line 1733
    if-eqz v3, :cond_62

    .line 1734
    .line 1735
    iget-object v3, v2, Lkvc;->p:Lqvc;

    .line 1736
    .line 1737
    invoke-virtual {v3}, Lqvc;->c()Lpvc;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    iget v3, v3, Lpvc;->b:F

    .line 1742
    .line 1743
    const v7, 0x3d4ccccd    # 0.05f

    .line 1744
    .line 1745
    .line 1746
    cmpl-float v3, v3, v7

    .line 1747
    .line 1748
    if-ltz v3, :cond_62

    .line 1749
    .line 1750
    goto :goto_4b

    .line 1751
    :cond_62
    iget-object v3, v2, Lkvc;->p:Lqvc;

    .line 1752
    .line 1753
    monitor-enter v3

    .line 1754
    :try_start_26
    iget-boolean v7, v3, Lqvc;->d:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    .line 1755
    .line 1756
    monitor-exit v3

    .line 1757
    if-eqz v7, :cond_63

    .line 1758
    .line 1759
    goto :goto_4b

    .line 1760
    :cond_63
    invoke-virtual {v2, p1}, Lkvc;->h([F)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_4b

    .line 1764
    :catchall_11
    move-exception p0

    .line 1765
    :try_start_27
    monitor-exit v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 1766
    throw p0

    .line 1767
    :catchall_12
    move-exception p0

    .line 1768
    monitor-exit v3

    .line 1769
    throw p0

    .line 1770
    :cond_64
    instance-of v3, p1, Lxuc;

    .line 1771
    .line 1772
    if-eqz v3, :cond_68

    .line 1773
    .line 1774
    check-cast p1, Lxuc;

    .line 1775
    .line 1776
    iget-object p1, p1, Lxuc;->a:[F

    .line 1777
    .line 1778
    if-eqz p1, :cond_66

    .line 1779
    .line 1780
    invoke-virtual {v2, p1}, Lkvc;->r([F)V

    .line 1781
    .line 1782
    .line 1783
    :cond_65
    :goto_4b
    sget-object p1, Lelc;->a:Lelc;

    .line 1784
    .line 1785
    goto :goto_4c

    .line 1786
    :cond_66
    invoke-virtual {v2, p0}, Lkvc;->k(Ly62;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object p1

    .line 1790
    sget-object v2, Lm82;->X:Lm82;

    .line 1791
    .line 1792
    if-ne p1, v2, :cond_67

    .line 1793
    .line 1794
    goto :goto_4c

    .line 1795
    :cond_67
    sget-object p1, Lelc;->a:Lelc;

    .line 1796
    .line 1797
    :goto_4c
    if-ne p1, v0, :cond_5c

    .line 1798
    .line 1799
    :goto_4d
    move-object v6, v0

    .line 1800
    goto :goto_4e

    .line 1801
    :cond_68
    invoke-static {}, Lm62;->a()V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_4e

    .line 1805
    :cond_69
    sget-object v6, Lelc;->a:Lelc;

    .line 1806
    .line 1807
    :goto_4e
    return-object v6

    .line 1808
    :pswitch_a
    sget-object v0, Lelc;->a:Lelc;

    .line 1809
    .line 1810
    sget-object v1, Lm82;->X:Lm82;

    .line 1811
    .line 1812
    iget-byte v2, p0, Ls4c;->e0:B

    .line 1813
    .line 1814
    if-eqz v2, :cond_6c

    .line 1815
    .line 1816
    if-eq v2, v5, :cond_6b

    .line 1817
    .line 1818
    if-ne v2, v4, :cond_6a

    .line 1819
    .line 1820
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_52

    .line 1824
    :cond_6a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1825
    .line 1826
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_53

    .line 1830
    :cond_6b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_4f

    .line 1834
    :cond_6c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    iget-object p1, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast p1, Ldf5;

    .line 1840
    .line 1841
    if-eqz p1, :cond_6d

    .line 1842
    .line 1843
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1844
    .line 1845
    invoke-interface {p1, p0}, Ldf5;->q(Lw62;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object p1

    .line 1849
    if-ne p1, v1, :cond_6d

    .line 1850
    .line 1851
    goto :goto_51

    .line 1852
    :cond_6d
    :goto_4f
    iget-object p1, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast p1, Lkvc;

    .line 1855
    .line 1856
    iget-object v2, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v2, [F

    .line 1859
    .line 1860
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1861
    .line 1862
    sget v4, Lkvc;->m0:I

    .line 1863
    .line 1864
    sget-object v4, Lex2;->a:Lug2;

    .line 1865
    .line 1866
    sget-object v4, Lxf2;->Z:Lxf2;

    .line 1867
    .line 1868
    new-instance v5, Lcy;

    .line 1869
    .line 1870
    invoke-direct {v5, p1, v2, v3, v6}, Lcy;-><init>(Lkvc;[FZLw62;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v4, v5, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object p0

    .line 1877
    if-ne p0, v1, :cond_6e

    .line 1878
    .line 1879
    goto :goto_50

    .line 1880
    :cond_6e
    move-object p0, v0

    .line 1881
    :goto_50
    if-ne p0, v1, :cond_6f

    .line 1882
    .line 1883
    :goto_51
    move-object v6, v1

    .line 1884
    goto :goto_53

    .line 1885
    :cond_6f
    :goto_52
    move-object v6, v0

    .line 1886
    :goto_53
    return-object v6

    .line 1887
    :pswitch_b
    iget-object v0, p0, Ls4c;->g0:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v0, Lt4c;

    .line 1890
    .line 1891
    iget-object v1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v1, Ll82;

    .line 1894
    .line 1895
    sget-object v2, Lm82;->X:Lm82;

    .line 1896
    .line 1897
    iget-byte v3, p0, Ls4c;->e0:B

    .line 1898
    .line 1899
    if-eqz v3, :cond_72

    .line 1900
    .line 1901
    if-eq v3, v5, :cond_71

    .line 1902
    .line 1903
    if-ne v3, v4, :cond_70

    .line 1904
    .line 1905
    :try_start_28
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    .line 1906
    .line 1907
    .line 1908
    goto :goto_54

    .line 1909
    :catchall_13
    move-exception p0

    .line 1910
    goto :goto_58

    .line 1911
    :cond_70
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1912
    .line 1913
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_57

    .line 1917
    :cond_71
    iget-object v3, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v3, Lt4c;

    .line 1920
    .line 1921
    :try_start_29
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    .line 1922
    .line 1923
    .line 1924
    goto :goto_55

    .line 1925
    :cond_72
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_73
    :goto_54
    :try_start_2a
    invoke-interface {v1}, Ll82;->w()Lc82;

    .line 1929
    .line 1930
    .line 1931
    move-result-object p1

    .line 1932
    invoke-static {p1}, Lh42;->L(Lc82;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result p1

    .line 1936
    if-eqz p1, :cond_75

    .line 1937
    .line 1938
    iget-object p1, v0, Lt4c;->h:Ldv0;

    .line 1939
    .line 1940
    iput-object v1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1941
    .line 1942
    iput-object v0, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1943
    .line 1944
    iput-byte v5, p0, Ls4c;->e0:B

    .line 1945
    .line 1946
    invoke-virtual {p1, p0}, Ldv0;->m(Lw62;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object p1

    .line 1950
    if-ne p1, v2, :cond_74

    .line 1951
    .line 1952
    goto :goto_56

    .line 1953
    :cond_74
    move-object v3, v0

    .line 1954
    :goto_55
    check-cast p1, Lq4c;

    .line 1955
    .line 1956
    iput-object v1, p0, Ls4c;->h0:Ljava/lang/Object;

    .line 1957
    .line 1958
    iput-object v6, p0, Ls4c;->f0:Ljava/lang/Object;

    .line 1959
    .line 1960
    iput-byte v4, p0, Ls4c;->e0:B

    .line 1961
    .line 1962
    invoke-virtual {v3, p1, p0}, Lt4c;->e(Lq4c;Ly62;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object p1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    .line 1966
    if-ne p1, v2, :cond_73

    .line 1967
    .line 1968
    :goto_56
    move-object v6, v2

    .line 1969
    goto :goto_57

    .line 1970
    :cond_75
    iput-object v6, v0, Lt4c;->i:Lpeb;

    .line 1971
    .line 1972
    sget-object v6, Lelc;->a:Lelc;

    .line 1973
    .line 1974
    :goto_57
    return-object v6

    .line 1975
    :goto_58
    iput-object v6, v0, Lt4c;->i:Lpeb;

    .line 1976
    .line 1977
    throw p0

    .line 1978
    nop

    .line 1979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
