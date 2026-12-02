.class public final Ldb1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:J

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLfb1;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldb1;->d0:B

    .line 18
    iput-wide p1, p0, Ldb1;->f0:J

    iput-object p3, p0, Ldb1;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ldb1;->d0:B

    iput-wide p1, p0, Ldb1;->f0:J

    iput-object p3, p0, Ldb1;->g0:Ljava/lang/Object;

    iput-object p4, p0, Ldb1;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(JZLjava/util/List;Lcbb;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ldb1;->d0:B

    .line 3
    .line 4
    iput-wide p1, p0, Ldb1;->f0:J

    .line 5
    .line 6
    iput-boolean p3, p0, Ldb1;->e0:Z

    .line 7
    .line 8
    iput-object p4, p0, Ldb1;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Ldb1;->h0:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Ldb1;->d0:B

    iput-object p1, p0, Ldb1;->g0:Ljava/lang/Object;

    iput-wide p2, p0, Ldb1;->f0:J

    iput-object p4, p0, Ldb1;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw62;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Ldb1;->d0:B

    iput-object p1, p0, Ldb1;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Ldb1;->f0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lsod;Liod;JLw62;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ldb1;->d0:B

    .line 19
    iput-object p1, p0, Ldb1;->g0:Ljava/lang/Object;

    iput-object p2, p0, Ldb1;->h0:Ljava/lang/Object;

    iput-wide p3, p0, Ldb1;->f0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldb1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldb1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldb1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldb1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldb1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ldb1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ldb1;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ldb1;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ldb1;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Ldb1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ldb1;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ldb1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    .line 1
    iget-byte v0, p0, Ldb1;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Ldb1;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldb1;

    .line 9
    .line 10
    iget-object p2, p0, Ldb1;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lsod;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Liod;

    .line 17
    .line 18
    iget-wide v5, p0, Ldb1;->f0:J

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Ldb1;-><init>(Lsod;Liod;JLw62;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v8, p1

    .line 26
    new-instance v3, Ldb1;

    .line 27
    .line 28
    iget-object p1, p0, Ldb1;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lg8b;

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    check-cast v7, Lh8b;

    .line 35
    .line 36
    const/4 v9, 0x7

    .line 37
    iget-wide v5, p0, Ldb1;->f0:J

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Ldb1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_1
    move-object v8, p1

    .line 44
    new-instance v3, Ldb1;

    .line 45
    .line 46
    iget-boolean v6, p0, Ldb1;->e0:Z

    .line 47
    .line 48
    iget-object p1, p0, Ldb1;->g0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Lcbb;

    .line 54
    .line 55
    iget-wide v4, p0, Ldb1;->f0:J

    .line 56
    .line 57
    move-object v9, v8

    .line 58
    move-object v8, v1

    .line 59
    invoke-direct/range {v3 .. v9}, Ldb1;-><init>(JZLjava/util/List;Lcbb;Lw62;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    move-object v8, p1

    .line 64
    new-instance v3, Ldb1;

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Lhc6;

    .line 68
    .line 69
    iget-wide v5, p0, Ldb1;->f0:J

    .line 70
    .line 71
    move-object v7, v8

    .line 72
    const/4 v8, 0x5

    .line 73
    invoke-direct/range {v3 .. v8}, Ldb1;-><init>(Ljava/lang/Object;JLw62;B)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_3
    move-object v8, p1

    .line 78
    new-instance v3, Ldb1;

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lk33;

    .line 82
    .line 83
    iget-wide v5, p0, Ldb1;->f0:J

    .line 84
    .line 85
    move-object v7, v8

    .line 86
    const/4 v8, 0x4

    .line 87
    invoke-direct/range {v3 .. v8}, Ldb1;-><init>(Ljava/lang/Object;JLw62;B)V

    .line 88
    .line 89
    .line 90
    iput-object p2, v3, Ldb1;->g0:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_4
    move-object v8, p1

    .line 94
    new-instance v3, Ldb1;

    .line 95
    .line 96
    iget-object p1, p0, Ldb1;->g0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, p1

    .line 99
    check-cast v6, Lw95;

    .line 100
    .line 101
    move-object v7, v1

    .line 102
    check-cast v7, Lm74;

    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    iget-wide v4, p0, Ldb1;->f0:J

    .line 106
    .line 107
    invoke-direct/range {v3 .. v9}, Ldb1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_5
    move-object v8, p1

    .line 112
    new-instance v3, Ldb1;

    .line 113
    .line 114
    iget-object p1, p0, Ldb1;->g0:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    check-cast v4, Lld1;

    .line 118
    .line 119
    move-object v7, v1

    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    iget-wide v5, p0, Ldb1;->f0:J

    .line 124
    .line 125
    invoke-direct/range {v3 .. v9}, Ldb1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_6
    move-object v8, p1

    .line 130
    new-instance v3, Ldb1;

    .line 131
    .line 132
    iget-object p1, p0, Ldb1;->g0:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, p1

    .line 135
    check-cast v6, Li19;

    .line 136
    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, Lld1;

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    iget-wide v4, p0, Ldb1;->f0:J

    .line 142
    .line 143
    invoke-direct/range {v3 .. v9}, Ldb1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_7
    move-object v8, p1

    .line 148
    new-instance p1, Ldb1;

    .line 149
    .line 150
    iget-wide v2, p0, Ldb1;->f0:J

    .line 151
    .line 152
    check-cast v1, Lfb1;

    .line 153
    .line 154
    invoke-direct {p1, v2, v3, v1, v8}, Ldb1;-><init>(JLfb1;Lw62;)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p1, Ldb1;->g0:Ljava/lang/Object;

    .line 158
    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Ldb1;->d0:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    sget-object v9, Lelc;->a:Lelc;

    .line 17
    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-wide v12, v4, Ldb1;->f0:J

    .line 22
    .line 23
    iget-object v14, v4, Ldb1;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object v0, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget-boolean v1, v4, Ldb1;->e0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne v1, v11, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v9, v15

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lsod;

    .line 52
    .line 53
    check-cast v14, Liod;

    .line 54
    .line 55
    iput-boolean v11, v4, Ldb1;->e0:Z

    .line 56
    .line 57
    sget-object v2, Lsod;->f:Lvn7;

    .line 58
    .line 59
    invoke-virtual {v1, v14, v12, v13, v4}, Lsod;->c(Liod;JLy62;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v0, :cond_2

    .line 64
    .line 65
    move-object v9, v0

    .line 66
    :cond_2
    :goto_0
    return-object v9

    .line 67
    :pswitch_0
    check-cast v14, Lh8b;

    .line 68
    .line 69
    iget-object v0, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lg8b;

    .line 72
    .line 73
    sget-object v7, Lm82;->X:Lm82;

    .line 74
    .line 75
    iget-boolean v1, v4, Ldb1;->e0:Z

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    if-ne v1, v11, :cond_3

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v9, v15

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lg8b;->a:Lwr;

    .line 96
    .line 97
    invoke-static {v12, v13}, Lxb5;->a(J)Lxb5;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v14, Lh8b;->o0:Lkt;

    .line 102
    .line 103
    iput-boolean v11, v4, Ldb1;->e0:Z

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/16 v6, 0xc

    .line 108
    .line 109
    move-object/from16 v5, p0

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v7, :cond_5

    .line 116
    .line 117
    move-object v9, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    check-cast v0, Lht;

    .line 120
    .line 121
    iget-object v0, v0, Lht;->b:Lft;

    .line 122
    .line 123
    sget-object v0, Lft;->X:Lft;

    .line 124
    .line 125
    :goto_2
    return-object v9

    .line 126
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    shr-long v6, v12, v3

    .line 132
    .line 133
    long-to-int v0, v6

    .line 134
    and-long/2addr v1, v12

    .line 135
    long-to-int v1, v1

    .line 136
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Landroid/graphics/Canvas;

    .line 146
    .line 147
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v4, Ldb1;->e0:Z

    .line 151
    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    const v7, -0xe3ded9

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const v7, -0xd1017

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 172
    .line 173
    sget-object v6, Lx1b;->d:Lfnb;

    .line 174
    .line 175
    invoke-virtual {v6}, Lfnb;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Landroid/graphics/ColorMatrix;

    .line 180
    .line 181
    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 185
    .line 186
    .line 187
    :cond_7
    new-instance v5, Landroid/graphics/Matrix;

    .line 188
    .line 189
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v4, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lw68;

    .line 211
    .line 212
    iget-object v9, v6, Lw68;->X:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Lbbb;

    .line 215
    .line 216
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, [B

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    array-length v10, v6

    .line 224
    invoke-static {v6, v8, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v6, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    iget v10, v9, Lbbb;->d:I

    .line 232
    .line 233
    mul-int/lit16 v10, v10, 0x100

    .line 234
    .line 235
    int-to-double v10, v10

    .line 236
    move-object v12, v14

    .line 237
    check-cast v12, Lcbb;

    .line 238
    .line 239
    move-object/from16 p0, v9

    .line 240
    .line 241
    iget-wide v8, v12, Lcbb;->b:D

    .line 242
    .line 243
    sub-double/2addr v10, v8

    .line 244
    iget-wide v8, v12, Lcbb;->d:D

    .line 245
    .line 246
    mul-double/2addr v10, v8

    .line 247
    move-wide/from16 v17, v8

    .line 248
    .line 249
    int-to-double v8, v0

    .line 250
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 251
    .line 252
    div-double v8, v8, v19

    .line 253
    .line 254
    add-double/2addr v8, v10

    .line 255
    move-object/from16 v10, p0

    .line 256
    .line 257
    iget v10, v10, Lbbb;->c:I

    .line 258
    .line 259
    mul-int/lit16 v10, v10, 0x100

    .line 260
    .line 261
    int-to-double v10, v10

    .line 262
    iget-wide v12, v12, Lcbb;->c:D

    .line 263
    .line 264
    sub-double/2addr v10, v12

    .line 265
    mul-double v10, v10, v17

    .line 266
    .line 267
    int-to-double v12, v1

    .line 268
    div-double v12, v12, v19

    .line 269
    .line 270
    add-double/2addr v12, v10

    .line 271
    const-wide/high16 v10, 0x4070000000000000L    # 256.0

    .line 272
    .line 273
    mul-double v10, v10, v17

    .line 274
    .line 275
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v17, v0

    .line 280
    .line 281
    move/from16 v18, v1

    .line 282
    .line 283
    int-to-double v0, v15

    .line 284
    div-double/2addr v10, v0

    .line 285
    double-to-float v0, v10

    .line 286
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 290
    .line 291
    .line 292
    double-to-float v0, v8

    .line 293
    double-to-float v1, v12

    .line 294
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 301
    .line 302
    .line 303
    move/from16 v0, v17

    .line 304
    .line 305
    move/from16 v1, v18

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    goto :goto_4

    .line 309
    :cond_9
    new-instance v0, Ljn;

    .line 310
    .line 311
    invoke-direct {v0, v2}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_2
    check-cast v14, Lhc6;

    .line 316
    .line 317
    sget-object v0, Lm82;->X:Lm82;

    .line 318
    .line 319
    iget-boolean v1, v4, Ldb1;->e0:Z

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    if-ne v1, v11, :cond_a

    .line 324
    .line 325
    iget-object v0, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v1, v0

    .line 328
    check-cast v1, Lpeb;

    .line 329
    .line 330
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    move-object v2, v1

    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto :goto_8

    .line 339
    :cond_a
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-boolean v1, v14, Lhc6;->m:Z

    .line 347
    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    iget-object v0, v14, Lhc6;->e:Ldwc;

    .line 351
    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    move v8, v11

    .line 355
    goto :goto_5

    .line 356
    :cond_c
    const/4 v8, 0x0

    .line 357
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    goto :goto_7

    .line 362
    :cond_d
    invoke-static {}, Lg57;->o()Lco1;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v2, v14, Lhc6;->o:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v2, v14, Lhc6;->b:Lu62;

    .line 372
    .line 373
    new-instance v3, Lrn1;

    .line 374
    .line 375
    invoke-direct {v3, v14, v12, v13, v15}, Lrn1;-><init>(Lhc6;JLw62;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v15, v15, v3, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :try_start_1
    iput-object v2, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-boolean v11, v4, Ldb1;->e0:Z

    .line 385
    .line 386
    invoke-virtual {v1, v4}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-ne v1, v0, :cond_e

    .line 391
    .line 392
    move-object v15, v0

    .line 393
    goto :goto_7

    .line 394
    :cond_e
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v15}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 400
    .line 401
    .line 402
    move-object v15, v1

    .line 403
    :goto_7
    return-object v15

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    move-object v1, v2

    .line 406
    :goto_8
    invoke-interface {v1, v15}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :pswitch_3
    iget-object v0, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ll82;

    .line 413
    .line 414
    sget-object v1, Lm82;->X:Lm82;

    .line 415
    .line 416
    iget-boolean v2, v4, Ldb1;->e0:Z

    .line 417
    .line 418
    if-eqz v2, :cond_10

    .line 419
    .line 420
    if-ne v2, v11, :cond_f

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_f
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object v9, v15

    .line 430
    goto :goto_9

    .line 431
    :cond_10
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    check-cast v14, Lk33;

    .line 435
    .line 436
    iget-object v2, v14, Lk33;->M0:Le84;

    .line 437
    .line 438
    invoke-static {v12, v13}, Lxd7;->a(J)Lxd7;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iput-object v15, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 443
    .line 444
    iput-boolean v11, v4, Ldb1;->e0:Z

    .line 445
    .line 446
    invoke-interface {v2, v0, v3, v4}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v1, :cond_11

    .line 451
    .line 452
    move-object v9, v1

    .line 453
    :cond_11
    :goto_9
    return-object v9

    .line 454
    :pswitch_4
    sget-object v0, Lm82;->X:Lm82;

    .line 455
    .line 456
    iget-boolean v1, v4, Ldb1;->e0:Z

    .line 457
    .line 458
    if-eqz v1, :cond_13

    .line 459
    .line 460
    if-ne v1, v11, :cond_12

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_12
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v9, v15

    .line 470
    goto :goto_b

    .line 471
    :cond_13
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iput-boolean v11, v4, Ldb1;->e0:Z

    .line 475
    .line 476
    invoke-static {v12, v13, v4}, Lkda;->I(JLw62;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-ne v1, v0, :cond_14

    .line 481
    .line 482
    move-object v9, v0

    .line 483
    goto :goto_b

    .line 484
    :cond_14
    :goto_a
    iget-object v0, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lw95;

    .line 487
    .line 488
    iput-object v15, v0, Lw95;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v14, Lm74;

    .line 491
    .line 492
    invoke-interface {v14}, Lm74;->a()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :goto_b
    return-object v9

    .line 496
    :pswitch_5
    iget-object v0, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v8, v0

    .line 499
    check-cast v8, Lld1;

    .line 500
    .line 501
    sget-object v0, Lm82;->X:Lm82;

    .line 502
    .line 503
    iget-boolean v1, v4, Ldb1;->e0:Z

    .line 504
    .line 505
    if-eqz v1, :cond_16

    .line 506
    .line 507
    if-ne v1, v11, :cond_15

    .line 508
    .line 509
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_15
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object v9, v15

    .line 517
    goto :goto_d

    .line 518
    :cond_16
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    sget-object v17, Lq07;->g0:Lq07;

    .line 522
    .line 523
    iget-boolean v1, v8, Lld1;->a:Z

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const/16 v23, 0xd

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const-wide/16 v20, 0x0

    .line 532
    .line 533
    move/from16 v19, v1

    .line 534
    .line 535
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v14, Ljava/lang/String;

    .line 540
    .line 541
    new-instance v3, Lha;

    .line 542
    .line 543
    invoke-direct {v3, v5}, Lha;-><init>(B)V

    .line 544
    .line 545
    .line 546
    iput-object v8, v3, Lha;->Z:Ljava/lang/Object;

    .line 547
    .line 548
    iput-wide v12, v3, Lha;->Y:J

    .line 549
    .line 550
    iput-object v14, v3, Lha;->c0:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 553
    .line 554
    .line 555
    iput-boolean v11, v4, Ldb1;->e0:Z

    .line 556
    .line 557
    move-object v1, v0

    .line 558
    const/4 v0, 0x0

    .line 559
    move-object v5, v1

    .line 560
    const/high16 v1, 0x3f800000    # 1.0f

    .line 561
    .line 562
    move-object v10, v5

    .line 563
    const/4 v5, 0x4

    .line 564
    invoke-static/range {v0 .. v5}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v10, :cond_17

    .line 569
    .line 570
    move-object v9, v10

    .line 571
    goto :goto_d

    .line 572
    :cond_17
    :goto_c
    iput-object v15, v8, Lld1;->z:Lpeb;

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    iput-boolean v0, v8, Lld1;->u:Z

    .line 576
    .line 577
    iput-boolean v11, v8, Lld1;->v:Z

    .line 578
    .line 579
    invoke-virtual {v8, v6, v7}, Lld1;->j(J)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Lld1;->u()V

    .line 583
    .line 584
    .line 585
    :goto_d
    return-object v9

    .line 586
    :pswitch_6
    check-cast v14, Lld1;

    .line 587
    .line 588
    sget-object v8, Lm82;->X:Lm82;

    .line 589
    .line 590
    iget-boolean v0, v4, Ldb1;->e0:Z

    .line 591
    .line 592
    if-eqz v0, :cond_19

    .line 593
    .line 594
    if-ne v0, v11, :cond_18

    .line 595
    .line 596
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_18
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object v9, v15

    .line 604
    goto :goto_f

    .line 605
    :cond_19
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lvpc;->f:Lnic;

    .line 609
    .line 610
    move-wide/from16 v16, v1

    .line 611
    .line 612
    invoke-static {v12, v13}, Lxd7;->a(J)Lxd7;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v6, v7}, Lxd7;->a(J)Lxd7;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-object v5, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v5, Li19;

    .line 623
    .line 624
    iget-wide v5, v5, Li19;->X:J

    .line 625
    .line 626
    invoke-static {v5, v6}, Lxd7;->a(J)Lxd7;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    sget-object v18, Lq07;->j0:Lq07;

    .line 631
    .line 632
    iget-boolean v6, v14, Lld1;->a:Z

    .line 633
    .line 634
    const/high16 v7, 0x3f000000    # 0.5f

    .line 635
    .line 636
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    int-to-long v12, v10

    .line 641
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    move/from16 v19, v3

    .line 646
    .line 647
    int-to-long v3, v7

    .line 648
    shl-long v12, v12, v19

    .line 649
    .line 650
    and-long v3, v3, v16

    .line 651
    .line 652
    or-long/2addr v3, v12

    .line 653
    invoke-static {v3, v4}, Lxd7;->a(J)Lxd7;

    .line 654
    .line 655
    .line 656
    move-result-object v23

    .line 657
    const/16 v24, 0x5

    .line 658
    .line 659
    const/16 v19, 0x0

    .line 660
    .line 661
    const-wide/16 v21, 0x0

    .line 662
    .line 663
    move/from16 v20, v6

    .line 664
    .line 665
    invoke-static/range {v18 .. v24}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    move-object v3, v5

    .line 670
    new-instance v5, Led1;

    .line 671
    .line 672
    const/4 v6, 0x2

    .line 673
    invoke-direct {v5, v6}, Led1;-><init>(B)V

    .line 674
    .line 675
    .line 676
    iput-object v14, v5, Led1;->Y:Lld1;

    .line 677
    .line 678
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 679
    .line 680
    .line 681
    move-object/from16 v6, p0

    .line 682
    .line 683
    iput-boolean v11, v6, Ldb1;->e0:Z

    .line 684
    .line 685
    invoke-static/range {v0 .. v6}, Lj5;->m(Lnic;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt;Lc84;Lw62;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-ne v0, v8, :cond_1a

    .line 690
    .line 691
    move-object v9, v8

    .line 692
    goto :goto_f

    .line 693
    :cond_1a
    :goto_e
    iput-object v15, v14, Lld1;->z:Lpeb;

    .line 694
    .line 695
    invoke-virtual {v14}, Lld1;->b()V

    .line 696
    .line 697
    .line 698
    :goto_f
    return-object v9

    .line 699
    :pswitch_7
    sget-object v0, Lm82;->X:Lm82;

    .line 700
    .line 701
    iget-boolean v1, v4, Ldb1;->e0:Z

    .line 702
    .line 703
    if-eqz v1, :cond_1c

    .line 704
    .line 705
    if-ne v1, v11, :cond_1b

    .line 706
    .line 707
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1b
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move-object v9, v15

    .line 715
    goto :goto_11

    .line 716
    :cond_1c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v4, Ldb1;->g0:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Ll82;

    .line 722
    .line 723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v3, "Finalizing "

    .line 726
    .line 727
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v1, " in "

    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v1, " ms"

    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const-string v2, "CXCP"

    .line 751
    .line 752
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    iput-boolean v11, v4, Ldb1;->e0:Z

    .line 756
    .line 757
    invoke-static {v12, v13, v4}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-ne v1, v0, :cond_1d

    .line 762
    .line 763
    move-object v9, v0

    .line 764
    goto :goto_11

    .line 765
    :cond_1d
    :goto_10
    check-cast v14, Lfb1;

    .line 766
    .line 767
    invoke-virtual {v14, v6, v7}, Lfb1;->g(J)V

    .line 768
    .line 769
    .line 770
    :goto_11
    return-object v9

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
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
