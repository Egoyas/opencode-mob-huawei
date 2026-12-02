.class public final Li04;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm02;
.implements Lrd7;
.implements Ljz6;
.implements Lnlc;
.implements Lej2;


# instance fields
.field public final n0:Z

.field public final o0:Lc84;

.field public p0:Z

.field public q0:Z

.field public final r0:I

.field public s0:Ljava/lang/Integer;

.field public t0:Lsk9;


# direct methods
.method public constructor <init>(ILc84;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Li04;->n0:Z

    .line 21
    .line 22
    iput-object p2, p0, Li04;->o0:Lc84;

    .line 23
    .line 24
    iput p1, p0, Li04;->r0:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic v1(Li04;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Li04;->u1(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li04;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li04;->s1()Le04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0}, Loda;->c0(Lej2;)Ll48;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lnl;

    .line 30
    .line 31
    invoke-virtual {v0}, Lnl;->getFocusOwner()Lqz3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Lqoc;->M(Li04;)Li04;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-boolean v2, v2, Li04;->n0:Z

    .line 42
    .line 43
    if-ne v2, v1, :cond_4

    .line 44
    .line 45
    check-cast v0, Ltz3;

    .line 46
    .line 47
    iget-object v1, v0, Ltz3;->a:Lnl;

    .line 48
    .line 49
    invoke-virtual {v1}, Lnl;->D()Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Ltz3;->e:Lmz3;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmz3;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Loda;->c0(Lej2;)Ll48;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lnl;

    .line 63
    .line 64
    invoke-virtual {v0}, Lnl;->getFocusOwner()Lqz3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ltz3;

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Ltz3;->d(IZZ)Z

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Li04;->n0:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, v0, Ltz3;->a:Lnl;

    .line 81
    .line 82
    invoke-virtual {v1}, Lnl;->D()Z

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, v0, Ltz3;->e:Lmz3;

    .line 86
    .line 87
    invoke-virtual {v0}, Lmz3;->a()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Li04;->s0:Ljava/lang/Integer;

    .line 92
    .line 93
    iget-object v1, p0, Li04;->t0:Lsk9;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    check-cast v1, Lam3;

    .line 98
    .line 99
    invoke-virtual {v1}, Lam3;->d0()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iput-object v0, p0, Li04;->t0:Lsk9;

    .line 103
    .line 104
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li04;->s1()Le04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le04;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Loda;->c0(Lej2;)Ll48;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    check-cast p0, Ltz3;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v1}, Ltz3;->d(IZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final n1(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Led2;->S(Li04;I)Lfa2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne p1, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_1
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_3
    invoke-static {p0}, Led2;->T(Li04;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final o1(Le04;Le04;)V
    .locals 11

    .line 1
    invoke-static {p0}, Loda;->c0(Lej2;)Ll48;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lnl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnl;->getFocusOwner()Lqz3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltz3;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltz3;->h()Li04;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Li04;->o0:Lc84;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lgz6;->X:Lgz6;

    .line 31
    .line 32
    iget-boolean v2, p1, Lgz6;->m0:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "visitAncestors called on an unattached node"

    .line 37
    .line 38
    invoke-static {v2}, Lw85;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lgz6;->X:Lgz6;

    .line 42
    .line 43
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-eqz p0, :cond_e

    .line 48
    .line 49
    iget-object v3, p0, Lol5;->F0:Lxj;

    .line 50
    .line 51
    iget-object v3, v3, Lxj;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lgz6;

    .line 54
    .line 55
    iget v3, v3, Lgz6;->c0:I

    .line 56
    .line 57
    and-int/lit16 v3, v3, 0x1400

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_c

    .line 61
    .line 62
    :goto_1
    if-eqz v2, :cond_c

    .line 63
    .line 64
    iget v3, v2, Lgz6;->Z:I

    .line 65
    .line 66
    and-int/lit16 v5, v3, 0x1400

    .line 67
    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    if-eq v2, p1, :cond_2

    .line 71
    .line 72
    and-int/lit16 v5, v3, 0x400

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    move-object v5, v4

    .line 84
    :goto_2
    if-eqz v3, :cond_b

    .line 85
    .line 86
    instance-of v6, v3, Lcz3;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    check-cast v3, Lcz3;

    .line 91
    .line 92
    invoke-virtual {v0}, Ltz3;->h()Li04;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eq v1, v6, :cond_3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    invoke-interface {v3, p2}, Lcz3;->S(Le04;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    iget v6, v3, Lgz6;->Z:I

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0x1000

    .line 106
    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    instance-of v6, v3, Lgj2;

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    move-object v6, v3

    .line 114
    check-cast v6, Lgj2;

    .line 115
    .line 116
    iget-object v6, v6, Lgj2;->o0:Lgz6;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move v8, v7

    .line 120
    :goto_3
    const/4 v9, 0x1

    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    iget v10, v6, Lgz6;->Z:I

    .line 124
    .line 125
    and-int/lit16 v10, v10, 0x1000

    .line 126
    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    if-ne v8, v9, :cond_5

    .line 132
    .line 133
    move-object v3, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    if-nez v5, :cond_6

    .line 136
    .line 137
    new-instance v5, Lr47;

    .line 138
    .line 139
    const/16 v9, 0x10

    .line 140
    .line 141
    new-array v9, v9, [Lgz6;

    .line 142
    .line 143
    invoke-direct {v5, v7, v9}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lr47;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v4

    .line 152
    :cond_7
    invoke-virtual {v5, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_4
    iget-object v6, v6, Lgz6;->e0:Lgz6;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    if-ne v8, v9, :cond_a

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    :goto_5
    invoke-static {v5}, Loda;->R(Lr47;)Lgz6;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_2

    .line 166
    :cond_b
    iget-object v2, v2, Lgz6;->d0:Lgz6;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_c
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    iget-object v2, p0, Lol5;->F0:Lxj;

    .line 176
    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    iget-object v2, v2, Lxj;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lvpb;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_d
    move-object v2, v4

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_e
    :goto_6
    return-void
.end method

.method public final p1()Lwz3;
    .locals 11

    .line 1
    new-instance v0, Lwz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lwz3;->a:Z

    .line 8
    .line 9
    sget-object v2, La04;->b:La04;

    .line 10
    .line 11
    iput-object v2, v0, Lwz3;->b:La04;

    .line 12
    .line 13
    iput-object v2, v0, Lwz3;->c:La04;

    .line 14
    .line 15
    iput-object v2, v0, Lwz3;->d:La04;

    .line 16
    .line 17
    iput-object v2, v0, Lwz3;->e:La04;

    .line 18
    .line 19
    iput-object v2, v0, Lwz3;->f:La04;

    .line 20
    .line 21
    iput-object v2, v0, Lwz3;->g:La04;

    .line 22
    .line 23
    iput-object v2, v0, Lwz3;->h:La04;

    .line 24
    .line 25
    iput-object v2, v0, Lwz3;->i:La04;

    .line 26
    .line 27
    new-instance v2, Lbu3;

    .line 28
    .line 29
    const/16 v3, 0x1a

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lbu3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lwz3;->j:Lo74;

    .line 35
    .line 36
    new-instance v2, Lbu3;

    .line 37
    .line 38
    const/16 v3, 0x1b

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lbu3;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lwz3;->k:Lo74;

    .line 44
    .line 45
    sget-object v2, Leg4;->k0:Lv09;

    .line 46
    .line 47
    iput-object v2, v0, Lwz3;->l:Lv09;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget v3, p0, Li04;->r0:I

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-ne v3, v1, :cond_0

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    if-nez v3, :cond_2

    .line 58
    .line 59
    sget-object v3, Lu02;->h:Lz02;

    .line 60
    .line 61
    invoke-static {p0, v3}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lz95;

    .line 66
    .line 67
    check-cast v3, Laa5;

    .line 68
    .line 69
    iget-object v3, v3, Laa5;->a:Lu78;

    .line 70
    .line 71
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ly95;

    .line 76
    .line 77
    iget v3, v3, Ly95;->a:I

    .line 78
    .line 79
    if-ne v3, v1, :cond_1

    .line 80
    .line 81
    move v3, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v3, v4

    .line 84
    :goto_0
    xor-int/2addr v3, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v5, 0x2

    .line 87
    if-ne v3, v5, :cond_10

    .line 88
    .line 89
    move v3, v4

    .line 90
    :goto_1
    iput-boolean v3, v0, Lwz3;->a:Z

    .line 91
    .line 92
    iget-object v3, p0, Lgz6;->X:Lgz6;

    .line 93
    .line 94
    iget-boolean v5, v3, Lgz6;->m0:Z

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    const-string v5, "visitAncestors called on an unattached node"

    .line 99
    .line 100
    invoke-static {v5}, Lw85;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v5, p0, Lgz6;->X:Lgz6;

    .line 104
    .line 105
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    if-eqz p0, :cond_f

    .line 110
    .line 111
    iget-object v6, p0, Lol5;->F0:Lxj;

    .line 112
    .line 113
    iget-object v6, v6, Lxj;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lgz6;

    .line 116
    .line 117
    iget v6, v6, Lgz6;->c0:I

    .line 118
    .line 119
    and-int/lit16 v6, v6, 0xc00

    .line 120
    .line 121
    if-eqz v6, :cond_d

    .line 122
    .line 123
    :goto_3
    if-eqz v5, :cond_d

    .line 124
    .line 125
    iget v6, v5, Lgz6;->Z:I

    .line 126
    .line 127
    and-int/lit16 v7, v6, 0xc00

    .line 128
    .line 129
    if-eqz v7, :cond_c

    .line 130
    .line 131
    if-eq v5, v3, :cond_4

    .line 132
    .line 133
    and-int/lit16 v7, v6, 0x400

    .line 134
    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 140
    .line 141
    if-eqz v6, :cond_c

    .line 142
    .line 143
    move-object v7, v2

    .line 144
    move-object v6, v5

    .line 145
    :goto_4
    if-eqz v6, :cond_c

    .line 146
    .line 147
    instance-of v8, v6, Lyz3;

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    check-cast v6, Lyz3;

    .line 152
    .line 153
    invoke-interface {v6, v0}, Lyz3;->P(Luz3;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_5
    iget v8, v6, Lgz6;->Z:I

    .line 158
    .line 159
    and-int/lit16 v8, v8, 0x800

    .line 160
    .line 161
    if-eqz v8, :cond_b

    .line 162
    .line 163
    instance-of v8, v6, Lgj2;

    .line 164
    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    move-object v8, v6

    .line 168
    check-cast v8, Lgj2;

    .line 169
    .line 170
    iget-object v8, v8, Lgj2;->o0:Lgz6;

    .line 171
    .line 172
    move v9, v4

    .line 173
    :goto_5
    if-eqz v8, :cond_a

    .line 174
    .line 175
    iget v10, v8, Lgz6;->Z:I

    .line 176
    .line 177
    and-int/lit16 v10, v10, 0x800

    .line 178
    .line 179
    if-eqz v10, :cond_9

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    if-ne v9, v1, :cond_6

    .line 184
    .line 185
    move-object v6, v8

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    if-nez v7, :cond_7

    .line 188
    .line 189
    new-instance v7, Lr47;

    .line 190
    .line 191
    const/16 v10, 0x10

    .line 192
    .line 193
    new-array v10, v10, [Lgz6;

    .line 194
    .line 195
    invoke-direct {v7, v4, v10}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    if-eqz v6, :cond_8

    .line 199
    .line 200
    invoke-virtual {v7, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v2

    .line 204
    :cond_8
    invoke-virtual {v7, v8}, Lr47;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_6
    iget-object v8, v8, Lgz6;->e0:Lgz6;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    if-ne v9, v1, :cond_b

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    :goto_7
    invoke-static {v7}, Loda;->R(Lr47;)Lgz6;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto :goto_4

    .line 218
    :cond_c
    iget-object v5, v5, Lgz6;->d0:Lgz6;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_d
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_e

    .line 226
    .line 227
    iget-object v5, p0, Lol5;->F0:Lxj;

    .line 228
    .line 229
    if-eqz v5, :cond_e

    .line 230
    .line 231
    iget-object v5, v5, Lxj;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Lvpb;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_e
    move-object v5, v2

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_f
    :goto_8
    return-object v0

    .line 240
    :cond_10
    const-string p0, "Unknown Focusability"

    .line 241
    .line 242
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v2
.end method

.method public final q1(Lvk5;)Lv09;
    .locals 4

    .line 1
    invoke-virtual {p0}, Li04;->p1()Lwz3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwz3;->l:Lv09;

    .line 6
    .line 7
    sget-object v1, Leg4;->k0:Lv09;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Loda;->a0(Lej2;)Ll97;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0, v2, v3}, Lvk5;->P(Lvk5;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-virtual {v0, p0, p1}, Lv09;->m(J)Lv09;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Loda;->a0(Lej2;)Ll97;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, p0, v0}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p0}, Loda;->a0(Lej2;)Ll97;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide p0, p0, Lxe8;->Z:J

    .line 46
    .line 47
    invoke-static {p0, p1}, Luzd;->I0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {v2, v3, p0, p1}, Lo26;->V(JJ)Lv09;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final r1()Lzo5;
    .locals 6

    .line 1
    iget-object v0, p0, Lgz6;->X:Lgz6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgz6;->m0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgz6;->X:Lgz6;

    .line 13
    .line 14
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 15
    .line 16
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_d

    .line 22
    .line 23
    iget-object v2, p0, Lol5;->F0:Lxj;

    .line 24
    .line 25
    iget-object v2, v2, Lxj;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lgz6;

    .line 28
    .line 29
    iget v2, v2, Lgz6;->c0:I

    .line 30
    .line 31
    const v3, 0x800020

    .line 32
    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_b

    .line 38
    .line 39
    iget v2, v0, Lgz6;->Z:I

    .line 40
    .line 41
    and-int v4, v2, v3

    .line 42
    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    const/high16 v4, 0x800000

    .line 46
    .line 47
    and-int/2addr v4, v2

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    instance-of p0, v0, Lzo5;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    instance-of p0, v0, Lgj2;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast v0, Lgj2;

    .line 60
    .line 61
    iget-object p0, v0, Lgj2;->o0:Lgz6;

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :goto_2
    if-eqz p0, :cond_4

    .line 65
    .line 66
    instance-of v2, p0, Lzo5;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    :cond_2
    iget-object p0, p0, Lgz6;->e0:Lgz6;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :cond_4
    :goto_3
    check-cast v0, Lzo5;

    .line 76
    .line 77
    if-eqz v0, :cond_d

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    and-int/lit8 v2, v2, 0x20

    .line 81
    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    instance-of v2, v0, Ljz6;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    instance-of v2, v0, Lgj2;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lgj2;

    .line 96
    .line 97
    iget-object v2, v2, Lgj2;->o0:Lgz6;

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    :goto_4
    if-eqz v2, :cond_9

    .line 101
    .line 102
    instance-of v5, v2, Ljz6;

    .line 103
    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    :cond_7
    iget-object v2, v2, Lgz6;->e0:Lgz6;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v4, v1

    .line 111
    :cond_9
    :goto_5
    check-cast v4, Ljz6;

    .line 112
    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    invoke-interface {v4}, Ljz6;->n0()Luzd;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lkn0;->a:Ldf9;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Luzd;->D(Ldf9;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-interface {v4}, Ljz6;->n0()Luzd;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v5}, Luzd;->O(Ldf9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lzo5;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_a
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_b
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_c

    .line 146
    .line 147
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 148
    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    iget-object v0, v0, Lxj;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lvpb;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_c
    move-object v0, v1

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_d
    return-object v1
.end method

.method public final s1()Le04;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Le04;->Z:Le04;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Loda;->c0(Lej2;)Ll48;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnl;->getFocusOwner()Lqz3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltz3;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltz3;->h()Li04;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Le04;->Z:Le04;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Le04;->X:Le04;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    iget-boolean v1, v0, Lgz6;->m0:Z

    .line 35
    .line 36
    if-eqz v1, :cond_e

    .line 37
    .line 38
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 39
    .line 40
    iget-boolean v1, v1, Lgz6;->m0:Z

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string v1, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v1}, Lw85;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, v0, Lgz6;->X:Lgz6;

    .line 50
    .line 51
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 52
    .line 53
    invoke-static {v0}, Loda;->b0(Lej2;)Lol5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    if-eqz v0, :cond_e

    .line 58
    .line 59
    iget-object v2, v0, Lol5;->F0:Lxj;

    .line 60
    .line 61
    iget-object v2, v2, Lxj;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lgz6;

    .line 64
    .line 65
    iget v2, v2, Lgz6;->c0:I

    .line 66
    .line 67
    and-int/lit16 v2, v2, 0x400

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v2, :cond_c

    .line 71
    .line 72
    :goto_1
    if-eqz v1, :cond_c

    .line 73
    .line 74
    iget v2, v1, Lgz6;->Z:I

    .line 75
    .line 76
    and-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    if-eqz v2, :cond_b

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    move-object v4, v3

    .line 82
    :goto_2
    if-eqz v2, :cond_b

    .line 83
    .line 84
    instance-of v5, v2, Li04;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    check-cast v2, Li04;

    .line 89
    .line 90
    if-ne p0, v2, :cond_a

    .line 91
    .line 92
    sget-object p0, Le04;->Y:Le04;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    iget v5, v2, Lgz6;->Z:I

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x400

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    instance-of v5, v2, Lgj2;

    .line 102
    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    check-cast v5, Lgj2;

    .line 107
    .line 108
    iget-object v5, v5, Lgj2;->o0:Lgz6;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    move v7, v6

    .line 112
    :goto_3
    const/4 v8, 0x1

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    iget v9, v5, Lgz6;->Z:I

    .line 116
    .line 117
    and-int/lit16 v9, v9, 0x400

    .line 118
    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    if-ne v7, v8, :cond_5

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    if-nez v4, :cond_6

    .line 128
    .line 129
    new-instance v4, Lr47;

    .line 130
    .line 131
    const/16 v8, 0x10

    .line 132
    .line 133
    new-array v8, v8, [Lgz6;

    .line 134
    .line 135
    invoke-direct {v4, v6, v8}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Lr47;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v3

    .line 144
    :cond_7
    invoke-virtual {v4, v5}, Lr47;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_4
    iget-object v5, v5, Lgz6;->e0:Lgz6;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    if-ne v7, v8, :cond_a

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    invoke-static {v4}, Loda;->R(Lr47;)Lgz6;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    iget-object v1, v1, Lgz6;->d0:Lgz6;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_c
    invoke-virtual {v0}, Lol5;->v()Lol5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    iget-object v1, v0, Lol5;->F0:Lxj;

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    iget-object v1, v1, Lxj;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lvpb;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move-object v1, v3

    .line 177
    goto :goto_0

    .line 178
    :cond_e
    sget-object p0, Le04;->Z:Le04;

    .line 179
    .line 180
    return-object p0
.end method

.method public final t1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li04;->s1()Le04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void

    .line 25
    :cond_2
    new-instance v0, Lj19;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lb53;

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lb53;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, Lb53;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p0, v2, Lb53;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lcba;->L(Lgz6;Lm74;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Luz3;

    .line 52
    .line 53
    invoke-interface {v0}, Luz3;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lqoc;->Z(Li04;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {p0}, Loda;->c0(Lej2;)Ll48;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lnl;

    .line 68
    .line 69
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ltz3;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ltz3;->b(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string p0, "focusProperties"

    .line 80
    .line 81
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0
.end method

.method public final u1(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Li04;->p1()Lwz3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lwz3;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Li04;->n1(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    :try_start_1
    new-instance v0, Lbl;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1}, Lbl;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput p1, v0, Lbl;->Y:I

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Ldda;->b0(Li04;ILo74;)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
