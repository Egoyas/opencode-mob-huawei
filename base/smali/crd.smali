.class public abstract Lcrd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static final a(Lgud;Ljava/util/List;)Laf3;
    .locals 9

    .line 1
    iget-object v0, p0, Lgud;->c0:Lp5;

    .line 2
    .line 3
    sget-object v1, Lgud;->e0:[Lak5;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lp5;->q(Ljava/lang/Object;Lak5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lk4a;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p1, v1}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lsv7;

    .line 42
    .line 43
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lmud;->j:Lk8b;

    .line 48
    .line 49
    invoke-static {v5}, Lyja;->r0(Lk8b;)Lk7b;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lk7b;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :cond_0
    new-instance v4, Lka1;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v4, p0, v1, v3, v5}, Lka1;-><init>(Lk4a;Lsv7;ILi72;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lye3;

    .line 78
    .line 79
    sget-object v6, Lwl2;->d:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-static {}, Lt50;->J()Lwl2;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Liy;

    .line 86
    .line 87
    const/16 v8, 0xd

    .line 88
    .line 89
    invoke-direct {v7, v5, v4, v5, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v6, v3, Lye3;->a:Lwl2;

    .line 99
    .line 100
    iput-object v7, v3, Lye3;->b:Liy;

    .line 101
    .line 102

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcud;

    .line 106
    .line 107
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, v4, Lcud;->a:Ljava/lang/String;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4, v2}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    move v1, v3

    .line 137
    :cond_2
    :goto_1
    if-ge v1, p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    move-object v5, v4

    .line 146
    check-cast v5, Laf3;

    .line 147
    .line 148
    instance-of v5, v5, Lxe3;

    .line 149
    .line 150
    if-nez v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    if-eq p1, v2, :cond_4

    .line 163
    .line 164
    new-instance p1, Lve3;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p0, p1, Lve3;->a:Ljava/util/ArrayList;

    .line 170
    .line 171

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_4
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Laf3;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_5
    sget-object p0, Lxe3;->a:Lxe3;

    .line 183
    .line 184
    return-object p0
.end method

.method public static final b(Leud;)Lc3d;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc3d;

    .line 5
    .line 6
    sget-object v1, Lmud;->f:Lk8b;

    .line 7
    .line 8
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbrd;

    .line 17
    .line 18
    invoke-static {}, Leud;->j()Lg5a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p0}, Lcrd;->d(Leud;)Lsv7;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Ld4a;->b:Lk8b;

    .line 27
    .line 28
    invoke-static {v4}, Lyja;->r0(Lk8b;)Lk7b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lk7b;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    sget-object v5, Ld4a;->a:Lk8b;

    .line 39
    .line 40
    invoke-static {v5}, Lyja;->r0(Lk8b;)Lk7b;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lk7b;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lsv7;

    .line 49
    .line 50
    invoke-static {v5}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lyod;

    .line 59
    .line 60
    sget-object v6, Lmud;->i:Lk8b;

    .line 61
    .line 62
    invoke-static {v6}, Lyja;->r0(Lk8b;)Lk7b;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lk7b;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/util/Map;

    .line 71
    .line 72
    sget-object v7, Lmud;->c:Lk8b;

    .line 73
    .line 74
    invoke-static {v7}, Lyja;->r0(Lk8b;)Lk7b;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lk7b;->b()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {p0}, Lcrd;->e(Leud;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {}, Leud;->l()Lqcd;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {v5, v6, v7, p0, v8}, Lyod;-><init>(Ljava/util/Map;Ljava/util/Map;ZLqcd;)V

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v5}, Lc3d;-><init>(Lbrd;Lg5a;Lsv7;Ljava/util/ArrayList;Lyod;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final c()Ldzd;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f10051d

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v10, Lczd;->d0:Lczd;

    .line 12
    .line 13
    const v1, 0x7f10051c

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const v1, 0x7f100515

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const v1, 0x7f100516

    .line 32
    .line 33
    .line 34
    new-array v2, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    const v1, 0x7f100517

    .line 41
    .line 42
    .line 43
    new-array v2, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const v1, 0x7f100518

    .line 50
    .line 51
    .line 52
    new-array v2, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    const v1, 0x7f100519

    .line 59
    .line 60
    .line 61
    new-array v2, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const v1, 0x7f10051a

    .line 68
    .line 69
    .line 70
    new-array v2, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const v1, 0x7f10051b

    .line 85
    .line 86
    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v7, Lkyd;->X:Lkyd;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v3, Ldzd;

    .line 105
    .line 106
    const-string v0, "2026-10-10"

    .line 107
    .line 108
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v6, Lsyd;->X:Lsyd;

    .line 116
    .line 117
    const-string v4, "call-voice"

    .line 118
    .line 119
    const-string v9, "phone.and.waveform.fill"

    .line 120
    .line 121
    sget-object v14, Llyd;->b:Llyd;

    .line 122
    .line 123
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method

.method public static final d(Leud;)Lsv7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leud;->a:Lsv7;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ld4a;->a:Lk8b;

    .line 9
    .line 10
    invoke-static {p0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lk7b;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsv7;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public static final e(Leud;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leud;->h()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final f(Leud;)Lxid;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leud;->i()Lmpd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lcrd;->b(Leud;)Lc3d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lc3d;->b:Lsv7;

    .line 13
    .line 14
    instance-of v1, v0, Lhpd;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lhpd;

    .line 23
    .line 24
    iget-object v1, v1, Lhpd;->b:Lkpd;

    .line 25
    .line 26
    sget-object v3, Lmud;->i:Lk8b;

    .line 27
    .line 28
    invoke-static {v3}, Lyja;->r0(Lk8b;)Lk7b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lk7b;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Le5a;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Le5a;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v2

    .line 56
    :goto_0
    if-nez p0, :cond_1

    .line 57
    .line 58
    sget-object p0, Lvg3;->X:Lvg3;

    .line 59
    .line 60
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ls4a;

    .line 82
    .line 83
    iget-boolean v4, v3, Ls4a;->c:Z

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object v4, v3, Ls4a;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "opencode"

    .line 90
    .line 91
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object v3, v3, Ls4a;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3}, Lda8;->v(Ljava/lang/String;)Lkpd;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    sget-object p0, Luid;->a:Luid;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of p0, v0, Lhpd;

    .line 116
    .line 117
    const-string v1, "Gemini Live"

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    check-cast v0, Lhpd;

    .line 122
    .line 123
    iget-object p0, v0, Lhpd;->b:Lkpd;

    .line 124
    .line 125
    instance-of v0, p0, Ljpd;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    new-instance p0, Lwid;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "OpenAI"

    .line 135
    .line 136
    iput-object v0, p0, Lwid;->a:Ljava/lang/String;

    .line 137
    .line 138

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_5
    sget-object v0, Lipd;->a:Lipd;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    new-instance p0, Lwid;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lwid;->a:Ljava/lang/String;

    .line 156
    .line 157

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_6
    invoke-static {}, Lx62;->a()V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_7
    instance-of p0, v0, Llpd;

    .line 166
    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    check-cast v0, Llpd;

    .line 170
    .line 171
    iget-object p0, v0, Llpd;->b:Lgpd;

    .line 172
    .line 173
    sget-object v0, Lfpd;->a:Lfpd;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    new-instance p0, Lwid;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lwid;->a:Ljava/lang/String;

    .line 187
    .line 188

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_8
    instance-of v0, p0, Lepd;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    new-instance v0, Lvid;

    .line 197
    .line 198
    check-cast p0, Lepd;

    .line 199
    .line 200
    iget-object p0, p0, Lepd;->a:Lqcd;

    .line 201
    .line 202
    invoke-virtual {p0}, Lqcd;->c()Ltmd;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p0, v0, Lvid;->a:Ltmd;

    .line 210
    .line 211

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_9
    invoke-static {}, Lx62;->a()V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_a
    instance-of p0, v0, Ldpd;

    .line 220
    .line 221
    if-eqz p0, :cond_b

    .line 222
    .line 223
    new-instance p0, Lvid;

    .line 224
    .line 225
    check-cast v0, Ldpd;

    .line 226
    .line 227
    iget-object v0, v0, Ldpd;->b:Lqcd;

    .line 228
    .line 229
    invoke-virtual {v0}, Lqcd;->c()Ltmd;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lvid;->a:Ltmd;

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_b
    invoke-static {}, Lx62;->a()V

    .line 243
    .line 244
    .line 245
    return-object v2
.end method

.method public static final g(Leud;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcrd;->d(Leud;)Lsv7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcm1;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Ld4a;->b:Lk8b;

    .line 25
    .line 26
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    sget-object v1, Ld4a;->a:Lk8b;

    .line 37
    .line 38
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lsv7;

    .line 47
    .line 48
    invoke-static {v1}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lsv7;

    .line 76
    .line 77
    invoke-virtual {v5}, Lsv7;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {p0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object v1
.end method

.method public static final h(Leud;)Lumd;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lumd;

    .line 5
    .line 6
    sget-object v1, Lmud;->f:Lk8b;

    .line 7
    .line 8
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbrd;

    .line 17
    .line 18
    invoke-static {}, Leud;->j()Lg5a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static/range {p0 .. p0}, Lcrd;->d(Leud;)Lsv7;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static/range {p0 .. p0}, Lcrd;->g(Leud;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lyod;

    .line 31
    .line 32
    sget-object v6, Lmud;->i:Lk8b;

    .line 33
    .line 34
    invoke-static {v6}, Lyja;->r0(Lk8b;)Lk7b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lk7b;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/util/Map;

    .line 43
    .line 44
    sget-object v7, Lmud;->c:Lk8b;

    .line 45
    .line 46
    invoke-static {v7}, Lyja;->r0(Lk8b;)Lk7b;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lk7b;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/util/Map;

    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Lcrd;->e(Leud;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {}, Leud;->l()Lqcd;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-direct {v5, v6, v7, v8, v9}, Lyod;-><init>(Ljava/util/Map;Ljava/util/Map;ZLqcd;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v3, v4, v5}, Lvld;->d(Lbrd;Lg5a;Lsv7;Ljava/util/ArrayList;Lyod;)Lwld;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-boolean v2, v1, Lwld;->c:Z

    .line 81
    .line 82
    iput-boolean v2, v0, Lumd;->b:Z

    .line 83
    .line 84
    new-instance v9, Lbnd;

    .line 85
    .line 86
    sget-object v11, Lwmd;->c0:Lwmd;

    .line 87
    .line 88
    sget-object v2, Lend;->X:Lgz9;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    sget-object v2, Lend;->Z:Lend;

    .line 96
    .line 97
    :goto_0
    move-object v12, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    sget-object v2, Lend;->c0:Lend;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    sget-object v13, Lyqd;->a:Lyqd;

    .line 103
    .line 104
    sget-object v14, Lg5a;->Z:Lg5a;

    .line 105
    .line 106
    sget-object v10, Lxmd;->a:Lxmd;

    .line 107
    .line 108
    invoke-direct/range {v9 .. v14}, Lbnd;-><init>(Lzmd;Lwmd;Lend;Lbrd;Lg5a;)V

    .line 109
    .line 110
    .line 111
    iput-object v9, v0, Lumd;->d:Lbnd;

    .line 112
    .line 113
    iget-object v2, v1, Lwld;->a:Lzmd;

    .line 114
    .line 115
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    instance-of v6, v2, Lymd;

    .line 123
    .line 124
    if-eqz v6, :cond_a

    .line 125
    .line 126
    check-cast v2, Lymd;

    .line 127
    .line 128
    iget-object v2, v2, Lymd;->a:Lsv7;

    .line 129
    .line 130
    iget-object v1, v1, Lwld;->b:Lg5a;

    .line 131
    .line 132
    invoke-static {v5, v2, v1}, Lumd;->a(Lyod;Lsv7;Lg5a;)Lbnd;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :goto_2
    iput-object v9, v0, Lumd;->a:Lbnd;

    .line 137
    .line 138
    invoke-virtual {v9}, Lbnd;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v4}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v8, 0x0

    .line 165
    :cond_2
    :goto_3
    if-ge v8, v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    check-cast v9, Lsv7;

    .line 174
    .line 175
    sget-object v10, Lg5a;->e0:Lki3;

    .line 176
    .line 177
    new-instance v11, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v12, 0xa

    .line 180
    .line 181
    invoke-static {v10, v12}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Lp0;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_3

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lg5a;

    .line 203
    .line 204
    invoke-static {v5, v9, v12}, Lumd;->a(Lyod;Lsv7;Lg5a;)Lbnd;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    const/4 v13, 0x0

    .line 222
    :cond_4
    :goto_5
    if-ge v13, v12, :cond_5

    .line 223
    .line 224
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    move-object v15, v14

    .line 231
    check-cast v15, Lbnd;

    .line 232
    .line 233
    iget-object v15, v15, Lbnd;->c:Lend;

    .line 234
    .line 235
    sget-object v7, Lend;->Z:Lend;

    .line 236
    .line 237
    if-ne v15, v7, :cond_4

    .line 238
    .line 239
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_6

    .line 248
    .line 249
    sget-object v7, Lg5a;->Z:Lg5a;

    .line 250
    .line 251
    invoke-static {v5, v9, v7}, Lumd;->a(Lyod;Lsv7;Lg5a;)Lbnd;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Lbnd;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-nez v9, :cond_2

    .line 264
    .line 265
    iget-object v9, v7, Lbnd;->c:Lend;

    .line 266
    .line 267
    sget-object v10, Lend;->Y:Lend;

    .line 268
    .line 269
    if-eq v9, v10, :cond_2

    .line 270
    .line 271
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const/4 v11, 0x0

    .line 285
    :cond_7
    :goto_6
    if-ge v11, v9, :cond_8

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    move-object v13, v12

    .line 294
    check-cast v13, Lbnd;

    .line 295
    .line 296
    invoke-virtual {v13}, Lbnd;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-nez v13, :cond_7

    .line 305
    .line 306
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    invoke-static {v3, v7}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_9
    iput-object v3, v0, Lumd;->c:Ljava/util/ArrayList;

    .line 316
    .line 317
    iput-object v4, v0, Lumd;->e:Ljava/util/ArrayList;

    .line 318
    .line 319

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_a
    invoke-static {}, Lx62;->a()V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    return-object v0
.end method

.method public static final i()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100636

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100635

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v14, Lpyd;

    .line 21
    .line 22
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lyyd;->a:Lyyd;

    .line 26
    .line 27
    iput-object v0, v14, Lpyd;->b:Lbzd;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ldzd;

    .line 36
    .line 37
    const-string v0, "2026-10-18"

    .line 38
    .line 39
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 47
    .line 48
    sget-object v7, Lkyd;->X:Lkyd;

    .line 49
    .line 50
    sget-object v10, Lczd;->c0:Lczd;

    .line 51
    .line 52
    sget-object v12, Lvg3;->X:Lvg3;

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const-string v4, "return-key-sends"

    .line 56
    .line 57
    const-string v9, "return"

    .line 58
    .line 59
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 60
    .line 61
    .line 62
    return-object v3
.end method
