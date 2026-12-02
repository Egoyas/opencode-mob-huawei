.class public final Lmv1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Z

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lmv1;->d0:B

    iput-object p1, p0, Lmv1;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLw62;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lmv1;->d0:B

    iput-object p1, p0, Lmv1;->g0:Ljava/lang/Object;

    iput-boolean p2, p0, Lmv1;->f0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lw62;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lmv1;->d0:B

    iput-boolean p1, p0, Lmv1;->f0:Z

    iput-object p2, p0, Lmv1;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(ZZLo47;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmv1;->d0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lmv1;->e0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmv1;->f0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmv1;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmv1;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmv1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmv1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    check-cast p2, Lw62;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmv1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Ll82;

    .line 57
    .line 58
    check-cast p2, Lw62;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lmv1;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    check-cast p2, Lw62;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lmv1;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    check-cast p1, Ll82;

    .line 90
    .line 91
    check-cast p2, Lw62;

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lmv1;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_5
    check-cast p1, Ll82;

    .line 105
    .line 106
    check-cast p2, Lw62;

    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lmv1;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_6
    check-cast p1, Ll82;

    .line 120
    .line 121
    check-cast p2, Lw62;

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lmv1;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_7
    check-cast p1, Ll82;

    .line 135
    .line 136
    check-cast p2, Lw62;

    .line 137
    .line 138
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lmv1;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_8
    check-cast p1, Ll82;

    .line 150
    .line 151
    check-cast p2, Lw62;

    .line 152
    .line 153
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lmv1;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_9
    check-cast p1, Ll82;

    .line 165
    .line 166
    check-cast p2, Lw62;

    .line 167
    .line 168
    invoke-virtual {p0, p2, p1}, Lmv1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lmv1;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lmv1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lmv1;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lmv1;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmv1;

    .line 9
    .line 10
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 11
    .line 12
    check-cast v1, Lp78;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p2, p0, v1, p1, v0}, Lmv1;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Lmv1;

    .line 21
    .line 22
    check-cast v1, Lugd;

    .line 23
    .line 24
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-direct {p2, v1, p0, p1, v0}, Lmv1;-><init>(Ljava/lang/Object;ZLw62;B)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance p0, Lmv1;

    .line 33
    .line 34
    check-cast v1, Lte3;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {p0, v1, p1, v0}, Lmv1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lmv1;->f0:Z

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance p2, Lmv1;

    .line 51
    .line 52
    check-cast v1, Lyyc;

    .line 53
    .line 54
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-direct {p2, v1, p0, p1, v0}, Lmv1;-><init>(Ljava/lang/Object;ZLw62;B)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_3
    new-instance p0, Lmv1;

    .line 62
    .line 63
    check-cast v1, Ln6e;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p0, v1, p1, v0}, Lmv1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Lmv1;->f0:Z

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4
    new-instance p2, Lmv1;

    .line 79
    .line 80
    check-cast v1, Luvb;

    .line 81
    .line 82
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-direct {p2, v1, p0, p1, v0}, Lmv1;-><init>(Ljava/lang/Object;ZLw62;B)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_5
    new-instance p2, Lmv1;

    .line 90
    .line 91
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 92
    .line 93
    check-cast v1, Lvz9;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-direct {p2, p0, v1, p1, v0}, Lmv1;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :pswitch_6
    new-instance p2, Lmv1;

    .line 101
    .line 102
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 103
    .line 104
    check-cast v1, Lvgb;

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-direct {p2, p0, v1, p1, v0}, Lmv1;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_7
    new-instance p2, Lmv1;

    .line 112
    .line 113
    check-cast v1, Le36;

    .line 114
    .line 115
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-direct {p2, v1, p0, p1, v0}, Lmv1;-><init>(Ljava/lang/Object;ZLw62;B)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_8
    new-instance p2, Lmv1;

    .line 123
    .line 124
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 125
    .line 126
    check-cast v1, Li32;

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-direct {p2, p0, v1, p1, v0}, Lmv1;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :pswitch_9
    new-instance p2, Lmv1;

    .line 134
    .line 135
    iget-boolean v0, p0, Lmv1;->e0:Z

    .line 136
    .line 137
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 138
    .line 139
    check-cast v1, Lo47;

    .line 140
    .line 141
    invoke-direct {p2, v0, p0, v1, p1}, Lmv1;-><init>(ZZLo47;Lw62;)V

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    .line 1
    iget-byte v0, p0, Lmv1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lmv1;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v6, p0, Lmv1;->e0:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lmv1;->f0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move-object p1, v3

    .line 40
    check-cast p1, Lp78;

    .line 41
    .line 42
    new-instance v1, Lkv3;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Lkv3;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lkv3;->Y:Lp78;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 54
    .line 55
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lf3e;->K(Lc82;)Loz6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, v1, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    :goto_1
    return-object v1

    .line 72
    :pswitch_0
    check-cast v3, Lugd;

    .line 73
    .line 74
    sget-object v0, Lm82;->X:Lm82;

    .line 75
    .line 76
    iget-boolean v1, p0, Lmv1;->e0:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    if-ne v1, v4, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v3, Lugd;->u:Lagd;

    .line 94
    .line 95
    iget-boolean v1, p0, Lmv1;->f0:Z

    .line 96
    .line 97
    iget-object v2, v3, Lugd;->s:La66;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, p0}, Lagd;->c(ZLa66;Ly62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    move-object v5, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    move-object v5, p1

    .line 112
    check-cast v5, Lwvc;

    .line 113
    .line 114
    invoke-virtual {v3}, Lugd;->e()V

    .line 115
    .line 116
    .line 117
    iput-object v5, v3, Lugd;->x:Lwvc;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const-string p0, "Required value was null."

    .line 121
    .line 122
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-object v5

    .line 126
    :pswitch_1
    iget-boolean v0, p0, Lmv1;->f0:Z

    .line 127
    .line 128
    sget-object v6, Lm82;->X:Lm82;

    .line 129
    .line 130
    iget-boolean v7, p0, Lmv1;->e0:Z

    .line 131
    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    if-ne v7, v4, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast v3, Lte3;

    .line 149
    .line 150
    new-instance p1, Lp5d;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-boolean v0, p1, Lp5d;->a:Z

    .line 156
    .line 157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 158
    .line 159
    .line 160
    iput-boolean v0, p0, Lmv1;->f0:Z

    .line 161
    .line 162
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 163
    .line 164
    invoke-virtual {v3, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v6, :cond_9

    .line 169
    .line 170
    move-object v1, v6

    .line 171
    :cond_9
    :goto_4
    return-object v1

    .line 172
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 173
    .line 174
    iget-boolean v6, p0, Lmv1;->e0:Z

    .line 175
    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    if-ne v6, v4, :cond_a

    .line 179
    .line 180
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v5

    .line 188
    goto :goto_7

    .line 189
    :cond_b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast v3, Lyyc;

    .line 193
    .line 194
    iget-object p1, v3, Lyyc;->b:Lakd;

    .line 195
    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_c
    move-object p1, v5

    .line 200
    :goto_5
    if-eqz p1, :cond_e

    .line 201
    .line 202
    iget-boolean v2, p0, Lmv1;->f0:Z

    .line 203
    .line 204
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 205
    .line 206
    new-instance v3, Ltjd;

    .line 207
    .line 208
    invoke-direct {v3, p1, v2, v5, v4}, Ltjd;-><init>(Lakd;ZLw62;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3, p0}, Lakd;->E(Lo74;Lw62;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v0, :cond_d

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_d
    move-object p0, v1

    .line 219
    :goto_6
    if-ne p0, v0, :cond_e

    .line 220
    .line 221
    move-object v1, v0

    .line 222
    :cond_e
    :goto_7
    return-object v1

    .line 223
    :pswitch_3
    iget-boolean v0, p0, Lmv1;->f0:Z

    .line 224
    .line 225
    sget-object v1, Lm82;->X:Lm82;

    .line 226
    .line 227
    iget-boolean v6, p0, Lmv1;->e0:Z

    .line 228
    .line 229
    if-eqz v6, :cond_10

    .line 230
    .line 231
    if-ne v6, v4, :cond_f

    .line 232
    .line 233
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_f
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object p1, v5

    .line 241
    goto :goto_8

    .line 242
    :cond_10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    check-cast v3, Ln6e;

    .line 246
    .line 247
    iput-boolean v0, p0, Lmv1;->f0:Z

    .line 248
    .line 249
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 250
    .line 251
    invoke-virtual {v3, v0, p0}, Ln6e;->l(ZLy62;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v1, :cond_11

    .line 256
    .line 257
    move-object p1, v1

    .line 258
    :cond_11
    :goto_8
    return-object p1

    .line 259
    :pswitch_4
    check-cast v3, Luvb;

    .line 260
    .line 261
    sget-object v0, Lm82;->X:Lm82;

    .line 262
    .line 263
    iget-boolean v6, p0, Lmv1;->e0:Z

    .line 264
    .line 265
    if-eqz v6, :cond_13

    .line 266
    .line 267
    if-ne v6, v4, :cond_12

    .line 268
    .line 269
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_12
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v5

    .line 277
    goto :goto_a

    .line 278
    :cond_13
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-boolean p1, p0, Lmv1;->f0:Z

    .line 282
    .line 283
    invoke-virtual {v3}, Luvb;->l()Lxwb;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v6, v2, Lxwb;->b:J

    .line 288
    .line 289
    invoke-static {v6, v7}, Lzxb;->e(J)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_15

    .line 294
    .line 295
    iget-object v2, v3, Luvb;->f:Lauc;

    .line 296
    .line 297
    instance-of v2, v2, Lq88;

    .line 298
    .line 299
    if-nez v2, :cond_15

    .line 300
    .line 301
    invoke-virtual {v3}, Luvb;->l()Lxwb;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Le76;->Z(Lxwb;)Lyt;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-nez p1, :cond_14

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_14
    invoke-virtual {v3}, Luvb;->l()Lxwb;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-wide v6, p1, Lxwb;->b:J

    .line 317
    .line 318
    invoke-static {v6, v7}, Lzxb;->g(J)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-virtual {v3}, Luvb;->l()Lxwb;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v2, v2, Lxwb;->a:Lyt;

    .line 327
    .line 328
    invoke-static {p1, p1}, Loe1;->i(II)J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    invoke-static {v2, v6, v7}, Luvb;->b(Lyt;J)Lxwb;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object v2, v3, Luvb;->c:Lo74;

    .line 337
    .line 338
    invoke-interface {v2, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    sget-object p1, Lhj4;->X:Lhj4;

    .line 342
    .line 343
    invoke-virtual {v3, p1}, Luvb;->r(Lhj4;)V

    .line 344
    .line 345
    .line 346
    :cond_15
    :goto_9
    if-nez v5, :cond_16

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_16
    iget-object p1, v3, Luvb;->h:Lrj1;

    .line 350
    .line 351
    if-eqz p1, :cond_17

    .line 352
    .line 353
    invoke-static {v5}, Led2;->g0(Lyt;)Lpj1;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 358
    .line 359
    check-cast p1, Luk;

    .line 360
    .line 361
    invoke-virtual {p1, v2}, Luk;->b(Lpj1;)V

    .line 362
    .line 363
    .line 364
    if-ne v1, v0, :cond_17

    .line 365
    .line 366
    move-object v1, v0

    .line 367
    :cond_17
    :goto_a
    return-object v1

    .line 368
    :pswitch_5
    check-cast v3, Lvz9;

    .line 369
    .line 370
    iget-object v0, v3, Lvz9;->c:Lyz9;

    .line 371
    .line 372
    sget-object v6, Lm82;->X:Lm82;

    .line 373
    .line 374
    iget-boolean v7, p0, Lmv1;->e0:Z

    .line 375
    .line 376
    if-eqz v7, :cond_19

    .line 377
    .line 378
    if-ne v7, v4, :cond_18

    .line 379
    .line 380
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_18
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v1, v5

    .line 388
    goto :goto_b

    .line 389
    :cond_19
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-boolean p1, p0, Lmv1;->f0:Z

    .line 393
    .line 394
    if-nez p1, :cond_1a

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_1a
    iget-object p1, v3, Lvz9;->d:Lnx1;

    .line 398
    .line 399
    iget-object p1, p1, Lnx1;->C:Lvaa;

    .line 400
    .line 401
    iget-object v2, v0, Lyz9;->x:Lu78;

    .line 402
    .line 403
    invoke-virtual {v2, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, v0, Lyz9;->v:Lu78;

    .line 407
    .line 408
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {p1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, v0, Lyz9;->t:Lwr;

    .line 414
    .line 415
    new-instance v0, Ljava/lang/Float;

    .line 416
    .line 417
    const/high16 v2, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 420
    .line 421
    .line 422
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 423
    .line 424
    invoke-virtual {p1, p0, v0}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    if-ne p0, v6, :cond_1b

    .line 429
    .line 430
    move-object v1, v6

    .line 431
    :cond_1b
    :goto_b
    return-object v1

    .line 432
    :pswitch_6
    sget-object v0, Lm82;->X:Lm82;

    .line 433
    .line 434
    iget-boolean v6, p0, Lmv1;->e0:Z

    .line 435
    .line 436
    if-eqz v6, :cond_1d

    .line 437
    .line 438
    if-ne v6, v4, :cond_1c

    .line 439
    .line 440
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_1c
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object v1, v5

    .line 448
    goto :goto_c

    .line 449
    :cond_1d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-boolean p1, p0, Lmv1;->f0:Z

    .line 453
    .line 454
    if-nez p1, :cond_1e

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_1e
    sget-object p1, Luv8;->c:Lsm3;

    .line 458
    .line 459
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Luv8;

    .line 464
    .line 465
    iget-object p1, p1, Luv8;->b:Lf84;

    .line 466
    .line 467
    check-cast v3, Lvgb;

    .line 468
    .line 469
    new-instance v2, Lnka;

    .line 470
    .line 471
    const/16 v5, 0xc

    .line 472
    .line 473
    invoke-direct {v2, v5}, Lnka;-><init>(B)V

    .line 474
    .line 475
    .line 476
    iput-object v3, v2, Lnka;->Y:Lvgb;

    .line 477
    .line 478
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 479
    .line 480
    .line 481
    new-instance v5, Lo10;

    .line 482
    .line 483
    const/16 v6, 0x1a

    .line 484
    .line 485
    invoke-direct {v5, v6}, Lo10;-><init>(B)V

    .line 486
    .line 487
    .line 488
    iput-object v3, v5, Lo10;->Y:Lvgb;

    .line 489
    .line 490
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lnka;

    .line 494
    .line 495
    const/16 v7, 0xd

    .line 496
    .line 497
    invoke-direct {v6, v7}, Lnka;-><init>(B)V

    .line 498
    .line 499
    .line 500
    iput-object v3, v6, Lnka;->Y:Lvgb;

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 506
    .line 507
    invoke-interface {p1, v2, v5, v6, p0}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    if-ne p0, v0, :cond_1f

    .line 512
    .line 513
    move-object v1, v0

    .line 514
    :cond_1f
    :goto_c
    return-object v1

    .line 515
    :pswitch_7
    sget-object v0, Lm82;->X:Lm82;

    .line 516
    .line 517
    iget-boolean v1, p0, Lmv1;->e0:Z

    .line 518
    .line 519
    if-eqz v1, :cond_21

    .line 520
    .line 521
    if-ne v1, v4, :cond_20

    .line 522
    .line 523
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_20
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object p1, v5

    .line 531
    goto :goto_d

    .line 532
    :cond_21
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    check-cast v3, Le36;

    .line 536
    .line 537
    iget-object p1, v3, Le36;->a:Ljp1;

    .line 538
    .line 539
    iget-object p1, p1, Ljp1;->f0:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p1, Lcs2;

    .line 542
    .line 543
    iget-boolean v1, p0, Lmv1;->f0:Z

    .line 544
    .line 545
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 550
    .line 551
    invoke-virtual {p1, v1, p0}, Lcs2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    if-ne p1, v0, :cond_22

    .line 556
    .line 557
    move-object p1, v0

    .line 558
    :cond_22
    :goto_d
    return-object p1

    .line 559
    :pswitch_8
    sget-object v0, Lm82;->X:Lm82;

    .line 560
    .line 561
    iget-boolean v6, p0, Lmv1;->e0:Z

    .line 562
    .line 563
    if-eqz v6, :cond_24

    .line 564
    .line 565
    if-ne v6, v4, :cond_23

    .line 566
    .line 567
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_23
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move-object v1, v5

    .line 575
    goto :goto_e

    .line 576
    :cond_24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-boolean p1, p0, Lmv1;->f0:Z

    .line 580
    .line 581
    if-eqz p1, :cond_25

    .line 582
    .line 583
    check-cast v3, Li32;

    .line 584
    .line 585
    iput-boolean v4, p0, Lmv1;->e0:Z

    .line 586
    .line 587
    invoke-virtual {v3, p0}, Li32;->h(Ly62;)V

    .line 588
    .line 589
    .line 590
    move-object v1, v0

    .line 591
    :cond_25
    :goto_e
    return-object v1

    .line 592
    :pswitch_9
    sget-object v0, Lm82;->X:Lm82;

    .line 593
    .line 594
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    check-cast v3, Lo47;

    .line 598
    .line 599
    iget-boolean p1, p0, Lmv1;->e0:Z

    .line 600
    .line 601
    if-eqz p1, :cond_26

    .line 602
    .line 603
    iget-boolean p0, p0, Lmv1;->f0:Z

    .line 604
    .line 605
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    :cond_26
    sget-object p0, Lpv1;->a:Lagb;

    .line 610
    .line 611
    invoke-interface {v3, v5}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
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
