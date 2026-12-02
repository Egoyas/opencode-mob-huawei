.class public final Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lsd2;


# instance fields
.field public a:Lp35;

.field public b:Lm28;

.field public c:Z


# virtual methods
.method public final a(Lw62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lss;

    .line 7
    .line 8
    iget v1, v0, Lss;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lss;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lss;

    .line 21
    .line 22
    check-cast p1, Ly62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lss;-><init>(Lvs;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lss;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v2, v0, Lss;->f0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lss;->c0:Le19;

    .line 43
    .line 44
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object v2, v0, Lss;->c0:Le19;

    .line 55
    .line 56
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v2

    .line 60
    move-object v2, p1

    .line 61
    move-object p1, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Le19;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ll4;

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-direct {v2, v6}, Ll4;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v2, Ll4;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v2, Ll4;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lss;->c0:Le19;

    .line 86
    .line 87
    iput v5, v0, Lss;->f0:I

    .line 88
    .line 89
    new-instance v6, Lzv4;

    .line 90
    .line 91
    invoke-direct {v6, v2, v3, v5}, Lzv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lgg3;->X:Lgg3;

    .line 95
    .line 96
    invoke-static {v2, v6, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iput-object p1, v0, Lss;->c0:Le19;

    .line 106
    .line 107
    iput v4, v0, Lss;->f0:I

    .line 108
    .line 109
    invoke-virtual {p0, v2, v0}, Lvs;->b(Landroid/graphics/drawable/Drawable;Ly62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    move-object v7, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object p0, v7

    .line 119
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    invoke-static {p1}, Ls87;->t(Landroid/graphics/drawable/Drawable;)Luz4;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean p0, p0, Le19;->X:Z

    .line 126
    .line 127
    new-instance v0, Ljd2;

    .line 128
    .line 129
    invoke-direct {v0, p1, p0}, Ljd2;-><init>(Luz4;Z)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lvs;->b:Lm28;

    .line 2
    .line 3
    instance-of v1, p2, Lus;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lus;

    .line 9
    .line 10
    iget v2, v1, Lus;->f0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lus;->f0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lus;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lus;-><init>(Lvs;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lus;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v2, v1, Lus;->f0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lus;->c0:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 39
    .line 40
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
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
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    sget-object p0, Lg35;->a:Lxn3;

    .line 60
    .line 61
    invoke-static {v0, p0}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, -0x2

    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 76
    .line 77
    invoke-static {v0, p0}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p0, Lg35;->c:Lxn3;

    .line 91
    .line 92
    invoke-static {v0, p0}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v6, p0

    .line 97
    check-cast v6, Lm74;

    .line 98
    .line 99
    sget-object p0, Lg35;->d:Lxn3;

    .line 100
    .line 101
    invoke-static {v0, p0}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move-object v7, p0

    .line 106
    check-cast v7, Lm74;

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    :cond_5
    sget-object p0, Lex2;->a:Lug2;

    .line 113
    .line 114
    sget-object p0, Loh6;->a:Ljj4;

    .line 115
    .line 116
    iget-object p0, p0, Ljj4;->e0:Ljj4;

    .line 117
    .line 118
    new-instance v4, Lgf;

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v5, p1

    .line 123
    invoke-direct/range {v4 .. v9}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 124
    .line 125
    .line 126
    move-object p1, v5

    .line 127
    check-cast p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 128
    .line 129
    iput-object p1, v1, Lus;->c0:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 130
    .line 131
    iput v3, v1, Lus;->f0:I

    .line 132
    .line 133
    invoke-static {p0, v4, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, p2, :cond_6

    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    move-object p1, v5

    .line 141
    :cond_7
    :goto_1
    new-instance p0, Lcm9;

    .line 142
    .line 143
    iget-object p2, v0, Lm28;->c:Lyl9;

    .line 144
    .line 145
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcm9;->X:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    iput-object p2, p0, Lcm9;->Y:Lyl9;

    .line 151
    .line 152
    const/high16 p2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    iput p2, p0, Lcm9;->d0:F

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method
