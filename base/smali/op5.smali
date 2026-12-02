.class public final synthetic Lop5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lop5;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lop5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv9;

    .line 4
    .line 5
    iget-object v1, p0, Lop5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lqv9;

    .line 9
    .line 10
    iget-object v1, v2, Lqv9;->b:Lxv7;

    .line 11
    .line 12
    iget-object v3, p0, Lop5;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lo74;

    .line 16
    .line 17
    iget-object p0, p0, Lop5;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lm74;

    .line 21
    .line 22
    check-cast p1, Lsm1;

    .line 23
    .line 24
    move-object v7, p2

    .line 25
    check-cast v7, Lg94;

    .line 26
    .line 27
    check-cast p3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 p1, p0, 0x11

    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    move p1, p3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p1, v9

    .line 47
    :goto_0
    and-int/2addr p0, p3

    .line 48
    invoke-virtual {v7, p0, p1}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_7

    .line 53
    .line 54
    sget-object p0, Lsv9;->a:Lsv9;

    .line 55
    .line 56
    invoke-static {v0, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const p0, 0x3b762d78

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, p0}, Lg94;->h0(I)V

    .line 66
    .line 67
    .line 68
    sget-byte p0, Lqv9;->k:B

    .line 69
    .line 70
    invoke-static {v2, v4, v5, v7, p0}, Lhq0;->g(Lqv9;Lo74;Lm74;Lg94;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v9}, Lg94;->s(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object p0, Lrv9;->a:Lrv9;

    .line 78
    .line 79
    invoke-static {v0, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sget-object p1, Ljg3;->X:Ljg3;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    const p0, 0x3b763836

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, p0}, Lg94;->h0(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object p1, v1, Lxv7;->d:Ljava/util/List;

    .line 96
    .line 97
    :cond_2
    invoke-static {p1, v5, v7, v9}, Lhq0;->b(Ljava/util/List;Lm74;Lg94;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v9}, Lg94;->s(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object p0, Luv9;->a:Luv9;

    .line 105
    .line 106
    invoke-static {v0, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    const p0, 0x3b764652

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p0}, Lg94;->h0(I)V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object p1, v1, Lxv7;->c:Ljava/util/List;

    .line 121
    .line 122
    :cond_4
    invoke-static {p1, v5, v7, v9}, Lhq0;->k(Ljava/util/List;Lm74;Lg94;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v9}, Lg94;->s(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    instance-of p0, v0, Ltv9;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    const p0, 0x3b765451

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, p0}, Lg94;->h0(I)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Ltv9;

    .line 140
    .line 141
    iget-object v3, v0, Ltv9;->a:Ljava/lang/String;

    .line 142
    .line 143
    sget-byte p0, Lqv9;->k:B

    .line 144
    .line 145
    or-int/lit16 v8, p0, 0x6000

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v2 .. v8}, Lhq0;->e(Lqv9;Ljava/lang/String;Lo74;Lm74;Lm74;Lg94;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9}, Lg94;->s(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    const p0, 0x3b7627ac

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v7, v9}, Lej6;->g(ILg94;Z)Lgo1;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0

    .line 163
    :cond_7
    invoke-virtual {v7}, Lg94;->a0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 167
    .line 168
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lop5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lop5;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ly88;

    .line 10
    .line 11
    iget-object v0, p0, Lop5;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvgb;

    .line 14
    .line 15
    iget-object p0, p0, Lop5;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    check-cast p1, Luq6;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    check-cast v7, Lg94;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p3, p2, 0x6

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x4

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    move p3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p3, v3

    .line 48
    :goto_0
    or-int/2addr p2, p3

    .line 49
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq p3, v5, :cond_2

    .line 56
    .line 57
    move p3, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p3, v6

    .line 60
    :goto_1
    and-int/lit8 v5, p2, 0x1

    .line 61
    .line 62
    invoke-virtual {v7, v5, p3}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_a

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v9, Lyq1;->a:Llab;

    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    if-ne v5, v9, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v5, Leoa;

    .line 83
    .line 84
    invoke-direct {v5, v8}, Leoa;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v5, Leoa;->Y:Lvgb;

    .line 88
    .line 89
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v5, Lo74;

    .line 96
    .line 97
    invoke-virtual {v7, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez p3, :cond_5

    .line 106
    .line 107
    if-ne v0, v9, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v0, Lir2;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Lir2;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, Lir2;->Y:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v0, Lo74;

    .line 123
    .line 124
    and-int/lit8 p0, p2, 0xe

    .line 125
    .line 126
    if-ne p0, v4, :cond_7

    .line 127
    .line 128
    move v6, v8

    .line 129
    :cond_7
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez v6, :cond_8

    .line 134
    .line 135
    if-ne p0, v9, :cond_9

    .line 136
    .line 137
    :cond_8
    new-instance p0, Lhs6;

    .line 138
    .line 139
    invoke-direct {p0, v3}, Lhs6;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lhs6;->Y:Luq6;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, p0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast p0, Lm74;

    .line 151
    .line 152
    sget-object p1, Ly88;->Companion:Lx88;

    .line 153
    .line 154
    const/16 v8, 0x40

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v4, v0

    .line 158
    move-object v3, v5

    .line 159
    move-object v5, p0

    .line 160
    invoke-static/range {v1 .. v8}, Lpic;->x(Ljava/lang/String;Ly88;Lo74;Lo74;Lm74;Lhz6;Lg94;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    invoke-virtual {v7}, Lg94;->a0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 168
    .line 169
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lop5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lop5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo74;

    .line 8
    .line 9
    iget-object v2, p0, Lop5;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo47;

    .line 12
    .line 13
    iget-object p0, p0, Lop5;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lo47;

    .line 16
    .line 17
    check-cast p1, Lsm1;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    check-cast v9, Lg94;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p2, 0x11

    .line 32
    .line 33
    const/16 p3, 0x10

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq p1, p3, :cond_0

    .line 38
    .line 39
    move p1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v3

    .line 42
    :goto_0
    and-int/2addr p2, v4

    .line 43
    invoke-virtual {v9, p2, p1}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_d

    .line 48
    .line 49
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lusa;

    .line 54
    .line 55
    const-string p3, ""

    .line 56
    .line 57
    invoke-direct {p2, p3, v0}, Lusa;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lrj7;

    .line 84
    .line 85
    new-instance v4, Lusa;

    .line 86
    .line 87
    iget-object v5, p3, Lrj7;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p3, p3, Lrj7;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-static {p3}, Lkca;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :cond_1
    invoke-direct {v4, v5, p3}, Lusa;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-lez p2, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/util/List;

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_5

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lrj7;

    .line 150
    .line 151
    iget-object p3, p3, Lrj7;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_2
    new-instance p2, Lusa;

    .line 167
    .line 168
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Lkca;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {p2, p3, v2}, Lusa;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_3
    invoke-static {p1}, Lrd5;->i(Lzx5;)Lzx5;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const p1, 0x7f10049f

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v6, v3}, Lzx5;->listIterator(I)Ljava/util/ListIterator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :cond_7
    move-object p3, p2

    .line 206
    check-cast p3, Ljl4;

    .line 207
    .line 208
    invoke-virtual {p3}, Ljl4;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-virtual {p3}, Ljl4;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    move-object v2, p3

    .line 219
    check-cast v2, Lusa;

    .line 220
    .line 221
    iget-object v2, v2, Lusa;->a:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    const/4 p3, 0x0

    .line 237
    :goto_4
    check-cast p3, Lusa;

    .line 238
    .line 239
    if-eqz p3, :cond_a

    .line 240
    .line 241
    iget-object p2, p3, Lusa;->b:Ljava/lang/String;

    .line 242
    .line 243
    if-nez p2, :cond_9

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move-object v4, p2

    .line 247
    goto :goto_6

    .line 248
    :cond_a
    :goto_5
    move-object v4, v0

    .line 249
    :goto_6
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    move-object v5, p0

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-nez p0, :cond_b

    .line 265
    .line 266
    sget-object p0, Lyq1;->a:Llab;

    .line 267
    .line 268
    if-ne p2, p0, :cond_c

    .line 269
    .line 270
    :cond_b
    new-instance p2, Lui7;

    .line 271
    .line 272
    const/4 p0, 0x6

    .line 273
    invoke-direct {p2, p0}, Lui7;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v1, p2, Lui7;->Y:Lo74;

    .line 277
    .line 278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, p2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    move-object v7, p2

    .line 285
    check-cast v7, Lo74;

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    move-object v3, p1

    .line 290
    invoke-static/range {v3 .. v10}, Lfua;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lo74;Lhz6;Lg94;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    invoke-virtual {v9}, Lg94;->a0()V

    .line 295
    .line 296
    .line 297
    :goto_7
    sget-object p0, Lelc;->a:Lelc;

    .line 298
    .line 299
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo74;

    .line 10
    .line 11
    iget-object v3, v0, Lop5;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lo47;

    .line 14
    .line 15
    iget-object v0, v0, Lop5;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    check-cast v4, Lsm1;

    .line 20
    .line 21
    move-object/from16 v13, p2

    .line 22
    .line 23
    check-cast v13, Lg94;

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v5, 0x11

    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v4, v6, :cond_0

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v12

    .line 47
    :goto_0
    and-int/2addr v5, v7

    .line 48
    invoke-virtual {v13, v5, v4}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move v4, v12

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_8

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v27, v4, 0x1

    .line 70
    .line 71
    if-ltz v4, :cond_6

    .line 72
    .line 73
    check-cast v5, Lw68;

    .line 74
    .line 75
    iget-object v6, v5, Lw68;->X:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v14, v6

    .line 78
    check-cast v14, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v5, Lw68;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    move-object/from16 v28, v5

    .line 83
    .line 84
    check-cast v28, Ljava/util/List;

    .line 85
    .line 86
    if-lez v4, :cond_1

    .line 87
    .line 88
    const v4, -0x3faa7950

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v4}, Lg94;->h0(I)V

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x7

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    move-object v9, v13

    .line 101
    invoke-static/range {v5 .. v11}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v13, v12}, Lg94;->s(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const v4, 0x4a5b96a5    # 3597737.2f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v4}, Lg94;->h0(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    if-eqz v14, :cond_2

    .line 116
    .line 117
    const v4, 0x4a5c9e06    # 3614593.5f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v4}, Lg94;->h0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lik6;->b:Lagb;

    .line 124
    .line 125
    invoke-virtual {v13, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lfk6;

    .line 130
    .line 131
    iget-object v4, v4, Lfk6;->b:Lzic;

    .line 132
    .line 133
    iget-object v4, v4, Lzic;->n:Lmyb;

    .line 134
    .line 135
    sget-object v5, Lfo7;->a:Lagb;

    .line 136
    .line 137
    invoke-virtual {v13, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Leo7;

    .line 142
    .line 143
    iget-wide v7, v5, Leo7;->n:J

    .line 144
    .line 145
    const/high16 v5, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v6, 0x40c00000    # 6.0f

    .line 148
    .line 149
    sget-object v9, Lez6;->X:Lez6;

    .line 150
    .line 151
    invoke-static {v9, v5, v6}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const v26, 0x1fff8

    .line 158
    .line 159
    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    move v5, v12

    .line 164
    move-object/from16 v23, v13

    .line 165
    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    move v15, v5

    .line 169
    move-object v5, v14

    .line 170
    const/4 v14, 0x0

    .line 171
    move/from16 v17, v15

    .line 172
    .line 173
    const-wide/16 v15, 0x0

    .line 174
    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move/from16 v19, v18

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    move/from16 v20, v19

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    move/from16 v21, v20

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    move/from16 v22, v21

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v24, 0x30

    .line 196
    .line 197
    move/from16 v29, v22

    .line 198
    .line 199
    move-object/from16 v22, v4

    .line 200
    .line 201
    move/from16 v4, v29

    .line 202
    .line 203
    invoke-static/range {v5 .. v26}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v13, v23

    .line 207
    .line 208
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_2
    move v4, v12

    .line 213
    const v5, 0x4a611925    # 3688009.2f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 220
    .line 221
    .line 222
    :goto_4
    const v5, -0x49d4ea6b

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lusa;

    .line 243
    .line 244
    new-instance v6, Lbw9;

    .line 245
    .line 246
    const/4 v7, 0x6

    .line 247
    invoke-direct {v6, v7}, Lbw9;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v6, Lbw9;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 253
    .line 254
    .line 255
    const v8, 0x127108e3

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v6, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    or-int/2addr v8, v9

    .line 271
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-nez v8, :cond_3

    .line 276
    .line 277
    sget-object v8, Lyq1;->a:Llab;

    .line 278
    .line 279
    if-ne v9, v8, :cond_4

    .line 280
    .line 281
    :cond_3
    new-instance v9, Lzi6;

    .line 282
    .line 283
    const/16 v8, 0x14

    .line 284
    .line 285
    invoke-direct {v9, v8}, Lzi6;-><init>(B)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v9, Lzi6;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v5, v9, Lzi6;->Z:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v3, v9, Lzi6;->c0:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    check-cast v9, Lm74;

    .line 301
    .line 302
    new-instance v8, Lboa;

    .line 303
    .line 304
    invoke-direct {v8, v7}, Lboa;-><init>(B)V

    .line 305
    .line 306
    .line 307
    iput-object v5, v8, Lboa;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v0, v8, Lboa;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 312
    .line 313
    .line 314
    const v5, -0x4c0d0680

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v8, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    const/16 v14, 0xc06

    .line 322
    .line 323
    const/16 v15, 0x1f4

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    move-object v5, v6

    .line 327
    move-object v6, v9

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static/range {v5 .. v15}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 337
    .line 338
    .line 339
    move v12, v4

    .line 340
    move/from16 v4, v27

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_6
    invoke-static {}, Lrd5;->f0()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    throw v0

    .line 349
    :cond_7
    invoke-virtual {v13}, Lg94;->a0()V

    .line 350
    .line 351
    .line 352
    :cond_8
    sget-object v0, Lelc;->a:Lelc;

    .line 353
    .line 354
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, v0, Lop5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lop5;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Le84;

    .line 17
    .line 18
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Llp1;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lso5;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Lg94;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x6

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x2

    .line 55
    :goto_0
    or-int/2addr v1, v2

    .line 56
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v2, v8, :cond_2

    .line 63
    .line 64
    move v2, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v2, v10

    .line 67
    :goto_1
    and-int/2addr v1, v9

    .line 68
    invoke-virtual {v7, v1, v2}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    sget-object v11, Lq07;->Z:Lq07;

    .line 79
    .line 80
    sget-object v1, Lq07;->e0:Lq07;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static {v1, v8, v10, v2}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Luz6;->getDuration()D

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 93
    .line 94
    div-double v14, v8, v14

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x9

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide v8, 0x100000001L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v8, v9}, Lpb5;->a(J)Lpb5;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const/16 v17, 0x5

    .line 115
    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    move-object v11, v1

    .line 119
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v11, Lq07;->c0:Lq07;

    .line 124
    .line 125
    sget-object v12, Lc07;->Y:Lc07;

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0xc

    .line 130
    .line 131
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sget-object v9, Lez6;->X:Lez6;

    .line 136
    .line 137
    invoke-virtual {v0, v9, v2, v1, v8}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static/range {v2 .. v9}, Lfua;->n(Lhz6;Ljava/lang/String;Ljava/lang/String;Le84;Llp1;Lg94;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {v7}, Lg94;->a0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 151
    .line 152
    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop5;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo47;

    .line 6
    .line 7
    iget-object v2, v0, Lop5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Laxa;

    .line 10
    .line 11
    iget-object v3, v0, Lop5;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lo74;

    .line 14
    .line 15
    iget-object v0, v0, Lop5;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lm74;

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lsm1;

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    check-cast v13, Lg94;

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, v4, 0x11

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v0, v5, :cond_0

    .line 46
    .line 47
    move v0, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v8

    .line 50
    :goto_0
    and-int/2addr v4, v7

    .line 51
    invoke-virtual {v13, v4, v0}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    sget-object v0, Lez6;->X:Lez6;

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/high16 v9, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v5, v9, v11, v10}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 74
    .line 75
    invoke-static {v9, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-wide v9, v13, Lg94;->U:J

    .line 80
    .line 81
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v13, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v12, Lsq1;->h:Lvo6;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Lg94;->l0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v12, v13, Lg94;->T:Z

    .line 102
    .line 103
    if-eqz v12, :cond_1

    .line 104
    .line 105
    sget-object v12, Lol5;->S0:Lh85;

    .line 106
    .line 107
    invoke-virtual {v13, v12}, Lg94;->m(Lm74;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v13}, Lg94;->u0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 115
    .line 116
    invoke-static {v12, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 120
    .line 121
    invoke-static {v8, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 129
    .line 130
    invoke-static {v9, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 137
    .line 138
    invoke-static {v8, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move v5, v4

    .line 142
    sget-object v4, Lvg9;->j5:Lvg9;

    .line 143
    .line 144
    const v8, 0x7f100061

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v9, Lnk4;->d0:Lpn0;

    .line 152
    .line 153
    sget-object v10, Ldr0;->a:Ldr0;

    .line 154
    .line 155
    invoke-virtual {v10, v0, v9}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move v12, v5

    .line 160
    move-object v5, v8

    .line 161
    sget-object v8, Liq7;->X:Liq7;

    .line 162
    .line 163
    const/16 v14, 0x6006

    .line 164
    .line 165
    const/16 v15, 0x1e0

    .line 166
    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    move-object v7, v9

    .line 170
    const/4 v9, 0x0

    .line 171
    move-object/from16 v17, v10

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    move/from16 v18, v11

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    move/from16 v19, v12

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    move-object/from16 v29, v3

    .line 181
    .line 182
    move-object/from16 v3, v17

    .line 183
    .line 184
    invoke-static/range {v4 .. v15}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 185
    .line 186
    .line 187
    const v4, 0x7f10077b

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v24, Lcy7;->e:Lmyb;

    .line 195
    .line 196
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 197
    .line 198
    invoke-virtual {v3, v0, v4}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const v28, 0x1fffc

    .line 205
    .line 206
    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    move-object/from16 v18, v13

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object/from16 v25, v18

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    invoke-static/range {v7 .. v28}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v13, v25

    .line 238
    .line 239
    const/4 v3, 0x1

    .line 240
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v7, v3

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v5, Lyq1;->a:Llab;

    .line 259
    .line 260
    if-nez v3, :cond_2

    .line 261
    .line 262
    if-ne v4, v5, :cond_3

    .line 263
    .line 264
    :cond_2
    new-instance v4, Lgua;

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    invoke-direct {v4, v3}, Lgua;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v4, Lgua;->Y:Lo47;

    .line 271
    .line 272
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    move-object v8, v4

    .line 279
    check-cast v8, Lo74;

    .line 280
    .line 281
    const v3, 0x7f100080

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const/high16 v12, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v0, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/high16 v4, 0x41800000    # 16.0f

    .line 295
    .line 296
    const/high16 v10, 0x41000000    # 8.0f

    .line 297
    .line 298
    invoke-static {v3, v4, v10}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    const/4 v12, 0x0

    .line 303
    const/16 v14, 0xc00

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-static/range {v7 .. v14}, Lo26;->R(Ljava/lang/String;Lo74;Ljava/lang/String;Lhz6;Lfj5;Lcj5;Lg94;I)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v2, Laxa;->a:Lmza;

    .line 310
    .line 311
    sget-object v4, Ljg3;->X:Ljg3;

    .line 312
    .line 313
    if-eqz v3, :cond_4

    .line 314
    .line 315
    iget-object v3, v3, Lmza;->f:Ljava/util/List;

    .line 316
    .line 317
    if-nez v3, :cond_5

    .line 318
    .line 319
    :cond_4
    move-object v3, v4

    .line 320
    :cond_5
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v7, v3}, Le76;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v7, v2, Laxa;->a:Lmza;

    .line 331
    .line 332
    if-eqz v7, :cond_7

    .line 333
    .line 334
    iget-object v7, v7, Lmza;->g:Ljava/util/List;

    .line 335
    .line 336
    if-nez v7, :cond_6

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_6
    move-object v4, v7

    .line 340
    :cond_7
    :goto_2
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v4}, Le76;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const v4, 0x7f10076a

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const v7, 0x7f100771

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v0, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/high16 v8, 0x41c00000    # 24.0f

    .line 371
    .line 372
    const/4 v9, 0x7

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-static {v10, v10, v10, v8, v9}, Lsca;->g(FFFFI)Le58;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    or-int/2addr v8, v10

    .line 387
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    or-int/2addr v8, v10

    .line 392
    move-object/from16 v10, v29

    .line 393
    .line 394
    invoke-virtual {v13, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    or-int/2addr v8, v11

    .line 399
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    or-int/2addr v8, v11

    .line 404
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    or-int/2addr v8, v11

    .line 409
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    or-int/2addr v8, v11

    .line 414
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    if-nez v8, :cond_8

    .line 419
    .line 420
    if-ne v11, v5, :cond_9

    .line 421
    .line 422
    :cond_8
    new-instance v11, Luc;

    .line 423
    .line 424
    const/4 v5, 0x3

    .line 425
    invoke-direct {v11, v5}, Luc;-><init>(B)V

    .line 426
    .line 427
    .line 428
    iput-object v4, v11, Luc;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v3, v11, Luc;->d0:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v2, v11, Luc;->c0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v10, v11, Luc;->e0:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v6, v11, Luc;->f0:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v7, v11, Luc;->Z:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v1, v11, Luc;->g0:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_9
    move-object/from16 v17, v11

    .line 449
    .line 450
    check-cast v17, Lo74;

    .line 451
    .line 452
    const/16 v19, 0x186

    .line 453
    .line 454
    const/16 v20, 0x3fa

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    move-object/from16 v18, v13

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    move-object v7, v0

    .line 468
    invoke-static/range {v7 .. v20}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_a
    invoke-virtual {v13}, Lg94;->a0()V

    .line 473
    .line 474
    .line 475
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 476
    .line 477
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Laxa;

    .line 6
    .line 7
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo74;

    .line 10
    .line 11
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ldva;

    .line 14
    .line 15
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo47;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lsm1;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    check-cast v13, Lg94;

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v5, 0x11

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v4, v6, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_0
    and-int/2addr v5, v7

    .line 49
    invoke-virtual {v13, v5, v4}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_7

    .line 54
    .line 55
    iget-object v1, v1, Laxa;->a:Lmza;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v4, v1, Lmza;->h:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    :cond_1
    iget-object v1, v1, Lmza;->e:Liza;

    .line 70
    .line 71
    invoke-static {v1}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v4, Ljg3;->X:Ljg3;

    .line 77
    .line 78
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Liza;

    .line 93
    .line 94
    new-instance v5, Lbw9;

    .line 95
    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    invoke-direct {v5, v6}, Lbw9;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v5, Lbw9;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    const v6, -0x3a032ecd

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v5, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    or-int/2addr v6, v7

    .line 122
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    sget-object v6, Lyq1;->a:Llab;

    .line 129
    .line 130
    if-ne v7, v6, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance v7, Lzi6;

    .line 133
    .line 134
    const/16 v6, 0x16

    .line 135
    .line 136
    invoke-direct {v7, v6}, Lzi6;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v7, Lzi6;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v4, v7, Lzi6;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, v7, Lzi6;->c0:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    move-object v6, v7

    .line 152
    check-cast v6, Lm74;

    .line 153
    .line 154
    iget-object v4, v4, Liza;->a:Ljava/lang/String;

    .line 155
    .line 156
    move-object v7, v3

    .line 157
    check-cast v7, Lbva;

    .line 158
    .line 159
    iget-object v7, v7, Lbva;->a:Liza;

    .line 160
    .line 161
    iget-object v7, v7, Liza;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    sget-object v4, Ly40;->k:Llp1;

    .line 170
    .line 171
    :goto_3
    move-object v9, v4

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 v4, 0x0

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    const/4 v14, 0x6

    .line 176
    const/16 v15, 0x1ec

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static/range {v5 .. v15}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {v13}, Lg94;->a0()V

    .line 188
    .line 189
    .line 190
    :cond_8
    sget-object v0, Lelc;->a:Lelc;

    .line 191
    .line 192
    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lop5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsbb;

    .line 4
    .line 5
    iget-object v1, p0, Lop5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwr5;

    .line 8
    .line 9
    iget-object v2, p0, Lop5;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxwb;

    .line 12
    .line 13
    iget-object p0, p0, Lop5;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lae7;

    .line 16
    .line 17
    check-cast p1, Lhz6;

    .line 18
    .line 19
    check-cast p2, Lg94;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const p3, -0x5097aed    # -6.4000205E35f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lg94;->h0(I)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Lu02;->t:Lagb;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p2, p3}, Lg94;->i(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lyq1;->a:Llab;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v4, Lz92;

    .line 59
    .line 60
    invoke-direct {v4, p3}, Lz92;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v4, Lz92;

    .line 67
    .line 68
    iget-wide v6, v0, Lsbb;->a:J

    .line 69
    .line 70
    const-wide/16 v8, 0x10

    .line 71
    .line 72
    cmp-long p3, v6, v8

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    move p3, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p3, 0x1

    .line 80
    :goto_0
    sget-object v6, Lu02;->o:Lz02;

    .line 81
    .line 82
    invoke-virtual {p2, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lhvd;

    .line 87
    .line 88
    invoke-interface {v6}, Lhvd;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Lwr5;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    iget-wide v6, v2, Lxwb;->b:J

    .line 101
    .line 102
    invoke-static {v6, v7}, Lzxb;->e(J)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    const p3, -0x2a2b68da

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lg94;->h0(I)V

    .line 114
    .line 115
    .line 116
    iget-object p3, v2, Lxwb;->a:Lyt;

    .line 117
    .line 118
    iget-wide v6, v2, Lxwb;->b:J

    .line 119
    .line 120
    invoke-static {v6, v7}, Lzxb;->a(J)Lzxb;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {p2, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v7, :cond_3

    .line 133
    .line 134
    if-ne v8, v5, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v8, Ll1a;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v9, 0x7

    .line 140
    invoke-direct {v8, v4, v7, v9}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v8, Lc84;

    .line 147
    .line 148
    invoke-static {p3, v6, v8, p2}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    or-int/2addr p3, v6

    .line 160
    invoke-virtual {p2, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    or-int/2addr p3, v6

    .line 165
    invoke-virtual {p2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    or-int/2addr p3, v6

    .line 170
    invoke-virtual {p2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    or-int/2addr p3, v6

    .line 175
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez p3, :cond_5

    .line 180
    .line 181
    if-ne v6, v5, :cond_6

    .line 182
    .line 183
    :cond_5
    new-instance v6, Lp5;

    .line 184
    .line 185
    const/16 p3, 0x10

    .line 186
    .line 187
    invoke-direct {v6, p3}, Lp5;-><init>(B)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v6, Lp5;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p0, v6, Lp5;->Z:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v2, v6, Lp5;->c0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, v6, Lp5;->d0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v0, v6, Lp5;->e0:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    check-cast v6, Lo74;

    .line 207
    .line 208
    invoke-static {p1, v6}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    const p0, -0x2a0caad9

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p0}, Lg94;->h0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lez6;->X:Lez6;

    .line 226
    .line 227
    :goto_1
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 228
    .line 229
    .line 230
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp95;

    .line 10
    .line 11
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lo7c;

    .line 15
    .line 16
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lo47;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    check-cast v3, Lct;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lg94;

    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v3, v5, 0x11

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v3, v6, :cond_0

    .line 46
    .line 47
    move v3, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v10

    .line 50
    :goto_0
    and-int/2addr v5, v11

    .line 51
    invoke-virtual {v8, v5, v3}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0xd

    .line 60
    .line 61
    sget-object v12, Lez6;->X:Lez6;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/high16 v14, 0x40800000    # 4.0f

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-static/range {v12 .. v17}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/high16 v5, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 78
    .line 79
    invoke-static {v5, v6, v8, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v6, v8, Lg94;->U:J

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v9, Lsq1;->h:Lvo6;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lg94;->l0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v9, v8, Lg94;->T:Z

    .line 106
    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    sget-object v9, Lol5;->S0:Lh85;

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v8}, Lg94;->u0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 119
    .line 120
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 124
    .line 125
    invoke-static {v5, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 133
    .line 134
    invoke-static {v6, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 141
    .line 142
    invoke-static {v5, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-ne v3, v11, :cond_2

    .line 150
    .line 151
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v2}, Lp95;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    move-object v7, v0

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    const/4 v0, 0x0

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    const v0, -0x29ad4f1

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lw68;

    .line 192
    .line 193
    iget-object v2, v1, Lw68;->X:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, v2

    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v6, v1

    .line 201
    check-cast v6, Lmy7;

    .line 202
    .line 203
    sget-object v1, Lmy7;->Companion:Liy7;

    .line 204
    .line 205
    const/16 v9, 0x200

    .line 206
    .line 207
    invoke-static/range {v4 .. v9}, La2c;->k(Lo7c;Ljava/lang/String;Lmy7;Ljava/lang/String;Lg94;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_4
    invoke-virtual {v8}, Lg94;->a0()V

    .line 219
    .line 220
    .line 221
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 222
    .line 223
    return-object v0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo74;

    .line 6
    .line 7
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ll82;

    .line 10
    .line 11
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lozc;

    .line 14
    .line 15
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo47;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    check-cast v6, La58;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    check-cast v13, Lg94;

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v5, v4, 0x6

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x2

    .line 51
    :goto_0
    or-int/2addr v4, v5

    .line 52
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 53
    .line 54
    const/16 v7, 0x12

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v5, v7, :cond_2

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v5, v8

    .line 62
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v13, v7, v5}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v9, Lez6;->X:Lez6;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    const v0, 0x6202a124

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lvg9;->d5:Lvg9;

    .line 93
    .line 94
    const v1, 0x7f1007fa

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v9, v7}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v6}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const v2, 0x7f1007f9

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/4 v14, 0x6

    .line 117
    const/16 v15, 0x30

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    move-object v7, v0

    .line 122
    move v5, v8

    .line 123
    move-object v8, v1

    .line 124
    invoke-static/range {v7 .. v15}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v5, v8

    .line 132
    const v8, 0x62084320

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v8}, Lg94;->h0(I)V

    .line 136
    .line 137
    .line 138
    move v8, v5

    .line 139
    invoke-static {v13}, Lcr5;->a(Lg94;)Lbr5;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v9, v7}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v5, v13}, Lts4;->R(Lwo9;Lg94;)Lum;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    or-int/2addr v9, v10

    .line 160
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    or-int/2addr v9, v10

    .line 165
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v9, :cond_4

    .line 170
    .line 171
    sget-object v9, Lyq1;->a:Llab;

    .line 172
    .line 173
    if-ne v10, v9, :cond_5

    .line 174
    .line 175
    :cond_4
    new-instance v10, Le99;

    .line 176
    .line 177
    const/16 v9, 0xb

    .line 178
    .line 179
    invoke-direct {v10, v9}, Le99;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v10, Le99;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v1, v10, Le99;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, v10, Le99;->c0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, v10, Le99;->d0:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object v14, v10

    .line 197
    check-cast v14, Lo74;

    .line 198
    .line 199
    shl-int/lit8 v0, v4, 0x6

    .line 200
    .line 201
    and-int/lit16 v0, v0, 0x380

    .line 202
    .line 203
    or-int/lit8 v16, v0, 0x6

    .line 204
    .line 205
    const/16 v17, 0x2f8

    .line 206
    .line 207
    move-object v4, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    move v0, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move-object v15, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-static/range {v4 .. v17}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 217
    .line 218
    .line 219
    move-object v13, v15

    .line 220
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    invoke-virtual {v13}, Lg94;->a0()V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 228
    .line 229
    return-object v0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk3d;

    .line 6
    .line 7
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvgb;

    .line 10
    .line 11
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lvgb;

    .line 14
    .line 15
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg3d;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lsm1;

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    check-cast v10, Lg94;

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v5, 0x11

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v4, v6, :cond_0

    .line 45
    .line 46
    move v4, v13

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v14

    .line 49
    :goto_0
    and-int/2addr v5, v13

    .line 50
    invoke-virtual {v10, v5, v4}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    const v4, 0x7f100407

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v4, Lb3d;->a:Lb3d;

    .line 64
    .line 65
    invoke-static {v1, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    or-int/2addr v4, v6

    .line 78
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v15, Lyq1;->a:Llab;

    .line 83
    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    if-ne v6, v15, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v6, Ls3d;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {v6, v4}, Ls3d;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v6, Ls3d;->Y:Lvgb;

    .line 95
    .line 96
    iput-object v3, v6, Ls3d;->Z:Lvgb;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object v9, v6

    .line 105
    check-cast v9, Lm74;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/16 v12, 0xa

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v5 .. v12}, Lsca;->c(Ljava/lang/String;Ljava/lang/String;ZZLm74;Lg94;II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v14, v10, v14, v13}, Lfua;->d(ZLg94;II)V

    .line 116
    .line 117
    .line 118
    const v4, 0x7f100417

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v4, Lj3d;->a:Lj3d;

    .line 126
    .line 127
    invoke-static {v1, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    or-int/2addr v1, v4

    .line 140
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    if-ne v4, v15, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v4, Ls3d;

    .line 149
    .line 150
    invoke-direct {v4, v14}, Ls3d;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v4, Ls3d;->Y:Lvgb;

    .line 154
    .line 155
    iput-object v3, v4, Ls3d;->Z:Lvgb;

    .line 156
    .line 157
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    move-object v9, v4

    .line 164
    check-cast v9, Lm74;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/16 v12, 0xa

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v5 .. v12}, Lsca;->c(Ljava/lang/String;Ljava/lang/String;ZZLm74;Lg94;II)V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    const v1, -0x38a71ce6

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v10, v14, v13}, Lfua;->d(ZLg94;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lg3d;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v15, :cond_5

    .line 194
    .line 195
    new-instance v0, Ln1d;

    .line 196
    .line 197
    const/16 v1, 0x8

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ln1d;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    move-object v9, v0

    .line 206
    check-cast v9, Lm74;

    .line 207
    .line 208
    const/16 v11, 0x6180

    .line 209
    .line 210
    const/16 v12, 0xa

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x1

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-static/range {v5 .. v12}, Lsca;->c(Ljava/lang/String;Ljava/lang/String;ZZLm74;Lg94;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    const v0, -0x38a4fc95

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    invoke-virtual {v10}, Lg94;->a0()V

    .line 233
    .line 234
    .line 235
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 236
    .line 237
    return-object v0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lop5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lted;

    .line 4
    .line 5
    iget-object v1, p0, Lop5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfmd;

    .line 8
    .line 9
    iget-object v2, p0, Lop5;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo74;

    .line 12
    .line 13
    iget-object p0, p0, Lop5;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lafd;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lsm1;

    .line 19
    .line 20
    move-object/from16 v11, p2

    .line 21
    .line 22
    check-cast v11, Lg94;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v3, v4, 0x11

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v3, v5, :cond_0

    .line 41
    .line 42
    move v3, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    and-int/2addr v4, v6

    .line 46
    invoke-virtual {v11, v4, v3}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const v3, 0x7f1004c9

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-boolean v5, v0, Lted;->b:Z

    .line 60
    .line 61
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v11, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    or-int/2addr v0, v1

    .line 75
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lyq1;->a:Llab;

    .line 82
    .line 83
    if-ne v1, v0, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v1, Lebc;

    .line 86
    .line 87
    const/16 v0, 0x14

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lebc;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Lebc;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v2, v1, Lebc;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v6, v1

    .line 103
    check-cast v6, Lo74;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/16 v13, 0x78

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v4 .. v13}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v11}, Lg94;->a0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 120
    .line 121
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lop5;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    sget-object v4, Lol5;->S0:Lh85;

    .line 10
    .line 11
    sget-object v5, Lez6;->X:Lez6;

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x4

    .line 18
    const/4 v12, 0x6

    .line 19
    const/16 v13, 0x10

    .line 20
    .line 21
    sget-object v14, Lyq1;->a:Llab;

    .line 22
    .line 23
    sget-object v15, Lelc;->a:Lelc;

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lltd;

    .line 35
    .line 36
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lo74;

    .line 39
    .line 40
    iget-object v3, v0, Lop5;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lo47;

    .line 43
    .line 44
    iget-object v0, v0, Lop5;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lo47;

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    check-cast v4, Lsm1;

    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    check-cast v5, Lg94;

    .line 55
    .line 56
    move-object/from16 v8, p3

    .line 57
    .line 58
    check-cast v8, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v4, v8, 0x11

    .line 68
    .line 69
    if-eq v4, v13, :cond_0

    .line 70
    .line 71
    move v4, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v4, v9

    .line 74
    :goto_0
    and-int/2addr v8, v6

    .line 75
    invoke-virtual {v5, v8, v4}, Lg94;->X(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    iget-object v1, v1, Lltd;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move v4, v9

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    add-int/lit8 v10, v4, 0x1

    .line 99
    .line 100
    if-ltz v4, :cond_5

    .line 101
    .line 102
    check-cast v8, Lfud;

    .line 103
    .line 104
    if-lez v4, :cond_1

    .line 105
    .line 106
    const v4, 0x1d6d3958

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v5, v12, v9}, Lfua;->d(ZLg94;II)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v5, v9}, Lg94;->s(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    const v4, -0x6fc5a179

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lnud;

    .line 131
    .line 132
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/util/Set;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v4, v8, Lfud;->c:Lutd;

    .line 148
    .line 149
    sget-object v13, Lutd;->X:Lutd;

    .line 150
    .line 151
    if-ne v4, v13, :cond_2

    .line 152
    .line 153
    iget-object v4, v8, Lfud;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_2

    .line 160
    .line 161
    move v4, v6

    .line 162
    goto :goto_4

    .line 163
    :cond_2
    move v4, v9

    .line 164
    :goto_4
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v5, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    or-int/2addr v11, v13

    .line 173
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-nez v11, :cond_3

    .line 178
    .line 179
    if-ne v13, v14, :cond_4

    .line 180
    .line 181
    :cond_3
    new-instance v13, Lvud;

    .line 182
    .line 183
    invoke-direct {v13, v6}, Lvud;-><init>(B)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v13, Lvud;->Y:Lo74;

    .line 187
    .line 188
    iput-object v8, v13, Lvud;->Z:Lfud;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v13, Lm74;

    .line 197
    .line 198
    invoke-static {v8, v4, v13, v5, v7}, Lzud;->c(Lfud;ZLm74;Lg94;I)V

    .line 199
    .line 200
    .line 201
    move v4, v10

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-static {}, Lrd5;->f0()V

    .line 204
    .line 205
    .line 206
    throw v16

    .line 207
    :cond_6
    invoke-virtual {v5}, Lg94;->a0()V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-object v15

    .line 211
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lop5;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lop5;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lop5;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_3
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v16, v1

    .line 229
    .line 230
    check-cast v16, Lvgb;

    .line 231
    .line 232
    iget-object v1, v0, Lop5;->Z:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v2, v0, Lop5;->c0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Llhc;

    .line 239
    .line 240
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v19, v0

    .line 243
    .line 244
    check-cast v19, Ljava/util/Map;

    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lso5;

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    check-cast v3, Lg94;

    .line 253
    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    check-cast v4, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    and-int/lit8 v0, v4, 0x11

    .line 266
    .line 267
    if-eq v0, v13, :cond_8

    .line 268
    .line 269
    move v9, v6

    .line 270
    :cond_8
    and-int/lit8 v0, v4, 0x1

    .line 271
    .line 272
    invoke-virtual {v3, v0, v9}, Lg94;->X(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v0, v2, Llhc;->g:Ljava/util/Set;

    .line 279
    .line 280
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v18

    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    move-object/from16 v17, v1

    .line 287
    .line 288
    move-object/from16 v20, v3

    .line 289
    .line 290
    invoke-static/range {v16 .. v21}, Lvhc;->a(Lvgb;Ljava/lang/String;ZLjava/util/Map;Lg94;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    move-object/from16 v20, v3

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Lg94;->a0()V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-object v15

    .line 300
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lop5;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lop5;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lop5;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lop5;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lop5;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lop5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lop5;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lop5;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lop5;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_d
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Lvgb;

    .line 352
    .line 353
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lpy6;

    .line 356
    .line 357
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lo47;

    .line 360
    .line 361
    move-object/from16 v4, p1

    .line 362
    .line 363
    check-cast v4, Lsm1;

    .line 364
    .line 365
    move-object/from16 v7, p2

    .line 366
    .line 367
    check-cast v7, Lg94;

    .line 368
    .line 369
    move-object/from16 v8, p3

    .line 370
    .line 371
    check-cast v8, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    and-int/lit8 v4, v8, 0x11

    .line 381
    .line 382
    if-eq v4, v13, :cond_a

    .line 383
    .line 384
    move v4, v6

    .line 385
    goto :goto_6

    .line 386
    :cond_a
    move v4, v9

    .line 387
    :goto_6
    and-int/2addr v8, v6

    .line 388
    invoke-virtual {v7, v8, v4}, Lg94;->X(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_f

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    move v8, v9

    .line 399
    move v10, v8

    .line 400
    :goto_7
    if-ge v10, v4, :cond_10

    .line 401
    .line 402
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    add-int/lit8 v13, v8, 0x1

    .line 409
    .line 410
    if-ltz v8, :cond_e

    .line 411
    .line 412
    check-cast v11, Lzy6;

    .line 413
    .line 414
    if-lez v8, :cond_b

    .line 415
    .line 416
    const v8, -0x54f0aba5

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6, v7, v12, v9}, Lfua;->d(ZLg94;II)V

    .line 423
    .line 424
    .line 425
    :goto_8
    invoke-virtual {v7, v9}, Lg94;->s(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_b
    const v8, -0x49245c1c

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v8}, Lg94;->h0(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :goto_9
    iget-object v8, v11, Lzy6;->a:Ljava/lang/String;

    .line 437
    .line 438
    const-string v12, "model-visibility-provider-"

    .line 439
    .line 440
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static {v5, v8}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 445
    .line 446
    .line 447
    move-result-object v17

    .line 448
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v7, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    or-int/2addr v8, v12

    .line 457
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    if-nez v8, :cond_c

    .line 462
    .line 463
    if-ne v12, v14, :cond_d

    .line 464
    .line 465
    :cond_c
    new-instance v12, Lil5;

    .line 466
    .line 467
    const/16 v8, 0x1a

    .line 468
    .line 469
    invoke-direct {v12, v8}, Lil5;-><init>(B)V

    .line 470
    .line 471
    .line 472
    iput-object v2, v12, Lil5;->Y:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v11, v12, Lil5;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_d
    move-object/from16 v18, v12

    .line 483
    .line 484
    check-cast v18, Lm74;

    .line 485
    .line 486
    new-instance v8, Leh;

    .line 487
    .line 488
    const/16 v12, 0xc

    .line 489
    .line 490
    invoke-direct {v8, v12}, Leh;-><init>(B)V

    .line 491
    .line 492
    .line 493
    iput-object v11, v8, Leh;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v3, v8, Leh;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v0, v8, Leh;->c0:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 500
    .line 501
    .line 502
    const v11, -0x3b68c151

    .line 503
    .line 504
    .line 505
    invoke-static {v11, v8, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 506
    .line 507
    .line 508
    move-result-object v21

    .line 509
    const/16 v23, 0x6000

    .line 510
    .line 511
    const/16 v24, 0xc

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    move-object/from16 v22, v7

    .line 518
    .line 519
    invoke-static/range {v17 .. v24}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 520
    .line 521
    .line 522
    move v8, v13

    .line 523
    const/4 v12, 0x6

    .line 524
    goto :goto_7

    .line 525
    :cond_e
    invoke-static {}, Lrd5;->f0()V

    .line 526
    .line 527
    .line 528
    throw v16

    .line 529
    :cond_f
    move-object/from16 v22, v7

    .line 530
    .line 531
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 532
    .line 533
    .line 534
    :cond_10
    return-object v15

    .line 535
    :pswitch_e
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lpy6;

    .line 538
    .line 539
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Ljava/lang/String;

    .line 542
    .line 543
    iget-object v5, v0, Lop5;->c0:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lvgb;

    .line 550
    .line 551
    move-object/from16 v7, p1

    .line 552
    .line 553
    check-cast v7, Lso5;

    .line 554
    .line 555
    move-object/from16 v8, p2

    .line 556
    .line 557
    check-cast v8, Lg94;

    .line 558
    .line 559
    move-object/from16 v10, p3

    .line 560
    .line 561
    check-cast v10, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    and-int/lit8 v7, v10, 0x11

    .line 571
    .line 572
    if-eq v7, v13, :cond_11

    .line 573
    .line 574
    move v7, v6

    .line 575
    goto :goto_a

    .line 576
    :cond_11
    move v7, v9

    .line 577
    :goto_a
    and-int/2addr v10, v6

    .line 578
    invoke-virtual {v8, v10, v7}, Lg94;->X(IZ)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_18

    .line 583
    .line 584
    sget-object v7, Lez6;->X:Lez6;

    .line 585
    .line 586
    const/high16 v10, 0x41800000    # 16.0f

    .line 587
    .line 588
    const/high16 v11, 0x41000000    # 8.0f

    .line 589
    .line 590
    invoke-static {v7, v10, v11}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    sget-object v13, Ll16;->c:Le30;

    .line 595
    .line 596
    move/from16 p0, v10

    .line 597
    .line 598
    sget-object v10, Lnk4;->m0:Lnn0;

    .line 599
    .line 600
    invoke-static {v13, v10, v8, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    move-object/from16 p1, v7

    .line 605
    .line 606
    iget-wide v6, v8, Lg94;->U:J

    .line 607
    .line 608
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-static {v8, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    sget-object v13, Lsq1;->h:Lvo6;

    .line 621
    .line 622
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8}, Lg94;->l0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v13, v8, Lg94;->T:Z

    .line 629
    .line 630
    if-eqz v13, :cond_12

    .line 631
    .line 632
    invoke-virtual {v8, v4}, Lg94;->m(Lm74;)V

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_12
    invoke-virtual {v8}, Lg94;->u0()V

    .line 637
    .line 638
    .line 639
    :goto_b
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 640
    .line 641
    invoke-static {v4, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 645
    .line 646
    invoke-static {v4, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 654
    .line 655
    invoke-static {v6, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 659
    .line 660
    .line 661
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 662
    .line 663
    invoke-static {v4, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    sget-object v4, Lmy6;->Y:Lmy6;

    .line 667
    .line 668
    sget-object v6, Lmy6;->Z:Lmy6;

    .line 669
    .line 670
    filled-new-array {v4, v6}, [Lmy6;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-static {v6}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v16

    .line 678
    iget-object v6, v1, Lpy6;->a:Lmy6;

    .line 679
    .line 680
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    or-int/2addr v7, v10

    .line 689
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    if-nez v7, :cond_13

    .line 694
    .line 695
    if-ne v10, v14, :cond_14

    .line 696
    .line 697
    :cond_13
    new-instance v10, Lbh;

    .line 698
    .line 699
    invoke-direct {v10, v3}, Lbh;-><init>(B)V

    .line 700
    .line 701
    .line 702
    iput-object v2, v10, Lbh;->Y:Ljava/lang/String;

    .line 703
    .line 704
    iput-object v5, v10, Lbh;->Z:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_14
    move-object/from16 v18, v10

    .line 713
    .line 714
    check-cast v18, Lo74;

    .line 715
    .line 716
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    if-nez v2, :cond_15

    .line 725
    .line 726
    if-ne v3, v14, :cond_16

    .line 727
    .line 728
    :cond_15
    new-instance v3, Lo10;

    .line 729
    .line 730
    const/16 v2, 0xe

    .line 731
    .line 732
    invoke-direct {v3, v2}, Lo10;-><init>(B)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v3, Lo10;->Y:Lvgb;

    .line 736
    .line 737
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_16
    move-object/from16 v19, v3

    .line 744
    .line 745
    check-cast v19, Lo74;

    .line 746
    .line 747
    const-string v0, "model-visibility-mode"

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    invoke-static {v2, v0}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 752
    .line 753
    .line 754
    move-result-object v20

    .line 755
    const/16 v22, 0x6006

    .line 756
    .line 757
    move-object/from16 v17, v6

    .line 758
    .line 759
    move-object/from16 v21, v8

    .line 760
    .line 761
    invoke-static/range {v16 .. v22}, Lfua;->o(Ljava/util/List;Ljava/lang/Object;Lo74;Lo74;Lhz6;Lg94;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, v21

    .line 765
    .line 766
    iget-object v1, v1, Lpy6;->a:Lmy6;

    .line 767
    .line 768
    if-ne v1, v4, :cond_17

    .line 769
    .line 770
    const v1, 0x638368f4

    .line 771
    .line 772
    .line 773
    const v3, 0x7f100426

    .line 774
    .line 775
    .line 776
    :goto_c
    invoke-static {v0, v1, v3, v0, v9}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    goto :goto_d

    .line 781
    :cond_17
    const v1, 0x638536af

    .line 782
    .line 783
    .line 784
    const v3, 0x7f100428

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :goto_d
    const/16 v20, 0x0

    .line 789
    .line 790
    const/16 v21, 0x8

    .line 791
    .line 792
    move/from16 v19, p0

    .line 793
    .line 794
    move/from16 v17, p0

    .line 795
    .line 796
    move-object/from16 v16, v2

    .line 797
    .line 798
    move/from16 v18, v11

    .line 799
    .line 800
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v1, v2, v0, v9, v9}, Lfua;->f(Ljava/lang/String;Lhz6;Lg94;II)V

    .line 805
    .line 806
    .line 807
    const/4 v1, 0x1

    .line 808
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_18
    move-object v0, v8

    .line 813
    invoke-virtual {v0}, Lg94;->a0()V

    .line 814
    .line 815
    .line 816
    :goto_e
    return-object v15

    .line 817
    :pswitch_f
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Ld3b;

    .line 820
    .line 821
    iget-object v2, v0, Lop5;->c0:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, Lo74;

    .line 824
    .line 825
    iget-object v3, v0, Lop5;->Z:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v3, Lhz6;

    .line 828
    .line 829
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Llp1;

    .line 832
    .line 833
    move-object/from16 v4, p1

    .line 834
    .line 835
    check-cast v4, Lsm1;

    .line 836
    .line 837
    move-object/from16 v5, p2

    .line 838
    .line 839
    check-cast v5, Lg94;

    .line 840
    .line 841
    move-object/from16 v6, p3

    .line 842
    .line 843
    check-cast v6, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    and-int/lit8 v4, v6, 0x11

    .line 853
    .line 854
    if-eq v4, v13, :cond_19

    .line 855
    .line 856
    const/4 v9, 0x1

    .line 857
    :cond_19
    const/16 v23, 0x1

    .line 858
    .line 859
    and-int/lit8 v4, v6, 0x1

    .line 860
    .line 861
    invoke-virtual {v5, v4, v9}, Lg94;->X(IZ)Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_1d

    .line 866
    .line 867
    sget-object v4, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 868
    .line 869
    invoke-static {v5}, Liwd;->b(Lg94;)Ljwd;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    iget-object v4, v4, Ljwd;->c:Lpr;

    .line 874
    .line 875
    iget-object v4, v4, Lpr;->d:Lu78;

    .line 876
    .line 877
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    sget-object v7, Lu02;->e:Lz02;

    .line 888
    .line 889
    invoke-virtual {v5, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    check-cast v7, Lqz3;

    .line 894
    .line 895
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    if-ne v9, v14, :cond_1a

    .line 900
    .line 901
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_1a
    move-object/from16 v20, v9

    .line 911
    .line 912
    check-cast v20, Lo47;

    .line 913
    .line 914
    invoke-virtual {v1}, Ld3b;->d()Le3b;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-virtual {v5, v6}, Lg94;->i(Z)Z

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v11

    .line 926
    or-int/2addr v10, v11

    .line 927
    invoke-virtual {v5, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    or-int/2addr v10, v11

    .line 932
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v11

    .line 936
    if-nez v10, :cond_1b

    .line 937
    .line 938
    if-ne v11, v14, :cond_1c

    .line 939
    .line 940
    :cond_1b
    new-instance v16, Lwi;

    .line 941
    .line 942
    const/16 v21, 0x0

    .line 943
    .line 944
    const/16 v22, 0x4

    .line 945
    .line 946
    move-object/from16 v18, v1

    .line 947
    .line 948
    move/from16 v17, v6

    .line 949
    .line 950
    move-object/from16 v19, v7

    .line 951
    .line 952
    invoke-direct/range {v16 .. v22}, Lwi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lo47;Lw62;B)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v11, v16

    .line 956
    .line 957
    invoke-virtual {v5, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_1c
    check-cast v11, Lc84;

    .line 961
    .line 962
    invoke-static {v4, v9, v11, v5}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 963
    .line 964
    .line 965
    sget-object v1, Lix6;->a:Lagb;

    .line 966
    .line 967
    invoke-virtual {v1, v2}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    new-instance v2, Lxh;

    .line 972
    .line 973
    invoke-direct {v2, v8}, Lxh;-><init>(B)V

    .line 974
    .line 975
    .line 976
    iput-object v3, v2, Lxh;->Y:Lhz6;

    .line 977
    .line 978
    iput-object v0, v2, Lxh;->Z:Llp1;

    .line 979
    .line 980
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 981
    .line 982
    .line 983
    const v0, -0x63257467

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v2, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const/16 v2, 0x38

    .line 991
    .line 992
    invoke-static {v1, v0, v5, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 993
    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_1d
    invoke-virtual {v5}, Lg94;->a0()V

    .line 997
    .line 998
    .line 999
    :goto_f
    return-object v15

    .line 1000
    :pswitch_10
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lm74;

    .line 1003
    .line 1004
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Lda;

    .line 1007
    .line 1008
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v3, Lo74;

    .line 1011
    .line 1012
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lo47;

    .line 1015
    .line 1016
    move-object/from16 v4, p1

    .line 1017
    .line 1018
    check-cast v4, Lsm1;

    .line 1019
    .line 1020
    move-object/from16 v5, p2

    .line 1021
    .line 1022
    check-cast v5, Lg94;

    .line 1023
    .line 1024
    move-object/from16 v6, p3

    .line 1025
    .line 1026
    check-cast v6, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    and-int/lit8 v4, v6, 0x11

    .line 1036
    .line 1037
    if-eq v4, v13, :cond_1e

    .line 1038
    .line 1039
    const/4 v4, 0x1

    .line 1040
    :goto_10
    const/16 v23, 0x1

    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_1e
    move v4, v9

    .line 1044
    goto :goto_10

    .line 1045
    :goto_11
    and-int/lit8 v6, v6, 0x1

    .line 1046
    .line 1047
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_24

    .line 1052
    .line 1053
    sget-object v24, Lts4;->a:Llp1;

    .line 1054
    .line 1055
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    if-nez v4, :cond_1f

    .line 1064
    .line 1065
    if-ne v6, v14, :cond_20

    .line 1066
    .line 1067
    :cond_1f
    new-instance v6, Lyi6;

    .line 1068
    .line 1069
    invoke-direct {v6, v9}, Lyi6;-><init>(B)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v1, v6, Lyi6;->Y:Lm74;

    .line 1073
    .line 1074
    iput-object v0, v6, Lyi6;->Z:Lo47;

    .line 1075
    .line 1076
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_20
    move-object/from16 v25, v6

    .line 1083
    .line 1084
    check-cast v25, Lm74;

    .line 1085
    .line 1086
    sget-object v27, Lts4;->b:Llp1;

    .line 1087
    .line 1088
    const/16 v33, 0xc06

    .line 1089
    .line 1090
    const/16 v34, 0x1f4

    .line 1091
    .line 1092
    const/16 v26, 0x0

    .line 1093
    .line 1094
    const/16 v28, 0x0

    .line 1095
    .line 1096
    const/16 v29, 0x0

    .line 1097
    .line 1098
    const/16 v30, 0x0

    .line 1099
    .line 1100
    const/16 v31, 0x0

    .line 1101
    .line 1102
    move-object/from16 v32, v5

    .line 1103
    .line 1104
    invoke-static/range {v24 .. v34}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v1, v32

    .line 1108
    .line 1109
    if-eqz v2, :cond_23

    .line 1110
    .line 1111
    const v4, -0x64c6d6a8

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v4}, Lg94;->h0(I)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v24, Lts4;->c:Llp1;

    .line 1118
    .line 1119
    invoke-virtual {v1, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    invoke-virtual {v1, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    or-int/2addr v4, v5

    .line 1128
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    if-nez v4, :cond_21

    .line 1133
    .line 1134
    if-ne v5, v14, :cond_22

    .line 1135
    .line 1136
    :cond_21
    new-instance v5, Lzi6;

    .line 1137
    .line 1138
    invoke-direct {v5, v9}, Lzi6;-><init>(B)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v3, v5, Lzi6;->Y:Ljava/lang/Object;

    .line 1142
    .line 1143
    iput-object v2, v5, Lzi6;->Z:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-object v0, v5, Lzi6;->c0:Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_22
    move-object/from16 v25, v5

    .line 1154
    .line 1155
    check-cast v25, Lm74;

    .line 1156
    .line 1157
    sget-object v27, Lts4;->d:Llp1;

    .line 1158
    .line 1159
    const/16 v33, 0xc06

    .line 1160
    .line 1161
    const/16 v34, 0x1f4

    .line 1162
    .line 1163
    const/16 v26, 0x0

    .line 1164
    .line 1165
    const/16 v28, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x0

    .line 1170
    .line 1171
    const/16 v31, 0x0

    .line 1172
    .line 1173
    move-object/from16 v32, v1

    .line 1174
    .line 1175
    invoke-static/range {v24 .. v34}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_12

    .line 1182
    :cond_23
    const v0, -0x64c19301

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_12

    .line 1192
    :cond_24
    move-object v1, v5

    .line 1193
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1194
    .line 1195
    .line 1196
    :goto_12
    return-object v15

    .line 1197
    :pswitch_11
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Ljava/lang/String;

    .line 1200
    .line 1201
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 1202
    .line 1203
    move-object v7, v2

    .line 1204
    check-cast v7, Lm74;

    .line 1205
    .line 1206
    iget-object v2, v0, Lop5;->c0:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Ljava/util/List;

    .line 1209
    .line 1210
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lo74;

    .line 1213
    .line 1214
    move-object/from16 v3, p1

    .line 1215
    .line 1216
    check-cast v3, Lsm1;

    .line 1217
    .line 1218
    move-object/from16 v10, p2

    .line 1219
    .line 1220
    check-cast v10, Lg94;

    .line 1221
    .line 1222
    move-object/from16 v4, p3

    .line 1223
    .line 1224
    check-cast v4, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    and-int/lit8 v3, v4, 0x11

    .line 1234
    .line 1235
    if-eq v3, v13, :cond_25

    .line 1236
    .line 1237
    const/4 v3, 0x1

    .line 1238
    :goto_13
    const/16 v23, 0x1

    .line 1239
    .line 1240
    goto :goto_14

    .line 1241
    :cond_25
    move v3, v9

    .line 1242
    goto :goto_13

    .line 1243
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1244
    .line 1245
    invoke-virtual {v10, v4, v3}, Lg94;->X(IZ)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-eqz v3, :cond_29

    .line 1250
    .line 1251
    const/4 v6, 0x0

    .line 1252
    const/16 v8, 0xf

    .line 1253
    .line 1254
    sget-object v3, Lez6;->X:Lez6;

    .line 1255
    .line 1256
    const/4 v4, 0x0

    .line 1257
    const/4 v5, 0x0

    .line 1258
    invoke-static/range {v3 .. v8}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    invoke-static {v1, v3, v10, v9}, Lru5;->c(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-nez v1, :cond_26

    .line 1270
    .line 1271
    const v1, -0x6477be7a

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1275
    .line 1276
    .line 1277
    const/16 v21, 0x0

    .line 1278
    .line 1279
    const/16 v22, 0x7

    .line 1280
    .line 1281
    const/16 v16, 0x0

    .line 1282
    .line 1283
    const/16 v17, 0x0

    .line 1284
    .line 1285
    const-wide/16 v18, 0x0

    .line 1286
    .line 1287
    move-object/from16 v20, v10

    .line 1288
    .line 1289
    invoke-static/range {v16 .. v22}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v1, v20

    .line 1293
    .line 1294
    :goto_15
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_16

    .line 1298
    :cond_26
    move-object v1, v10

    .line 1299
    const v3, -0x2a7fc971

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_15

    .line 1306
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_2a

    .line 1315
    .line 1316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    check-cast v3, Liu5;

    .line 1321
    .line 1322
    new-instance v4, Lmu5;

    .line 1323
    .line 1324
    invoke-direct {v4, v9}, Lmu5;-><init>(B)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v3, v4, Lmu5;->Y:Liu5;

    .line 1328
    .line 1329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1330
    .line 1331
    .line 1332
    const v5, 0x78c4ae25

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v5, v4, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v24

    .line 1339
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    invoke-virtual {v1, v5}, Lg94;->f(I)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    or-int/2addr v4, v5

    .line 1352
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    if-nez v4, :cond_27

    .line 1357
    .line 1358
    if-ne v5, v14, :cond_28

    .line 1359
    .line 1360
    :cond_27
    new-instance v5, Lil5;

    .line 1361
    .line 1362
    invoke-direct {v5, v11}, Lil5;-><init>(B)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v0, v5, Lil5;->Y:Ljava/lang/Object;

    .line 1366
    .line 1367
    iput-object v3, v5, Lil5;->Z:Ljava/lang/Object;

    .line 1368
    .line 1369
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_28
    move-object/from16 v25, v5

    .line 1376
    .line 1377
    check-cast v25, Lm74;

    .line 1378
    .line 1379
    new-instance v4, Lmu5;

    .line 1380
    .line 1381
    const/4 v5, 0x1

    .line 1382
    invoke-direct {v4, v5}, Lmu5;-><init>(B)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v3, v4, Lmu5;->Y:Liu5;

    .line 1386
    .line 1387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1388
    .line 1389
    .line 1390
    const v3, 0x3e2b93a8

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v3, v4, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v27

    .line 1397
    const/16 v33, 0xc06

    .line 1398
    .line 1399
    const/16 v34, 0x1f4

    .line 1400
    .line 1401
    const/16 v26, 0x0

    .line 1402
    .line 1403
    const/16 v28, 0x0

    .line 1404
    .line 1405
    const/16 v29, 0x0

    .line 1406
    .line 1407
    const/16 v30, 0x0

    .line 1408
    .line 1409
    const/16 v31, 0x0

    .line 1410
    .line 1411
    move-object/from16 v32, v1

    .line 1412
    .line 1413
    invoke-static/range {v24 .. v34}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_17

    .line 1417
    :cond_29
    move-object/from16 v32, v10

    .line 1418
    .line 1419
    invoke-virtual/range {v32 .. v32}, Lg94;->a0()V

    .line 1420
    .line 1421
    .line 1422
    :cond_2a
    return-object v15

    .line 1423
    :pswitch_12
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 1424
    .line 1425
    move-object/from16 v20, v1

    .line 1426
    .line 1427
    check-cast v20, Lm74;

    .line 1428
    .line 1429
    iget-object v1, v0, Lop5;->Z:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v1, Ljava/lang/String;

    .line 1432
    .line 1433
    iget-object v6, v0, Lop5;->c0:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v6, Leo7;

    .line 1436
    .line 1437
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lo47;

    .line 1440
    .line 1441
    move-object/from16 v7, p1

    .line 1442
    .line 1443
    check-cast v7, Lso5;

    .line 1444
    .line 1445
    move-object/from16 v11, p2

    .line 1446
    .line 1447
    check-cast v11, Lg94;

    .line 1448
    .line 1449
    move-object/from16 v12, p3

    .line 1450
    .line 1451
    check-cast v12, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    move-result v12

    .line 1457
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    and-int/lit8 v7, v12, 0x11

    .line 1461
    .line 1462
    if-eq v7, v13, :cond_2b

    .line 1463
    .line 1464
    const/4 v7, 0x1

    .line 1465
    :goto_18
    const/16 v23, 0x1

    .line 1466
    .line 1467
    goto :goto_19

    .line 1468
    :cond_2b
    move v7, v9

    .line 1469
    goto :goto_18

    .line 1470
    :goto_19
    and-int/lit8 v12, v12, 0x1

    .line 1471
    .line 1472
    invoke-virtual {v11, v12, v7}, Lg94;->X(IZ)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    if-eqz v7, :cond_2f

    .line 1477
    .line 1478
    invoke-static {v5, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    const/high16 v7, 0x42400000    # 48.0f

    .line 1483
    .line 1484
    const/4 v12, 0x0

    .line 1485
    invoke-static {v5, v7, v12, v10}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v16

    .line 1489
    invoke-static {v9}, Lvd9;->a(I)Lvd9;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v19

    .line 1493
    const/16 v21, 0xb

    .line 1494
    .line 1495
    const/16 v17, 0x0

    .line 1496
    .line 1497
    const/16 v18, 0x0

    .line 1498
    .line 1499
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-static {v5, v8}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v7

    .line 1511
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    if-nez v7, :cond_2c

    .line 1516
    .line 1517
    if-ne v8, v14, :cond_2d

    .line 1518
    .line 1519
    :cond_2c
    new-instance v8, Los4;

    .line 1520
    .line 1521
    invoke-direct {v8, v3}, Los4;-><init>(B)V

    .line 1522
    .line 1523
    .line 1524
    iput-object v1, v8, Los4;->Y:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_2d
    check-cast v8, Lo74;

    .line 1533
    .line 1534
    invoke-static {v5, v9, v8}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    const-string v3, "inbox-catch-up"

    .line 1539
    .line 1540
    invoke-static {v1, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1545
    .line 1546
    invoke-static {v1, v3, v12, v10}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    sget-object v3, Lnk4;->k0:Lon0;

    .line 1551
    .line 1552
    const/high16 v5, 0x41400000    # 12.0f

    .line 1553
    .line 1554
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    const/16 v7, 0x36

    .line 1559
    .line 1560
    invoke-static {v5, v3, v11, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    iget-wide v7, v11, Lg94;->U:J

    .line 1565
    .line 1566
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1567
    .line 1568
    .line 1569
    move-result v5

    .line 1570
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    sget-object v8, Lsq1;->h:Lvo6;

    .line 1579
    .line 1580
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v11}, Lg94;->l0()V

    .line 1584
    .line 1585
    .line 1586
    iget-boolean v8, v11, Lg94;->T:Z

    .line 1587
    .line 1588
    if-eqz v8, :cond_2e

    .line 1589
    .line 1590
    invoke-virtual {v11, v4}, Lg94;->m(Lm74;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1a

    .line 1594
    :cond_2e
    invoke-virtual {v11}, Lg94;->u0()V

    .line 1595
    .line 1596
    .line 1597
    :goto_1a
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 1598
    .line 1599
    invoke-static {v4, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1603
    .line 1604
    invoke-static {v3, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1612
    .line 1613
    invoke-static {v4, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1620
    .line 1621
    invoke-static {v3, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v24, Lvg9;->g4:Lvg9;

    .line 1625
    .line 1626
    iget-wide v3, v6, Leo7;->v:J

    .line 1627
    .line 1628
    const/16 v31, 0x36

    .line 1629
    .line 1630
    const/16 v32, 0xc

    .line 1631
    .line 1632
    const/16 v25, 0x0

    .line 1633
    .line 1634
    const/16 v26, 0x0

    .line 1635
    .line 1636
    const/16 v27, 0x0

    .line 1637
    .line 1638
    move-wide/from16 v28, v3

    .line 1639
    .line 1640
    move-object/from16 v30, v11

    .line 1641
    .line 1642
    invoke-static/range {v24 .. v32}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v1, v30

    .line 1646
    .line 1647
    const v3, 0x7f100162

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v3, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v24

    .line 1654
    sget-object v41, Lcy7;->f:Lmyb;

    .line 1655
    .line 1656
    iget-wide v3, v6, Leo7;->l:J

    .line 1657
    .line 1658
    new-instance v5, Lin5;

    .line 1659
    .line 1660
    const/4 v7, 0x1

    .line 1661
    invoke-direct {v5, v2, v7}, Lin5;-><init>(FZ)V

    .line 1662
    .line 1663
    .line 1664
    const/16 v44, 0x0

    .line 1665
    .line 1666
    const v45, 0x1fff8

    .line 1667
    .line 1668
    .line 1669
    const-wide/16 v28, 0x0

    .line 1670
    .line 1671
    const/16 v30, 0x0

    .line 1672
    .line 1673
    const-wide/16 v31, 0x0

    .line 1674
    .line 1675
    const/16 v33, 0x0

    .line 1676
    .line 1677
    const-wide/16 v34, 0x0

    .line 1678
    .line 1679
    const/16 v36, 0x0

    .line 1680
    .line 1681
    const/16 v37, 0x0

    .line 1682
    .line 1683
    const/16 v38, 0x0

    .line 1684
    .line 1685
    const/16 v39, 0x0

    .line 1686
    .line 1687
    const/16 v40, 0x0

    .line 1688
    .line 1689
    const/16 v43, 0x0

    .line 1690
    .line 1691
    move-object/from16 v42, v1

    .line 1692
    .line 1693
    move-wide/from16 v26, v3

    .line 1694
    .line 1695
    move-object/from16 v25, v5

    .line 1696
    .line 1697
    invoke-static/range {v24 .. v45}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    check-cast v0, Ljava/lang/Number;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v24

    .line 1714
    const v40, 0xffffbf

    .line 1715
    .line 1716
    .line 1717
    const-wide/16 v26, 0x0

    .line 1718
    .line 1719
    const/16 v31, 0x0

    .line 1720
    .line 1721
    const-string v32, "tnum"

    .line 1722
    .line 1723
    const-wide/16 v33, 0x0

    .line 1724
    .line 1725
    const/16 v35, 0x0

    .line 1726
    .line 1727
    const-wide/16 v36, 0x0

    .line 1728
    .line 1729
    const/16 v38, 0x0

    .line 1730
    .line 1731
    move-object/from16 v25, v41

    .line 1732
    .line 1733
    invoke-static/range {v25 .. v40}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v41

    .line 1737
    iget-wide v0, v6, Leo7;->n:J

    .line 1738
    .line 1739
    const v45, 0x1fffa

    .line 1740
    .line 1741
    .line 1742
    const/16 v25, 0x0

    .line 1743
    .line 1744
    const-wide/16 v31, 0x0

    .line 1745
    .line 1746
    const/16 v33, 0x0

    .line 1747
    .line 1748
    const-wide/16 v34, 0x0

    .line 1749
    .line 1750
    const/16 v36, 0x0

    .line 1751
    .line 1752
    const/16 v37, 0x0

    .line 1753
    .line 1754
    const/16 v38, 0x0

    .line 1755
    .line 1756
    const/16 v40, 0x0

    .line 1757
    .line 1758
    move-wide/from16 v26, v0

    .line 1759
    .line 1760
    invoke-static/range {v24 .. v45}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v1, v42

    .line 1764
    .line 1765
    const/4 v5, 0x1

    .line 1766
    invoke-virtual {v1, v5}, Lg94;->s(Z)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_1b

    .line 1770
    :cond_2f
    move-object v1, v11

    .line 1771
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1772
    .line 1773
    .line 1774
    :goto_1b
    return-object v15

    .line 1775
    :pswitch_13
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v1, Lg93;

    .line 1778
    .line 1779
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v2, Lf93;

    .line 1782
    .line 1783
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v3, Lm74;

    .line 1786
    .line 1787
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Lm74;

    .line 1790
    .line 1791
    move-object/from16 v4, p1

    .line 1792
    .line 1793
    check-cast v4, Lhz6;

    .line 1794
    .line 1795
    move-object/from16 v5, p2

    .line 1796
    .line 1797
    check-cast v5, Lg94;

    .line 1798
    .line 1799
    move-object/from16 v6, p3

    .line 1800
    .line 1801
    check-cast v6, Ljava/lang/Integer;

    .line 1802
    .line 1803
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    const v6, -0x4cd90430

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1, v5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v6

    .line 1823
    if-ne v6, v14, :cond_30

    .line 1824
    .line 1825
    sget-object v6, Lfk4;->c:Lsm3;

    .line 1826
    .line 1827
    invoke-static {v6}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    check-cast v6, Lfk4;

    .line 1832
    .line 1833
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_30
    check-cast v6, Lfk4;

    .line 1837
    .line 1838
    invoke-virtual {v5, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v7

    .line 1842
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v8

    .line 1846
    or-int/2addr v7, v8

    .line 1847
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v8

    .line 1851
    or-int/2addr v7, v8

    .line 1852
    invoke-virtual {v5, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v8

    .line 1856
    or-int/2addr v7, v8

    .line 1857
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v8

    .line 1861
    or-int/2addr v7, v8

    .line 1862
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v8

    .line 1866
    if-nez v7, :cond_31

    .line 1867
    .line 1868
    if-ne v8, v14, :cond_32

    .line 1869
    .line 1870
    :cond_31
    new-instance v8, Ll40;

    .line 1871
    .line 1872
    const/4 v7, 0x1

    .line 1873
    invoke-direct {v8, v7}, Ll40;-><init>(B)V

    .line 1874
    .line 1875
    .line 1876
    iput-object v6, v8, Ll40;->c:Ljava/lang/Object;

    .line 1877
    .line 1878
    iput-object v2, v8, Ll40;->d:Ljava/lang/Object;

    .line 1879
    .line 1880
    iput-object v1, v8, Ll40;->b:Lo47;

    .line 1881
    .line 1882
    iput-object v3, v8, Ll40;->e:Ljava/lang/Object;

    .line 1883
    .line 1884
    iput-object v0, v8, Ll40;->f:Ljava/lang/Object;

    .line 1885
    .line 1886
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    :cond_32
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1893
    .line 1894
    invoke-static {v4, v2, v8}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-virtual {v5, v9}, Lg94;->s(Z)V

    .line 1899
    .line 1900
    .line 1901
    return-object v0

    .line 1902
    :pswitch_14
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v1, Lo84;

    .line 1905
    .line 1906
    iget-object v3, v0, Lop5;->Z:Ljava/lang/Object;

    .line 1907
    .line 1908
    move-object/from16 v26, v3

    .line 1909
    .line 1910
    check-cast v26, Lm74;

    .line 1911
    .line 1912
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 1913
    .line 1914
    move-object/from16 v27, v3

    .line 1915
    .line 1916
    check-cast v27, Lm74;

    .line 1917
    .line 1918
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Lo47;

    .line 1921
    .line 1922
    move-object/from16 v3, p1

    .line 1923
    .line 1924
    check-cast v3, La58;

    .line 1925
    .line 1926
    move-object/from16 v6, p2

    .line 1927
    .line 1928
    check-cast v6, Lg94;

    .line 1929
    .line 1930
    move-object/from16 v7, p3

    .line 1931
    .line 1932
    check-cast v7, Ljava/lang/Integer;

    .line 1933
    .line 1934
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1935
    .line 1936
    .line 1937
    move-result v7

    .line 1938
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    and-int/lit8 v12, v7, 0x6

    .line 1942
    .line 1943
    if-nez v12, :cond_34

    .line 1944
    .line 1945
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v12

    .line 1949
    if-eqz v12, :cond_33

    .line 1950
    .line 1951
    move v12, v11

    .line 1952
    goto :goto_1c

    .line 1953
    :cond_33
    move v12, v10

    .line 1954
    :goto_1c
    or-int/2addr v7, v12

    .line 1955
    :cond_34
    and-int/lit8 v12, v7, 0x13

    .line 1956
    .line 1957
    const/16 v13, 0x12

    .line 1958
    .line 1959
    if-eq v12, v13, :cond_35

    .line 1960
    .line 1961
    const/4 v12, 0x1

    .line 1962
    :goto_1d
    const/16 v23, 0x1

    .line 1963
    .line 1964
    goto :goto_1e

    .line 1965
    :cond_35
    move v12, v9

    .line 1966
    goto :goto_1d

    .line 1967
    :goto_1e
    and-int/lit8 v7, v7, 0x1

    .line 1968
    .line 1969
    invoke-virtual {v6, v7, v12}, Lg94;->X(IZ)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v7

    .line 1973
    if-eqz v7, :cond_3d

    .line 1974
    .line 1975
    invoke-static {v5, v3}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    invoke-static {v3, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 1984
    .line 1985
    invoke-static {v3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    iget-wide v12, v6, Lg94;->U:J

    .line 1990
    .line 1991
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1992
    .line 1993
    .line 1994
    move-result v7

    .line 1995
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v12

    .line 1999
    invoke-static {v6, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    sget-object v13, Lsq1;->h:Lvo6;

    .line 2004
    .line 2005
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v6}, Lg94;->l0()V

    .line 2009
    .line 2010
    .line 2011
    iget-boolean v13, v6, Lg94;->T:Z

    .line 2012
    .line 2013
    if-eqz v13, :cond_36

    .line 2014
    .line 2015
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_1f

    .line 2019
    :cond_36
    invoke-virtual {v6}, Lg94;->u0()V

    .line 2020
    .line 2021
    .line 2022
    :goto_1f
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 2023
    .line 2024
    invoke-static {v4, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 2028
    .line 2029
    invoke-static {v3, v6, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 2037
    .line 2038
    invoke-static {v4, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 2042
    .line 2043
    .line 2044
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 2045
    .line 2046
    invoke-static {v3, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    check-cast v2, Lin2;

    .line 2054
    .line 2055
    iget-object v2, v2, Lin2;->a:Lhn2;

    .line 2056
    .line 2057
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    if-eqz v2, :cond_3b

    .line 2062
    .line 2063
    const/4 v7, 0x1

    .line 2064
    if-eq v2, v7, :cond_3a

    .line 2065
    .line 2066
    if-eq v2, v10, :cond_39

    .line 2067
    .line 2068
    if-eq v2, v8, :cond_38

    .line 2069
    .line 2070
    if-ne v2, v11, :cond_37

    .line 2071
    .line 2072
    const v2, 0x24bdc71d

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    check-cast v2, Lin2;

    .line 2083
    .line 2084
    check-cast v1, Lo74;

    .line 2085
    .line 2086
    sget-byte v3, Lin2;->t:B

    .line 2087
    .line 2088
    invoke-static {v2, v1, v6, v3}, Lxe;->l(Lin2;Lo74;Lg94;I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 2092
    .line 2093
    .line 2094
    :goto_20
    move-object v1, v6

    .line 2095
    goto :goto_21

    .line 2096
    :cond_37
    const v0, 0x24bd96bb

    .line 2097
    .line 2098
    .line 2099
    invoke-static {v0, v6, v9}, Lej6;->g(ILg94;Z)Lgo1;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    throw v0

    .line 2104
    :cond_38
    const v2, 0x24bdbe61

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v2

    .line 2114
    check-cast v2, Lin2;

    .line 2115
    .line 2116
    check-cast v1, Lo74;

    .line 2117
    .line 2118
    sget-byte v3, Lin2;->t:B

    .line 2119
    .line 2120
    invoke-static {v2, v1, v6, v3}, Lxe;->q(Lin2;Lo74;Lg94;I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_20

    .line 2127
    :cond_39
    const v2, 0x24bdb57e

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 2131
    .line 2132
    .line 2133
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v2

    .line 2137
    check-cast v2, Lin2;

    .line 2138
    .line 2139
    check-cast v1, Lo74;

    .line 2140
    .line 2141
    sget-byte v3, Lin2;->t:B

    .line 2142
    .line 2143
    invoke-static {v2, v1, v6, v3}, Lxe;->n(Lin2;Lo74;Lg94;I)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_20

    .line 2150
    :cond_3a
    const v1, 0x24bdac63

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    check-cast v1, Lin2;

    .line 2161
    .line 2162
    sget-byte v2, Lin2;->t:B

    .line 2163
    .line 2164
    invoke-static {v1, v6, v2}, Lxe;->E(Lin2;Lg94;I)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_20

    .line 2171
    :cond_3b
    const v2, 0x24bd9da6

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 2175
    .line 2176
    .line 2177
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    move-object/from16 v24, v2

    .line 2182
    .line 2183
    check-cast v24, Lin2;

    .line 2184
    .line 2185
    move-object/from16 v25, v1

    .line 2186
    .line 2187
    check-cast v25, Lo74;

    .line 2188
    .line 2189
    sget-byte v29, Lin2;->t:B

    .line 2190
    .line 2191
    move-object/from16 v28, v6

    .line 2192
    .line 2193
    invoke-static/range {v24 .. v29}, Lxe;->o(Lin2;Lo74;Lm74;Lm74;Lg94;I)V

    .line 2194
    .line 2195
    .line 2196
    move-object/from16 v1, v28

    .line 2197
    .line 2198
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 2199
    .line 2200
    .line 2201
    :goto_21
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    check-cast v0, Lin2;

    .line 2206
    .line 2207
    iget-object v0, v0, Lin2;->s:Ljava/lang/String;

    .line 2208
    .line 2209
    if-nez v0, :cond_3c

    .line 2210
    .line 2211
    const v0, 0x72fc2f28

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 2218
    .line 2219
    .line 2220
    :goto_22
    const/4 v7, 0x1

    .line 2221
    goto :goto_23

    .line 2222
    :cond_3c
    const v2, 0x72fc2f29

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 2226
    .line 2227
    .line 2228
    sget-object v2, Lnk4;->h0:Lpn0;

    .line 2229
    .line 2230
    sget-object v3, Ldr0;->a:Ldr0;

    .line 2231
    .line 2232
    invoke-virtual {v3, v5, v2}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2237
    .line 2238
    invoke-static {v2, v3}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v29

    .line 2242
    sget-object v2, Lik6;->b:Lagb;

    .line 2243
    .line 2244
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    check-cast v3, Lfk6;

    .line 2249
    .line 2250
    iget-object v3, v3, Lfk6;->b:Lzic;

    .line 2251
    .line 2252
    iget-object v3, v3, Lzic;->m:Lmyb;

    .line 2253
    .line 2254
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    check-cast v2, Lfk6;

    .line 2259
    .line 2260
    iget-object v2, v2, Lfk6;->a:Lfm1;

    .line 2261
    .line 2262
    iget-wide v4, v2, Lfm1;->q:J

    .line 2263
    .line 2264
    const/16 v48, 0x0

    .line 2265
    .line 2266
    const v49, 0x1fff8

    .line 2267
    .line 2268
    .line 2269
    const-wide/16 v32, 0x0

    .line 2270
    .line 2271
    const/16 v34, 0x0

    .line 2272
    .line 2273
    const-wide/16 v35, 0x0

    .line 2274
    .line 2275
    const/16 v37, 0x0

    .line 2276
    .line 2277
    const-wide/16 v38, 0x0

    .line 2278
    .line 2279
    const/16 v40, 0x0

    .line 2280
    .line 2281
    const/16 v41, 0x0

    .line 2282
    .line 2283
    const/16 v42, 0x0

    .line 2284
    .line 2285
    const/16 v43, 0x0

    .line 2286
    .line 2287
    const/16 v44, 0x0

    .line 2288
    .line 2289
    const/16 v47, 0x0

    .line 2290
    .line 2291
    move-object/from16 v28, v0

    .line 2292
    .line 2293
    move-object/from16 v46, v1

    .line 2294
    .line 2295
    move-object/from16 v45, v3

    .line 2296
    .line 2297
    move-wide/from16 v30, v4

    .line 2298
    .line 2299
    invoke-static/range {v28 .. v49}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_22

    .line 2306
    :goto_23
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 2307
    .line 2308
    .line 2309
    goto :goto_24

    .line 2310
    :cond_3d
    move-object v1, v6

    .line 2311
    invoke-virtual {v1}, Lg94;->a0()V

    .line 2312
    .line 2313
    .line 2314
    :goto_24
    return-object v15

    .line 2315
    :pswitch_15
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v1, Lc84;

    .line 2318
    .line 2319
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v2, Lp62;

    .line 2322
    .line 2323
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 2324
    .line 2325
    move-object/from16 v29, v3

    .line 2326
    .line 2327
    check-cast v29, Le84;

    .line 2328
    .line 2329
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 2330
    .line 2331
    move-object/from16 v30, v0

    .line 2332
    .line 2333
    check-cast v30, Lm74;

    .line 2334
    .line 2335
    move-object/from16 v0, p1

    .line 2336
    .line 2337
    check-cast v0, Lo62;

    .line 2338
    .line 2339
    move-object/from16 v3, p2

    .line 2340
    .line 2341
    check-cast v3, Lg94;

    .line 2342
    .line 2343
    move-object/from16 v4, p3

    .line 2344
    .line 2345
    check-cast v4, Ljava/lang/Integer;

    .line 2346
    .line 2347
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2348
    .line 2349
    .line 2350
    move-result v4

    .line 2351
    and-int/lit8 v5, v4, 0x6

    .line 2352
    .line 2353
    if-nez v5, :cond_3f

    .line 2354
    .line 2355
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v5

    .line 2359
    if-eqz v5, :cond_3e

    .line 2360
    .line 2361
    move v10, v11

    .line 2362
    :cond_3e
    or-int/2addr v4, v10

    .line 2363
    :cond_3f
    and-int/lit8 v5, v4, 0x13

    .line 2364
    .line 2365
    const/16 v13, 0x12

    .line 2366
    .line 2367
    if-eq v5, v13, :cond_40

    .line 2368
    .line 2369
    const/4 v6, 0x1

    .line 2370
    goto :goto_25

    .line 2371
    :cond_40
    move v6, v9

    .line 2372
    :goto_25
    and-int/lit8 v5, v4, 0x1

    .line 2373
    .line 2374
    invoke-virtual {v3, v5, v6}, Lg94;->X(IZ)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v5

    .line 2378
    if-eqz v5, :cond_42

    .line 2379
    .line 2380
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v5

    .line 2384
    invoke-interface {v1, v3, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    move-object/from16 v26, v1

    .line 2389
    .line 2390
    check-cast v26, Ljava/lang/String;

    .line 2391
    .line 2392
    invoke-static/range {v26 .. v26}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v1

    .line 2396
    if-eqz v1, :cond_41

    .line 2397
    .line 2398
    const-string v1, "Label must not be blank"

    .line 2399
    .line 2400
    invoke-static {v1}, Lz85;->c(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    :cond_41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2404
    .line 2405
    .line 2406
    sget-object v24, Lpic;->a:Llp1;

    .line 2407
    .line 2408
    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2409
    .line 2410
    shl-int/lit8 v1, v4, 0x9

    .line 2411
    .line 2412
    and-int/lit16 v1, v1, 0x1c00

    .line 2413
    .line 2414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v32

    .line 2418
    sget-object v25, Lez6;->X:Lez6;

    .line 2419
    .line 2420
    move-object/from16 v28, v0

    .line 2421
    .line 2422
    move-object/from16 v31, v3

    .line 2423
    .line 2424
    invoke-virtual/range {v24 .. v32}, Llp1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    goto :goto_26

    .line 2428
    :cond_42
    move-object/from16 v31, v3

    .line 2429
    .line 2430
    invoke-virtual/range {v31 .. v31}, Lg94;->a0()V

    .line 2431
    .line 2432
    .line 2433
    :goto_26
    return-object v15

    .line 2434
    :pswitch_16
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v1, Lax1;

    .line 2437
    .line 2438
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v2, Ltwb;

    .line 2441
    .line 2442
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v3, Ljava/lang/String;

    .line 2445
    .line 2446
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v0, Lm74;

    .line 2449
    .line 2450
    move-object/from16 v4, p1

    .line 2451
    .line 2452
    check-cast v4, Lct;

    .line 2453
    .line 2454
    move-object/from16 v5, p2

    .line 2455
    .line 2456
    check-cast v5, Lg94;

    .line 2457
    .line 2458
    move-object/from16 v6, p3

    .line 2459
    .line 2460
    check-cast v6, Ljava/lang/Integer;

    .line 2461
    .line 2462
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2463
    .line 2464
    .line 2465
    move-result v6

    .line 2466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    and-int/lit8 v4, v6, 0x11

    .line 2470
    .line 2471
    if-eq v4, v13, :cond_43

    .line 2472
    .line 2473
    const/4 v9, 0x1

    .line 2474
    :cond_43
    const/16 v23, 0x1

    .line 2475
    .line 2476
    and-int/lit8 v4, v6, 0x1

    .line 2477
    .line 2478
    invoke-virtual {v5, v4, v9}, Lg94;->X(IZ)Z

    .line 2479
    .line 2480
    .line 2481
    move-result v4

    .line 2482
    if-eqz v4, :cond_44

    .line 2483
    .line 2484
    sget-object v25, Ltx7;->b:Lnf9;

    .line 2485
    .line 2486
    invoke-static {v5}, Ltx7;->b(Lg94;)J

    .line 2487
    .line 2488
    .line 2489
    move-result-wide v26

    .line 2490
    invoke-static {v5}, Ltx7;->a(Lg94;)Lnp0;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v32

    .line 2494
    sget v31, Ltx7;->e:F

    .line 2495
    .line 2496
    new-instance v4, Lu8;

    .line 2497
    .line 2498
    invoke-direct {v4, v8}, Lu8;-><init>(B)V

    .line 2499
    .line 2500
    .line 2501
    iput-object v1, v4, Lu8;->Z:Ljava/lang/Object;

    .line 2502
    .line 2503
    iput-object v2, v4, Lu8;->c0:Ljava/lang/Object;

    .line 2504
    .line 2505
    iput-object v3, v4, Lu8;->d0:Ljava/lang/Object;

    .line 2506
    .line 2507
    iput-object v0, v4, Lu8;->Y:Ljava/lang/Object;

    .line 2508
    .line 2509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2510
    .line 2511
    .line 2512
    const v0, -0x7c50cbf6

    .line 2513
    .line 2514
    .line 2515
    invoke-static {v0, v4, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v33

    .line 2519
    const/high16 v35, 0xc00000

    .line 2520
    .line 2521
    const/16 v36, 0x19

    .line 2522
    .line 2523
    const/16 v24, 0x0

    .line 2524
    .line 2525
    const-wide/16 v28, 0x0

    .line 2526
    .line 2527
    const/16 v30, 0x0

    .line 2528
    .line 2529
    move-object/from16 v34, v5

    .line 2530
    .line 2531
    invoke-static/range {v24 .. v36}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 2532
    .line 2533
    .line 2534
    goto :goto_27

    .line 2535
    :cond_44
    move-object/from16 v34, v5

    .line 2536
    .line 2537
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 2538
    .line 2539
    .line 2540
    :goto_27
    return-object v15

    .line 2541
    :pswitch_17
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 2542
    .line 2543
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v2, Lgbb;

    .line 2546
    .line 2547
    iget-object v3, v0, Lop5;->c0:Ljava/lang/Object;

    .line 2548
    .line 2549
    check-cast v3, Lps;

    .line 2550
    .line 2551
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 2552
    .line 2553
    check-cast v0, Llp1;

    .line 2554
    .line 2555
    move-object/from16 v4, p1

    .line 2556
    .line 2557
    check-cast v4, Lct;

    .line 2558
    .line 2559
    move-object/from16 v5, p2

    .line 2560
    .line 2561
    check-cast v5, Lg94;

    .line 2562
    .line 2563
    move-object/from16 v6, p3

    .line 2564
    .line 2565
    check-cast v6, Ljava/lang/Integer;

    .line 2566
    .line 2567
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2568
    .line 2569
    .line 2570
    move-result v6

    .line 2571
    and-int/lit8 v7, v6, 0x6

    .line 2572
    .line 2573
    if-nez v7, :cond_47

    .line 2574
    .line 2575
    and-int/lit8 v7, v6, 0x8

    .line 2576
    .line 2577
    if-nez v7, :cond_45

    .line 2578
    .line 2579
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v7

    .line 2583
    goto :goto_28

    .line 2584
    :cond_45
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v7

    .line 2588
    :goto_28
    if-eqz v7, :cond_46

    .line 2589
    .line 2590
    move v10, v11

    .line 2591
    :cond_46
    or-int/2addr v6, v10

    .line 2592
    :cond_47
    and-int/lit8 v7, v6, 0x13

    .line 2593
    .line 2594
    const/16 v13, 0x12

    .line 2595
    .line 2596
    if-eq v7, v13, :cond_48

    .line 2597
    .line 2598
    const/4 v7, 0x1

    .line 2599
    :goto_29
    const/16 v23, 0x1

    .line 2600
    .line 2601
    goto :goto_2a

    .line 2602
    :cond_48
    move v7, v9

    .line 2603
    goto :goto_29

    .line 2604
    :goto_2a
    and-int/lit8 v6, v6, 0x1

    .line 2605
    .line 2606
    invoke-virtual {v5, v6, v7}, Lg94;->X(IZ)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v6

    .line 2610
    if-eqz v6, :cond_4c

    .line 2611
    .line 2612
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v6

    .line 2616
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2617
    .line 2618
    .line 2619
    move-result v7

    .line 2620
    or-int/2addr v6, v7

    .line 2621
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v7

    .line 2625
    or-int/2addr v6, v7

    .line 2626
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v7

    .line 2630
    if-nez v6, :cond_49

    .line 2631
    .line 2632
    if-ne v7, v14, :cond_4a

    .line 2633
    .line 2634
    :cond_49
    new-instance v7, Le4;

    .line 2635
    .line 2636
    invoke-direct {v7, v11}, Le4;-><init>(B)V

    .line 2637
    .line 2638
    .line 2639
    iput-object v2, v7, Le4;->Y:Ljava/lang/Object;

    .line 2640
    .line 2641
    iput-object v1, v7, Le4;->Z:Ljava/lang/Object;

    .line 2642
    .line 2643
    iput-object v3, v7, Le4;->c0:Ljava/lang/Object;

    .line 2644
    .line 2645
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    :cond_4a
    check-cast v7, Lo74;

    .line 2652
    .line 2653
    invoke-static {v4, v1, v7, v5}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v2, v3, Lps;->d:Li47;

    .line 2657
    .line 2658
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2659
    .line 2660
    .line 2661
    move-object v3, v4

    .line 2662
    check-cast v3, Ldt;

    .line 2663
    .line 2664
    iget-object v3, v3, Ldt;->b:Lu78;

    .line 2665
    .line 2666
    invoke-virtual {v2, v1, v3}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v2

    .line 2673
    if-ne v2, v14, :cond_4b

    .line 2674
    .line 2675
    new-instance v2, Lis;

    .line 2676
    .line 2677
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2678
    .line 2679
    .line 2680
    iput-object v4, v2, Lis;->a:Lct;

    .line 2681
    .line 2682
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    :cond_4b
    check-cast v2, Lis;

    .line 2689
    .line 2690
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v3

    .line 2694
    invoke-virtual {v0, v2, v1, v5, v3}, Llp1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    goto :goto_2b

    .line 2698
    :cond_4c
    invoke-virtual {v5}, Lg94;->a0()V

    .line 2699
    .line 2700
    .line 2701
    :goto_2b
    return-object v15

    .line 2702
    :pswitch_18
    iget-object v1, v0, Lop5;->Y:Ljava/lang/Object;

    .line 2703
    .line 2704
    check-cast v1, Lzp5;

    .line 2705
    .line 2706
    iget-object v2, v0, Lop5;->Z:Ljava/lang/Object;

    .line 2707
    .line 2708
    check-cast v2, Lhz6;

    .line 2709
    .line 2710
    iget-object v4, v0, Lop5;->c0:Ljava/lang/Object;

    .line 2711
    .line 2712
    check-cast v4, Lpp5;

    .line 2713
    .line 2714
    iget-object v0, v0, Lop5;->d0:Ljava/lang/Object;

    .line 2715
    .line 2716
    check-cast v0, Lo47;

    .line 2717
    .line 2718
    move-object/from16 v5, p1

    .line 2719
    .line 2720
    check-cast v5, Lok9;

    .line 2721
    .line 2722
    move-object/from16 v6, p2

    .line 2723
    .line 2724
    check-cast v6, Lg94;

    .line 2725
    .line 2726
    move-object/from16 v8, p3

    .line 2727
    .line 2728
    check-cast v8, Ljava/lang/Integer;

    .line 2729
    .line 2730
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2731
    .line 2732
    .line 2733
    move-result v8

    .line 2734
    and-int/lit8 v12, v8, 0x6

    .line 2735
    .line 2736
    if-nez v12, :cond_4f

    .line 2737
    .line 2738
    and-int/lit8 v12, v8, 0x8

    .line 2739
    .line 2740
    if-nez v12, :cond_4d

    .line 2741
    .line 2742
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2743
    .line 2744
    .line 2745
    move-result v12

    .line 2746
    goto :goto_2c

    .line 2747
    :cond_4d
    invoke-virtual {v6, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2748
    .line 2749
    .line 2750
    move-result v12

    .line 2751
    :goto_2c
    if-eqz v12, :cond_4e

    .line 2752
    .line 2753
    move v10, v11

    .line 2754
    :cond_4e
    or-int/2addr v8, v10

    .line 2755
    :cond_4f
    and-int/lit8 v10, v8, 0x13

    .line 2756
    .line 2757
    const/16 v13, 0x12

    .line 2758
    .line 2759
    if-eq v10, v13, :cond_50

    .line 2760
    .line 2761
    const/4 v10, 0x1

    .line 2762
    :goto_2d
    const/16 v23, 0x1

    .line 2763
    .line 2764
    goto :goto_2e

    .line 2765
    :cond_50
    move v10, v9

    .line 2766
    goto :goto_2d

    .line 2767
    :goto_2e
    and-int/lit8 v8, v8, 0x1

    .line 2768
    .line 2769
    invoke-virtual {v6, v8, v10}, Lg94;->X(IZ)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v8

    .line 2773
    if-eqz v8, :cond_63

    .line 2774
    .line 2775
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v8

    .line 2779
    if-ne v8, v14, :cond_51

    .line 2780
    .line 2781
    new-instance v8, Lmp5;

    .line 2782
    .line 2783
    new-instance v10, Lw64;

    .line 2784
    .line 2785
    const/4 v11, 0x6

    .line 2786
    invoke-direct {v10, v11}, Lw64;-><init>(B)V

    .line 2787
    .line 2788
    .line 2789
    iput-object v0, v10, Lw64;->Y:Lo47;

    .line 2790
    .line 2791
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2792
    .line 2793
    .line 2794
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2795
    .line 2796
    .line 2797
    iput-object v5, v8, Lmp5;->a:Lok9;

    .line 2798
    .line 2799
    iput-object v10, v8, Lmp5;->b:Lw64;

    .line 2800
    .line 2801
    sget-object v0, Ldm9;->a:[J

    .line 2802
    .line 2803
    new-instance v0, Li47;

    .line 2804
    .line 2805
    invoke-direct {v0}, Li47;-><init>()V

    .line 2806
    .line 2807
    .line 2808
    iput-object v0, v8, Lmp5;->c:Li47;

    .line 2809
    .line 2810
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2814
    .line 2815
    .line 2816
    :cond_51
    check-cast v8, Lmp5;

    .line 2817
    .line 2818
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    if-ne v0, v14, :cond_52

    .line 2823
    .line 2824
    new-instance v0, Lhjb;

    .line 2825
    .line 2826
    new-instance v5, Lmhb;

    .line 2827
    .line 2828
    const/16 v10, 0x17

    .line 2829
    .line 2830
    invoke-direct {v5, v10, v9}, Lmhb;-><init>(BZ)V

    .line 2831
    .line 2832
    .line 2833
    iput-object v8, v5, Lmhb;->Y:Ljava/lang/Object;

    .line 2834
    .line 2835
    sget-object v10, Ljd7;->a:Lv37;

    .line 2836
    .line 2837
    new-instance v10, Lv37;

    .line 2838
    .line 2839
    invoke-direct {v10}, Lv37;-><init>()V

    .line 2840
    .line 2841
    .line 2842
    iput-object v10, v5, Lmhb;->Z:Ljava/lang/Object;

    .line 2843
    .line 2844
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2845
    .line 2846
    .line 2847
    invoke-direct {v0, v5}, Lhjb;-><init>(Lkjb;)V

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2851
    .line 2852
    .line 2853
    :cond_52
    check-cast v0, Lhjb;

    .line 2854
    .line 2855
    if-eqz v1, :cond_5e

    .line 2856
    .line 2857
    const v5, 0x67eb8deb

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 2861
    .line 2862
    .line 2863
    const v5, 0x34e696b7

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 2867
    .line 2868
    .line 2869
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2870
    .line 2871
    if-eqz v5, :cond_54

    .line 2872
    .line 2873
    const-string v10, "robolectric"

    .line 2874
    .line 2875
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2876
    .line 2877
    .line 2878
    move-result v5

    .line 2879
    if-eqz v5, :cond_54

    .line 2880
    .line 2881
    const v3, 0x503371a7

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v6, v3}, Lg94;->h0(I)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v3

    .line 2891
    if-ne v3, v14, :cond_53

    .line 2892
    .line 2893
    new-instance v3, Llk8;

    .line 2894
    .line 2895
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    :cond_53
    check-cast v3, Llk8;

    .line 2902
    .line 2903
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 2904
    .line 2905
    .line 2906
    goto/16 :goto_31

    .line 2907
    .line 2908
    :cond_54
    const v5, 0x503633a1

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 2912
    .line 2913
    .line 2914
    sget-object v5, Lxl;->f:Lz02;

    .line 2915
    .line 2916
    invoke-virtual {v6, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v5

    .line 2920
    check-cast v5, Landroid/view/View;

    .line 2921
    .line 2922
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v10

    .line 2926
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v11

    .line 2930
    if-nez v10, :cond_55

    .line 2931
    .line 2932
    if-ne v11, v14, :cond_5b

    .line 2933
    .line 2934
    :cond_55
    const v10, 0x7f09009a

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v5, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v11

    .line 2941
    instance-of v12, v11, Lkk8;

    .line 2942
    .line 2943
    if-eqz v12, :cond_56

    .line 2944
    .line 2945
    check-cast v11, Lkk8;

    .line 2946
    .line 2947
    move-object/from16 v16, v11

    .line 2948
    .line 2949
    :cond_56
    if-nez v16, :cond_5a

    .line 2950
    .line 2951
    new-instance v11, Lfp;

    .line 2952
    .line 2953
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2954
    .line 2955
    .line 2956
    iput-object v5, v11, Lfp;->X:Landroid/view/View;

    .line 2957
    .line 2958
    new-instance v12, Ljava/util/PriorityQueue;

    .line 2959
    .line 2960
    new-instance v13, Lpl;

    .line 2961
    .line 2962
    const/4 v7, 0x1

    .line 2963
    invoke-direct {v13, v7}, Lpl;-><init>(B)V

    .line 2964
    .line 2965
    .line 2966
    invoke-direct {v12, v3, v13}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 2967
    .line 2968
    .line 2969
    iput-object v12, v11, Lfp;->Y:Ljava/util/PriorityQueue;

    .line 2970
    .line 2971
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v3

    .line 2975
    iput-object v3, v11, Lfp;->c0:Landroid/view/Choreographer;

    .line 2976
    .line 2977
    new-instance v3, Lep;

    .line 2978
    .line 2979
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2980
    .line 2981
    .line 2982
    iput-object v3, v11, Lfp;->d0:Lep;

    .line 2983
    .line 2984
    sget-wide v12, Lfp;->h0:J

    .line 2985
    .line 2986
    const-wide/16 v19, 0x0

    .line 2987
    .line 2988
    cmp-long v3, v12, v19

    .line 2989
    .line 2990
    if-nez v3, :cond_58

    .line 2991
    .line 2992
    invoke-virtual {v5}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v3

    .line 2996
    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    .line 2997
    .line 2998
    .line 2999
    move-result v7

    .line 3000
    if-nez v7, :cond_57

    .line 3001
    .line 3002
    if-eqz v3, :cond_57

    .line 3003
    .line 3004
    invoke-virtual {v3}, Landroid/view/Display;->getRefreshRate()F

    .line 3005
    .line 3006
    .line 3007
    move-result v3

    .line 3008
    const/high16 v7, 0x41f00000    # 30.0f

    .line 3009
    .line 3010
    cmpl-float v7, v3, v7

    .line 3011
    .line 3012
    if-ltz v7, :cond_57

    .line 3013
    .line 3014
    goto :goto_2f

    .line 3015
    :cond_57
    const/high16 v3, 0x42700000    # 60.0f

    .line 3016
    .line 3017
    :goto_2f
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 3018
    .line 3019
    .line 3020
    div-float/2addr v7, v3

    .line 3021
    float-to-long v12, v7

    .line 3022
    sput-wide v12, Lfp;->h0:J

    .line 3023
    .line 3024
    :cond_58
    invoke-virtual {v5, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 3028
    .line 3029
    .line 3030
    move-result v3

    .line 3031
    if-eqz v3, :cond_59

    .line 3032
    .line 3033
    const/4 v7, 0x1

    .line 3034
    iput-boolean v7, v11, Lfp;->e0:Z

    .line 3035
    .line 3036
    :cond_59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v5, v10, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3040
    .line 3041
    .line 3042
    goto :goto_30

    .line 3043
    :cond_5a
    move-object/from16 v11, v16

    .line 3044
    .line 3045
    :goto_30
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3046
    .line 3047
    .line 3048
    :cond_5b
    move-object v3, v11

    .line 3049
    check-cast v3, Lkk8;

    .line 3050
    .line 3051
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 3052
    .line 3053
    .line 3054
    :goto_31
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v5

    .line 3061
    invoke-virtual {v6, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    move-result v7

    .line 3065
    or-int/2addr v5, v7

    .line 3066
    invoke-virtual {v6, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v7

    .line 3070
    or-int/2addr v5, v7

    .line 3071
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 3072
    .line 3073
    .line 3074
    move-result v7

    .line 3075
    or-int/2addr v5, v7

    .line 3076
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v7

    .line 3080
    if-nez v5, :cond_5c

    .line 3081
    .line 3082
    if-ne v7, v14, :cond_5d

    .line 3083
    .line 3084
    :cond_5c
    new-instance v7, Lqr;

    .line 3085
    .line 3086
    const/16 v5, 0x15

    .line 3087
    .line 3088
    invoke-direct {v7, v5}, Lqr;-><init>(B)V

    .line 3089
    .line 3090
    .line 3091
    iput-object v1, v7, Lqr;->Y:Ljava/lang/Object;

    .line 3092
    .line 3093
    iput-object v8, v7, Lqr;->Z:Ljava/lang/Object;

    .line 3094
    .line 3095
    iput-object v0, v7, Lqr;->c0:Ljava/lang/Object;

    .line 3096
    .line 3097
    iput-object v3, v7, Lqr;->d0:Ljava/lang/Object;

    .line 3098
    .line 3099
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3100
    .line 3101
    .line 3102
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3103
    .line 3104
    .line 3105
    :cond_5d
    move-object/from16 v30, v7

    .line 3106
    .line 3107
    check-cast v30, Lo74;

    .line 3108
    .line 3109
    move-object/from16 v28, v0

    .line 3110
    .line 3111
    move-object/from16 v26, v1

    .line 3112
    .line 3113
    move-object/from16 v29, v3

    .line 3114
    .line 3115
    move-object/from16 v31, v6

    .line 3116
    .line 3117
    move-object/from16 v27, v8

    .line 3118
    .line 3119
    invoke-static/range {v26 .. v31}, Lpca;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 3120
    .line 3121
    .line 3122
    move-object/from16 v3, v28

    .line 3123
    .line 3124
    move-object/from16 v0, v31

    .line 3125
    .line 3126
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 3127
    .line 3128
    .line 3129
    goto :goto_32

    .line 3130
    :cond_5e
    move-object v3, v0

    .line 3131
    move-object v0, v6

    .line 3132
    const v5, 0x67f47fcd

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v0, v5}, Lg94;->h0(I)V

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 3139
    .line 3140
    .line 3141
    :goto_32
    if-eqz v1, :cond_60

    .line 3142
    .line 3143
    new-instance v5, Ljec;

    .line 3144
    .line 3145
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3146
    .line 3147
    .line 3148
    iput-object v1, v5, Ljec;->X:Lzp5;

    .line 3149
    .line 3150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3151
    .line 3152
    .line 3153
    invoke-interface {v2, v5}, Lhz6;->I(Lhz6;)Lhz6;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v1

    .line 3157
    if-nez v1, :cond_5f

    .line 3158
    .line 3159
    goto :goto_33

    .line 3160
    :cond_5f
    move-object v2, v1

    .line 3161
    :cond_60
    :goto_33
    invoke-virtual {v0, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 3162
    .line 3163
    .line 3164
    move-result v1

    .line 3165
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 3166
    .line 3167
    .line 3168
    move-result v5

    .line 3169
    or-int/2addr v1, v5

    .line 3170
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v5

    .line 3174
    if-nez v1, :cond_61

    .line 3175
    .line 3176
    if-ne v5, v14, :cond_62

    .line 3177
    .line 3178
    :cond_61
    new-instance v5, Ley2;

    .line 3179
    .line 3180
    const/16 v13, 0x12

    .line 3181
    .line 3182
    invoke-direct {v5, v13}, Ley2;-><init>(B)V

    .line 3183
    .line 3184
    .line 3185
    iput-object v8, v5, Ley2;->Y:Ljava/lang/Object;

    .line 3186
    .line 3187
    iput-object v4, v5, Ley2;->Z:Ljava/lang/Object;

    .line 3188
    .line 3189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v0, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3193
    .line 3194
    .line 3195
    :cond_62
    check-cast v5, Lc84;

    .line 3196
    .line 3197
    const/16 v1, 0x8

    .line 3198
    .line 3199
    invoke-static {v3, v2, v5, v0, v1}, Lf88;->c(Lhjb;Lhz6;Lc84;Lg94;I)V

    .line 3200
    .line 3201
    .line 3202
    goto :goto_34

    .line 3203
    :cond_63
    move-object v0, v6

    .line 3204
    invoke-virtual {v0}, Lg94;->a0()V

    .line 3205
    .line 3206
    .line 3207
    :goto_34
    return-object v15

    .line 3208
    nop

    .line 3209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
