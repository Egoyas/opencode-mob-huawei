.class public Lw95;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lsj1;
.implements Lmqb;
.implements Lq84;
.implements Lgq9;
.implements Lfjb;
.implements Lxx0;
.implements Lss8;
.implements Lh28;


# static fields
.field public static final c0:Lw95;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw95;

    .line 2
    .line 3
    new-instance v1, Ltq6;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Ltq6;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ltq6;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v3}, Ltq6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v3}, Lw95;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lw95;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v2, v0, Lw95;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lw95;->c0:Lw95;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 73
    iput-byte p1, p0, Lw95;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La29;[I)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lw95;->X:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-static {p1}, Ls45;->l(Ljava/util/Collection;)Ls45;

    move-result-object p1

    iput-object p1, p0, Lw95;->Y:Ljava/lang/Object;

    .line 94
    iput-object p2, p0, Lw95;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lw95;->X:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw95;->Y:Ljava/lang/Object;

    .line 91
    new-instance p0, Ll68;

    invoke-direct {p0, p1}, Ll68;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lgz9;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lw95;->X:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lw95;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq0;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lw95;->X:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Liq0;

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    iget-object v1, p1, Liq0;->a:Leo0;

    iput-object v1, v0, Liq0;->a:Leo0;

    .line 78
    iget-object v1, p1, Liq0;->b:Lta9;

    iput-object v1, v0, Liq0;->b:Lta9;

    .line 79
    iget-object v1, p1, Liq0;->c:Lta9;

    iput-object v1, v0, Liq0;->c:Lta9;

    .line 80
    iget-object v1, p1, Liq0;->d:Lta9;

    iput-object v1, v0, Liq0;->d:Lta9;

    .line 81
    iget-object v1, p1, Liq0;->e:Lta9;

    iput-object v1, v0, Liq0;->e:Lta9;

    .line 82
    iget v1, p1, Liq0;->f:I

    iput v1, v0, Liq0;->f:I

    .line 83
    iget v1, p1, Liq0;->g:I

    iput v1, v0, Liq0;->g:I

    .line 84
    iget v1, p1, Liq0;->h:I

    iput v1, v0, Liq0;->h:I

    .line 85
    iget p1, p1, Liq0;->i:I

    iput p1, v0, Liq0;->i:I

    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    iput-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    .line 87
    new-array p1, p1, [Lpk0;

    iput-object p1, p0, Lw95;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lke2;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lw95;->X:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lw95;->Y:Ljava/lang/Object;

    .line 97
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lw95;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw95;)V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lw95;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr47;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    new-array v2, v1, [Lqe1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v3, v2}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lr47;

    .line 21
    .line 22
    new-array v1, v1, [Lqe1;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lw95;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lr47;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lr47;->X:[Ljava/lang/Object;

    .line 38
    .line 39
    iget p1, p1, Lr47;->Z:I

    .line 40
    .line 41
    :goto_0
    if-ge v3, p1, :cond_0

    .line 42
    .line 43
    aget-object v1, v0, v3

    .line 44
    .line 45
    check-cast v1, Lqe1;

    .line 46
    .line 47
    iget-object v2, p0, Lw95;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lr47;

    .line 50
    .line 51
    new-instance v4, Lqe1;

    .line 52
    .line 53
    iget v6, v1, Lqe1;->a:I

    .line 54
    .line 55
    iget v7, v1, Lqe1;->b:I

    .line 56
    .line 57
    iget v8, v1, Lqe1;->c:I

    .line 58
    .line 59
    iget v9, v1, Lqe1;->d:I

    .line 60
    .line 61
    iget-boolean v5, v1, Lqe1;->e:Z

    .line 62
    .line 63
    invoke-direct/range {v4 .. v9}, Lqe1;-><init>(ZIIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method

.method public static A(Lol5;)V
    .locals 10

    .line 1
    iget v0, p0, Lol5;->P0:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lol5;->G0:Lsl5;

    .line 6
    .line 7
    iget-object v0, v0, Lsl5;->d:Lkl5;

    .line 8
    .line 9
    sget-object v1, Lkl5;->d0:Lkl5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lol5;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lol5;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lol5;->Q0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lol5;->K()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lol5;->F0:Lxj;

    .line 41
    .line 42
    iget-object v0, v0, Lxj;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lgz6;

    .line 45
    .line 46
    iget v1, v0, Lgz6;->c0:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Lgz6;->Z:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Llf4;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Llf4;

    .line 70
    .line 71
    invoke-static {v4, v3}, Loda;->Y(Lej2;I)Ll97;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Llf4;->v0(Ll97;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Lgz6;->Z:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Lgj2;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lgj2;

    .line 90
    .line 91
    iget-object v6, v6, Lgj2;->o0:Lgz6;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Lgz6;->Z:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Lr47;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Lgz6;

    .line 115
    .line 116
    invoke-direct {v5, v2, v8}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Lgz6;->e0:Lgz6;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Loda;->R(Lr47;)Lgz6;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Lgz6;->c0:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Lgz6;->e0:Lgz6;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lol5;->O0:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lol5;->A()Lr47;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Lr47;->X:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Lr47;->Z:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Lol5;

    .line 162
    .line 163
    invoke-static {v1}, Lw95;->A(Lol5;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method


# virtual methods
.method public B()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public C([I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltq5;

    .line 12
    .line 13
    iget v0, v0, Ltq5;->o:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lsq5;->o:I

    .line 20
    .line 21
    neg-int p0, p0

    .line 22
    add-int/2addr v0, p0

    .line 23
    const/4 p0, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    move v0, p0

    .line 27
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aput v0, p1, p0

    .line 32
    .line 33
    return-void
.end method

.method public D(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltq5;

    .line 12
    .line 13
    iget-object p0, p0, Ltq5;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0
.end method

.method public E()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltq5;

    .line 12
    .line 13
    iget p0, p0, Ltq5;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public F(Lm34;Lo80;)Lc90;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lm34;->L:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lc90;->d:Lc90;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v2, p0, Lw95;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lw95;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Lb90;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "offloadVariableRateSupported"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string v3, "offloadVariableRateSupported=1"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v2, v4

    .line 57
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lw95;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput-object v2, p0, Lw95;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :goto_2
    iget-object v2, p1, Lm34;->p:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v3, p1, Lm34;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lqv6;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    invoke-static {v2}, Lxoc;->l(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ge v3, v6, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    iget v3, p1, Lm34;->K:I

    .line 95
    .line 96
    if-eq v3, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iget p1, p1, Lm34;->J:I

    .line 100
    .line 101
    invoke-static {p1}, Lxoc;->m(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_3
    if-nez v3, :cond_6

    .line 106
    .line 107
    sget-object p0, Lc90;->d:Lc90;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    :try_start_0
    new-instance p1, Landroid/media/AudioFormat$Builder;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    invoke-virtual {p2}, Lo80;->a()Landroid/media/AudioAttributes;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1, p2}, Lrepack/A31;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    and-int/lit8 p2, p1, 0x1

    .line 140
    .line 141
    if-nez p2, :cond_7

    .line 142
    .line 143
    sget-object p0, Lc90;->d:Lc90;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_7
    const/4 p2, 0x3

    .line 147
    and-int/2addr p1, p2

    .line 148
    if-ne p1, p2, :cond_8

    .line 149
    .line 150
    move v4, v5

    .line 151
    :cond_8
    new-instance p1, Lc90;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-boolean v5, p1, Lc90;->a:Z

    .line 157
    .line 158
    iput-boolean v4, p1, Lc90;->b:Z

    .line 159
    .line 160
    iput-boolean p0, p1, Lc90;->c:Z

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :catch_0
    sget-object p0, Lc90;->d:Lc90;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_9
    :goto_4
    sget-object p0, Lc90;->d:Lc90;

    .line 170
    .line 171
    return-object p0
.end method

.method public G()Leo0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw95;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leo0;

    .line 6
    .line 7
    if-nez v1, :cond_20

    .line 8
    .line 9
    iget-object v1, v0, Lw95;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgz9;

    .line 12
    .line 13
    iget-object v2, v1, Lgz9;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Leo0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_12

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Lgz9;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lsg6;

    .line 24
    .line 25
    iget v3, v2, Lsg6;->b:I

    .line 26
    .line 27
    iget v4, v2, Lsg6;->c:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x28

    .line 32
    .line 33
    if-lt v3, v7, :cond_18

    .line 34
    .line 35
    if-lt v4, v7, :cond_18

    .line 36
    .line 37
    invoke-virtual {v2}, Lsg6;->c()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    shr-int/lit8 v7, v3, 0x3

    .line 42
    .line 43
    and-int/lit8 v9, v3, 0x7

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    :cond_1
    shr-int/lit8 v9, v4, 0x3

    .line 50
    .line 51
    and-int/lit8 v10, v4, 0x7

    .line 52
    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v10, v4, -0x8

    .line 58
    .line 59
    add-int/lit8 v11, v3, -0x8

    .line 60
    .line 61
    const/4 v12, 0x2

    .line 62
    new-array v13, v12, [I

    .line 63
    .line 64
    aput v7, v13, v5

    .line 65
    .line 66
    aput v9, v13, v6

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, [[I

    .line 75
    .line 76
    move v14, v6

    .line 77
    :goto_0
    const/16 v15, 0x8

    .line 78
    .line 79
    if-ge v14, v9, :cond_d

    .line 80
    .line 81
    move/from16 v16, v5

    .line 82
    .line 83
    shl-int/lit8 v5, v14, 0x3

    .line 84
    .line 85
    if-le v5, v10, :cond_3

    .line 86
    .line 87
    move v5, v10

    .line 88
    :cond_3
    move/from16 v17, v6

    .line 89
    .line 90
    :goto_1
    if-ge v6, v7, :cond_c

    .line 91
    .line 92
    move/from16 v18, v12

    .line 93
    .line 94
    shl-int/lit8 v12, v6, 0x3

    .line 95
    .line 96
    if-le v12, v11, :cond_4

    .line 97
    .line 98
    move v12, v11

    .line 99
    :cond_4
    mul-int v19, v5, v3

    .line 100
    .line 101
    add-int v19, v19, v12

    .line 102
    .line 103
    move/from16 v12, v17

    .line 104
    .line 105
    move/from16 v20, v12

    .line 106
    .line 107
    move/from16 v21, v20

    .line 108
    .line 109
    const/16 v22, 0xff

    .line 110
    .line 111
    :goto_2
    if-ge v12, v15, :cond_a

    .line 112
    .line 113
    move-object/from16 v23, v2

    .line 114
    .line 115
    move/from16 v24, v5

    .line 116
    .line 117
    move/from16 v5, v17

    .line 118
    .line 119
    move/from16 v8, v21

    .line 120
    .line 121
    move/from16 v2, v22

    .line 122
    .line 123
    :goto_3
    if-ge v5, v15, :cond_7

    .line 124
    .line 125
    add-int v21, v19, v5

    .line 126
    .line 127
    aget-byte v15, v23, v21

    .line 128
    .line 129
    move/from16 v21, v5

    .line 130
    .line 131
    const/16 v5, 0xff

    .line 132
    .line 133
    and-int/2addr v15, v5

    .line 134
    add-int v20, v20, v15

    .line 135
    .line 136
    if-ge v15, v2, :cond_5

    .line 137
    .line 138
    move v2, v15

    .line 139
    :cond_5
    if-le v15, v8, :cond_6

    .line 140
    .line 141
    move v8, v15

    .line 142
    :cond_6
    add-int/lit8 v5, v21, 0x1

    .line 143
    .line 144
    const/16 v15, 0x8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    sub-int v5, v8, v2

    .line 148
    .line 149
    const/16 v15, 0x18

    .line 150
    .line 151
    if-le v5, v15, :cond_9

    .line 152
    .line 153
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    add-int v19, v19, v3

    .line 156
    .line 157
    const/16 v5, 0x8

    .line 158
    .line 159
    if-ge v12, v5, :cond_9

    .line 160
    .line 161
    move/from16 v15, v17

    .line 162
    .line 163
    :goto_5
    if-ge v15, v5, :cond_8

    .line 164
    .line 165
    add-int v5, v19, v15

    .line 166
    .line 167
    aget-byte v5, v23, v5

    .line 168
    .line 169
    move/from16 v21, v2

    .line 170
    .line 171
    const/16 v2, 0xff

    .line 172
    .line 173
    and-int/2addr v5, v2

    .line 174
    add-int v20, v20, v5

    .line 175
    .line 176
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    move/from16 v2, v21

    .line 179
    .line 180
    const/16 v5, 0x8

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move/from16 v21, v2

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    move/from16 v21, v2

    .line 187
    .line 188
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    add-int v19, v19, v3

    .line 191
    .line 192
    move/from16 v22, v21

    .line 193
    .line 194
    move-object/from16 v2, v23

    .line 195
    .line 196
    move/from16 v5, v24

    .line 197
    .line 198
    const/16 v15, 0x8

    .line 199
    .line 200
    move/from16 v21, v8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    move-object/from16 v23, v2

    .line 204
    .line 205
    move/from16 v24, v5

    .line 206
    .line 207
    shr-int/lit8 v2, v20, 0x6

    .line 208
    .line 209
    move/from16 v8, v22

    .line 210
    .line 211
    sub-int v5, v21, v8

    .line 212
    .line 213
    const/16 v15, 0x18

    .line 214
    .line 215
    if-gt v5, v15, :cond_b

    .line 216
    .line 217
    div-int/lit8 v2, v8, 0x2

    .line 218
    .line 219
    if-lez v14, :cond_b

    .line 220
    .line 221
    if-lez v6, :cond_b

    .line 222
    .line 223
    add-int/lit8 v5, v14, -0x1

    .line 224
    .line 225
    aget-object v5, v13, v5

    .line 226
    .line 227
    aget v12, v5, v6

    .line 228
    .line 229
    aget-object v15, v13, v14

    .line 230
    .line 231
    add-int/lit8 v19, v6, -0x1

    .line 232
    .line 233
    aget v15, v15, v19

    .line 234
    .line 235
    mul-int/lit8 v15, v15, 0x2

    .line 236
    .line 237
    add-int/2addr v15, v12

    .line 238
    aget v5, v5, v19

    .line 239
    .line 240
    add-int/2addr v15, v5

    .line 241
    div-int/lit8 v5, v15, 0x4

    .line 242
    .line 243
    if-ge v8, v5, :cond_b

    .line 244
    .line 245
    move v2, v5

    .line 246
    :cond_b
    aget-object v5, v13, v14

    .line 247
    .line 248
    aput v2, v5, v6

    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    move/from16 v12, v18

    .line 253
    .line 254
    move-object/from16 v2, v23

    .line 255
    .line 256
    move/from16 v5, v24

    .line 257
    .line 258
    const/16 v15, 0x8

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_c
    move-object/from16 v23, v2

    .line 263
    .line 264
    move/from16 v18, v12

    .line 265
    .line 266
    add-int/lit8 v14, v14, 0x1

    .line 267
    .line 268
    move/from16 v5, v16

    .line 269
    .line 270
    move/from16 v6, v17

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_d
    move-object/from16 v23, v2

    .line 275
    .line 276
    move/from16 v17, v6

    .line 277
    .line 278
    move/from16 v18, v12

    .line 279
    .line 280
    new-instance v2, Leo0;

    .line 281
    .line 282
    invoke-direct {v2, v3, v4}, Leo0;-><init>(II)V

    .line 283
    .line 284
    .line 285
    move/from16 v4, v17

    .line 286
    .line 287
    :goto_6
    if-ge v4, v9, :cond_17

    .line 288
    .line 289
    shl-int/lit8 v5, v4, 0x3

    .line 290
    .line 291
    if-le v5, v10, :cond_e

    .line 292
    .line 293
    move v5, v10

    .line 294
    :cond_e
    add-int/lit8 v6, v9, -0x3

    .line 295
    .line 296
    move/from16 v8, v18

    .line 297
    .line 298
    if-ge v4, v8, :cond_f

    .line 299
    .line 300
    const/4 v8, 0x2

    .line 301
    goto :goto_7

    .line 302
    :cond_f
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    move v8, v6

    .line 307
    :goto_7
    move/from16 v6, v17

    .line 308
    .line 309
    :goto_8
    if-ge v6, v7, :cond_16

    .line 310
    .line 311
    shl-int/lit8 v12, v6, 0x3

    .line 312
    .line 313
    if-le v12, v11, :cond_10

    .line 314
    .line 315
    move v12, v11

    .line 316
    :cond_10
    add-int/lit8 v14, v7, -0x3

    .line 317
    .line 318
    const/4 v15, 0x2

    .line 319
    if-ge v6, v15, :cond_11

    .line 320
    .line 321
    move v14, v15

    .line 322
    goto :goto_9

    .line 323
    :cond_11
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    move/from16 v14, v18

    .line 328
    .line 329
    :goto_9
    const/16 v16, -0x2

    .line 330
    .line 331
    move/from16 v19, v4

    .line 332
    .line 333
    move/from16 v4, v16

    .line 334
    .line 335
    move/from16 v16, v17

    .line 336
    .line 337
    :goto_a
    if-gt v4, v15, :cond_12

    .line 338
    .line 339
    add-int v15, v8, v4

    .line 340
    .line 341
    aget-object v15, v13, v15

    .line 342
    .line 343
    add-int/lit8 v20, v14, -0x2

    .line 344
    .line 345
    aget v20, v15, v20

    .line 346
    .line 347
    add-int/lit8 v21, v14, -0x1

    .line 348
    .line 349
    aget v21, v15, v21

    .line 350
    .line 351
    add-int v20, v20, v21

    .line 352
    .line 353
    aget v21, v15, v14

    .line 354
    .line 355
    add-int v20, v20, v21

    .line 356
    .line 357
    add-int/lit8 v21, v14, 0x1

    .line 358
    .line 359
    aget v21, v15, v21

    .line 360
    .line 361
    add-int v20, v20, v21

    .line 362
    .line 363
    const/16 v18, 0x2

    .line 364
    .line 365
    add-int/lit8 v21, v14, 0x2

    .line 366
    .line 367
    aget v15, v15, v21

    .line 368
    .line 369
    add-int v20, v20, v15

    .line 370
    .line 371
    add-int v16, v20, v16

    .line 372
    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    move/from16 v15, v18

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_12
    move/from16 v18, v15

    .line 379
    .line 380
    div-int/lit8 v4, v16, 0x19

    .line 381
    .line 382
    mul-int v14, v5, v3

    .line 383
    .line 384
    add-int/2addr v14, v12

    .line 385
    move/from16 v16, v5

    .line 386
    .line 387
    move/from16 v15, v17

    .line 388
    .line 389
    :goto_b
    const/16 v5, 0x8

    .line 390
    .line 391
    if-ge v15, v5, :cond_15

    .line 392
    .line 393
    move/from16 v20, v6

    .line 394
    .line 395
    move/from16 v6, v17

    .line 396
    .line 397
    :goto_c
    if-ge v6, v5, :cond_14

    .line 398
    .line 399
    add-int v21, v14, v6

    .line 400
    .line 401
    aget-byte v5, v23, v21

    .line 402
    .line 403
    move/from16 v21, v6

    .line 404
    .line 405
    const/16 v6, 0xff

    .line 406
    .line 407
    and-int/2addr v5, v6

    .line 408
    if-gt v5, v4, :cond_13

    .line 409
    .line 410
    add-int v6, v12, v21

    .line 411
    .line 412
    add-int v5, v16, v15

    .line 413
    .line 414
    invoke-virtual {v2, v6, v5}, Leo0;->h(II)V

    .line 415
    .line 416
    .line 417
    :cond_13
    add-int/lit8 v6, v21, 0x1

    .line 418
    .line 419
    const/16 v5, 0x8

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 423
    .line 424
    add-int/2addr v14, v3

    .line 425
    move/from16 v6, v20

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_15
    move/from16 v20, v6

    .line 429
    .line 430
    add-int/lit8 v6, v20, 0x1

    .line 431
    .line 432
    move/from16 v5, v16

    .line 433
    .line 434
    move/from16 v4, v19

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_16
    move/from16 v19, v4

    .line 438
    .line 439
    const/16 v18, 0x2

    .line 440
    .line 441
    add-int/lit8 v4, v19, 0x1

    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :cond_17
    iput-object v2, v1, Lgz9;->d0:Ljava/lang/Object;

    .line 446
    .line 447
    goto/16 :goto_12

    .line 448
    .line 449
    :cond_18
    move/from16 v16, v5

    .line 450
    .line 451
    move/from16 v17, v6

    .line 452
    .line 453
    new-instance v5, Leo0;

    .line 454
    .line 455
    invoke-direct {v5, v3, v4}, Leo0;-><init>(II)V

    .line 456
    .line 457
    .line 458
    iget-object v6, v1, Lgz9;->Z:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v6, [B

    .line 461
    .line 462
    array-length v6, v6

    .line 463
    if-ge v6, v3, :cond_19

    .line 464
    .line 465
    new-array v6, v3, [B

    .line 466
    .line 467
    iput-object v6, v1, Lgz9;->Z:Ljava/lang/Object;

    .line 468
    .line 469
    :cond_19
    move/from16 v6, v17

    .line 470
    .line 471
    :goto_d
    iget-object v7, v1, Lgz9;->c0:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v7, [I

    .line 474
    .line 475
    const/16 v8, 0x20

    .line 476
    .line 477
    if-ge v6, v8, :cond_1a

    .line 478
    .line 479
    aput v17, v7, v6

    .line 480
    .line 481
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_1a
    move/from16 v6, v16

    .line 485
    .line 486
    :goto_e
    const/4 v8, 0x5

    .line 487
    if-ge v6, v8, :cond_1c

    .line 488
    .line 489
    mul-int v9, v4, v6

    .line 490
    .line 491
    div-int/2addr v9, v8

    .line 492
    iget-object v10, v1, Lgz9;->Z:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v10, [B

    .line 495
    .line 496
    invoke-virtual {v2, v9, v10}, Lsg6;->d(I[B)[B

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    mul-int/lit8 v10, v3, 0x4

    .line 501
    .line 502
    div-int/2addr v10, v8

    .line 503
    div-int/lit8 v8, v3, 0x5

    .line 504
    .line 505
    :goto_f
    if-ge v8, v10, :cond_1b

    .line 506
    .line 507
    aget-byte v11, v9, v8

    .line 508
    .line 509
    const/16 v12, 0xff

    .line 510
    .line 511
    and-int/2addr v11, v12

    .line 512
    shr-int/lit8 v11, v11, 0x3

    .line 513
    .line 514
    aget v12, v7, v11

    .line 515
    .line 516
    add-int/lit8 v12, v12, 0x1

    .line 517
    .line 518
    aput v12, v7, v11

    .line 519
    .line 520
    add-int/lit8 v8, v8, 0x1

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_1c
    invoke-static {v7}, Lgz9;->v([I)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-virtual {v2}, Lsg6;->c()[B

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move/from16 v7, v17

    .line 535
    .line 536
    :goto_10
    if-ge v7, v4, :cond_1f

    .line 537
    .line 538
    mul-int v8, v7, v3

    .line 539
    .line 540
    move/from16 v9, v17

    .line 541
    .line 542
    :goto_11
    if-ge v9, v3, :cond_1e

    .line 543
    .line 544
    add-int v10, v8, v9

    .line 545
    .line 546
    aget-byte v10, v2, v10

    .line 547
    .line 548
    const/16 v12, 0xff

    .line 549
    .line 550
    and-int/2addr v10, v12

    .line 551
    if-ge v10, v6, :cond_1d

    .line 552
    .line 553
    invoke-virtual {v5, v9, v7}, Leo0;->h(II)V

    .line 554
    .line 555
    .line 556
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_1e
    const/16 v12, 0xff

    .line 560
    .line 561
    add-int/lit8 v7, v7, 0x1

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_1f
    iput-object v5, v1, Lgz9;->d0:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v2, v5

    .line 567
    :goto_12
    iput-object v2, v0, Lw95;->Z:Ljava/lang/Object;

    .line 568
    .line 569
    return-object v2

    .line 570
    :cond_20
    return-object v1
.end method

.method public H(Ldo0;I)Ldo0;
    .locals 8

    .line 1
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgz9;

    .line 4
    .line 5
    iget-object v0, p0, Lgz9;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    iget-object v1, p0, Lgz9;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsg6;

    .line 12
    .line 13
    iget v2, v1, Lsg6;->b:I

    .line 14
    .line 15
    iget v3, p1, Ldo0;->Y:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    new-instance p1, Ldo0;

    .line 21
    .line 22
    invoke-direct {p1, v2}, Ldo0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, p1, Ldo0;->X:[I

    .line 27
    .line 28
    array-length v3, v3

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_1

    .line 31
    .line 32
    iget-object v6, p1, Ldo0;->X:[I

    .line 33
    .line 34
    aput v4, v6, v5

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-object v3, p0, Lgz9;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [B

    .line 42
    .line 43
    array-length v3, v3

    .line 44
    if-ge v3, v2, :cond_2

    .line 45
    .line 46
    new-array v3, v2, [B

    .line 47
    .line 48
    iput-object v3, p0, Lgz9;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    move v3, v4

    .line 51
    :goto_2
    const/16 v5, 0x20

    .line 52
    .line 53
    if-ge v3, v5, :cond_3

    .line 54
    .line 55
    aput v4, v0, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p0, p0, Lgz9;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, [B

    .line 63
    .line 64
    invoke-virtual {v1, p2, p0}, Lsg6;->d(I[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move p2, v4

    .line 69
    :goto_3
    const/4 v1, 0x3

    .line 70
    const/4 v3, 0x1

    .line 71
    if-ge p2, v2, :cond_4

    .line 72
    .line 73
    aget-byte v5, p0, p2

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0xff

    .line 76
    .line 77
    shr-int/lit8 v1, v5, 0x3

    .line 78
    .line 79
    aget v5, v0, v1

    .line 80
    .line 81
    add-int/2addr v5, v3

    .line 82
    aput v5, v0, v1

    .line 83
    .line 84
    add-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {v0}, Lgz9;->v([I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ge v2, v1, :cond_6

    .line 92
    .line 93
    :goto_4
    if-ge v4, v2, :cond_8

    .line 94
    .line 95
    aget-byte v0, p0, v4

    .line 96
    .line 97
    and-int/lit16 v0, v0, 0xff

    .line 98
    .line 99
    if-ge v0, p2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ldo0;->f(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    aget-byte v0, p0, v4

    .line 108
    .line 109
    and-int/lit16 v0, v0, 0xff

    .line 110
    .line 111
    aget-byte v1, p0, v3

    .line 112
    .line 113
    and-int/lit16 v1, v1, 0xff

    .line 114
    .line 115
    move v4, v1

    .line 116
    move v1, v0

    .line 117
    move v0, v4

    .line 118
    move v4, v3

    .line 119
    :goto_5
    add-int/lit8 v5, v2, -0x1

    .line 120
    .line 121
    if-ge v4, v5, :cond_8

    .line 122
    .line 123
    add-int/lit8 v5, v4, 0x1

    .line 124
    .line 125
    aget-byte v6, p0, v5

    .line 126
    .line 127
    and-int/lit16 v6, v6, 0xff

    .line 128
    .line 129
    mul-int/lit8 v7, v0, 0x4

    .line 130
    .line 131
    sub-int/2addr v7, v1

    .line 132
    sub-int/2addr v7, v6

    .line 133
    div-int/lit8 v7, v7, 0x2

    .line 134
    .line 135
    if-ge v7, p2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, v4}, Ldo0;->f(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    move v1, v0

    .line 141
    move v4, v5

    .line 142
    move v0, v6

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    return-object p1
.end method

.method public I()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public J(I)Lpk0;
    .locals 4

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lpk0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lw95;->O(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :goto_0
    const/4 v2, 0x5

    .line 16
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw95;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    aget-object v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lw95;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    array-length v3, v0

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    aget-object v2, v0, v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public varargs K([Ljava/lang/Object;)Lrn3;
    .locals 3

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lw95;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lw95;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lke2;

    .line 25
    .line 26
    invoke-virtual {v1}, Lke2;->c()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lrn3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "Unexpected error creating extractor"

    .line 65
    .line 66
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p0
.end method

.method public L()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public M()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn5;

    .line 4
    .line 5
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public N()Lsq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsq5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public O(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liq0;

    .line 4
    .line 5
    iget p0, p0, Liq0;->h:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public P(J)Landroid/view/autofill/AutofillId;
    .locals 1

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 4
    .line 5
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p0}, Ls46;->K(Landroid/view/View;)Ljf4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/autofill/AutofillId;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public Q(Luz4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf35;

    .line 4
    .line 5
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lf35;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v2, p0, Ls50;->n0:Z

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lph6;->n(Luz4;Landroid/content/Context;I)Ls68;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lj35;->a:Lxn3;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lph6;->C(Lf35;Lxn3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ls50;->k()Ls68;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_1
    new-instance v0, Lp50;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lp50;->a:Ls68;

    .line 50
    .line 51
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ls50;->o(Lr50;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public R(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs8;

    .line 4
    .line 5
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "#openCamera"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lnzb;

    .line 41
    .line 42
    iget-object p0, p0, Lnzb;->h:Lfnb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public S()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "input_method"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    iput-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public T()V
    .locals 0

    .line 1
    return-void
.end method

.method public U(IIIZ)V
    .locals 8

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int p1, v3, v2

    .line 15
    .line 16
    sub-int v4, p3, p1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x0

    .line 20
    move p3, p1

    .line 21
    move-object v1, p2

    .line 22
    move p2, p3

    .line 23
    :goto_0
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lr47;

    .line 26
    .line 27
    iget v5, v0, Lr47;->Z:I

    .line 28
    .line 29
    if-ge p2, v5, :cond_a

    .line 30
    .line 31
    iget-object v0, v0, Lr47;->X:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v0, v0, p2

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lqe1;

    .line 37
    .line 38
    iget v0, v6, Lqe1;->a:I

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-gt v2, v0, :cond_1

    .line 42
    .line 43
    if-gt v0, v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v5, v6, Lqe1;->b:I

    .line 47
    .line 48
    if-gt v2, v5, :cond_2

    .line 49
    .line 50
    if-gt v5, v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-gt v2, v5, :cond_3

    .line 54
    .line 55
    if-gt v0, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-gt v3, v5, :cond_7

    .line 59
    .line 60
    if-gt v0, v3, :cond_7

    .line 61
    .line 62
    :goto_1
    if-nez v1, :cond_4

    .line 63
    .line 64
    move-object v1, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget v0, v6, Lqe1;->b:I

    .line 67
    .line 68
    iput v0, v1, Lqe1;->b:I

    .line 69
    .line 70
    iget v0, v6, Lqe1;->d:I

    .line 71
    .line 72
    iput v0, v1, Lqe1;->d:I

    .line 73
    .line 74
    iget-boolean v0, v1, Lqe1;->e:Z

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iget-boolean v0, v6, Lqe1;->e:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v7, p1

    .line 84
    :cond_6
    :goto_2
    iput-boolean v7, v1, Lqe1;->e:Z

    .line 85
    .line 86
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    if-le v0, v3, :cond_8

    .line 90
    .line 91
    if-nez p3, :cond_8

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move v5, p4

    .line 95
    invoke-virtual/range {v0 .. v5}, Lw95;->a(Lqe1;IIIZ)V

    .line 96
    .line 97
    .line 98
    move p3, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    move-object v0, p0

    .line 101
    move v5, p4

    .line 102
    :goto_4
    if-eqz p3, :cond_9

    .line 103
    .line 104
    iget p0, v6, Lqe1;->a:I

    .line 105
    .line 106
    add-int/2addr p0, v4

    .line 107
    iput p0, v6, Lqe1;->a:I

    .line 108
    .line 109
    iget p0, v6, Lqe1;->b:I

    .line 110
    .line 111
    add-int/2addr p0, v4

    .line 112
    iput p0, v6, Lqe1;->b:I

    .line 113
    .line 114
    :cond_9
    iget-object p0, v0, Lw95;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lr47;

    .line 117
    .line 118
    invoke-virtual {p0, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    move-object p0, v0

    .line 124
    move p4, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_a
    move-object v0, p0

    .line 127
    move v5, p4

    .line 128
    if-nez p3, :cond_b

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v5}, Lw95;->a(Lqe1;IIIZ)V

    .line 131
    .line 132
    .line 133
    :cond_b
    iget-object p0, v0, Lw95;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lr47;

    .line 136
    .line 137
    iget-object p1, v0, Lw95;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lr47;

    .line 140
    .line 141
    iput-object p1, v0, Lw95;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p0, v0, Lw95;->Z:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p0}, Lr47;->h()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public V(Lm17;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li47;

    .line 4
    .line 5
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li47;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lz37;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lz37;

    .line 22
    .line 23
    iget-object v1, p0, Lz37;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget p0, p0, Lz37;->b:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v4, Lj17;

    .line 36
    .line 37
    new-instance v5, Lck6;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Lck6;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v5, Lck6;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4, v5}, Ly27;->c(Li47;Lj17;Lo74;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast p0, Lj17;

    .line 54
    .line 55
    new-instance v1, Lck6;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lck6;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Lck6;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Ly27;->c(Li47;Lj17;Lo74;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public a(Lqe1;IIIZ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr47;

    .line 4
    .line 5
    iget v0, p0, Lr47;->Z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v3, p0, Lr47;->X:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v0, v3, v0

    .line 19
    .line 20
    check-cast v0, Lqe1;

    .line 21
    .line 22
    iget v3, v0, Lqe1;->b:I

    .line 23
    .line 24
    iget v0, v0, Lqe1;->d:I

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    sub-int v8, p2, v3

    .line 30
    .line 31
    sub-int p1, p3, p2

    .line 32
    .line 33
    add-int v9, p1, v8

    .line 34
    .line 35
    new-instance v4, Lqe1;

    .line 36
    .line 37
    add-int v7, p3, p4

    .line 38
    .line 39
    move v6, p2

    .line 40
    move v5, p5

    .line 41
    invoke-direct/range {v4 .. v9}, Lqe1;-><init>(ZIIII)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move v6, p2

    .line 47
    move v5, p5

    .line 48
    iget-boolean p2, p1, Lqe1;->e:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :cond_3
    :goto_1
    iput-boolean v1, p1, Lqe1;->e:Z

    .line 57
    .line 58
    iget p2, p1, Lqe1;->a:I

    .line 59
    .line 60
    if-le p2, v6, :cond_4

    .line 61
    .line 62
    iput v6, p1, Lqe1;->a:I

    .line 63
    .line 64
    iput v6, p1, Lqe1;->c:I

    .line 65
    .line 66
    :cond_4
    iget p2, p1, Lqe1;->b:I

    .line 67
    .line 68
    if-le p3, p2, :cond_5

    .line 69
    .line 70
    iget p5, p1, Lqe1;->d:I

    .line 71
    .line 72
    sub-int/2addr p2, p5

    .line 73
    iput p3, p1, Lqe1;->b:I

    .line 74
    .line 75
    sub-int p2, p3, p2

    .line 76
    .line 77
    iput p2, p1, Lqe1;->d:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move p3, p2

    .line 81
    :goto_2
    add-int/2addr p3, p4

    .line 82
    iput p3, p1, Lqe1;->b:I

    .line 83
    .line 84
    :goto_3
    invoke-virtual {p0, p1}, Lr47;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    const-string p0, "MutableVector is empty."

    .line 89
    .line 90
    invoke-static {p0}, Lmt8;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public apply()Lgjb;
    .locals 1

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbm5;

    .line 4
    .line 5
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbm5;->f(Ljava/lang/Object;)Lgjb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b()Luk2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->i:Luk2;

    .line 6
    .line 7
    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lolb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnd0;

    .line 9
    .line 10
    iget-object p0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lplb;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lplb;->c(Lolb;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh28;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lh28;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ls9b;

    .line 13
    .line 14
    iget v1, p0, Ls9b;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Ls9b;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Ls9b;->G(I[I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lao8;->v(Ls9b;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lsq5;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lsq5;->q:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    return p0
.end method

.method public g(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxn3;

    .line 4
    .line 5
    iget-object v0, v0, Lxn3;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ld42;

    .line 12
    .line 13
    invoke-virtual {p0}, Ld42;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ltu6;

    .line 18
    .line 19
    check-cast p0, Laz;

    .line 20
    .line 21
    new-instance v2, Ln41;

    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ln41;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-object v3, v2, Ln41;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, v2, Ln41;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Ltu6;->c:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object v2, v1, Ltu6;->a:Ln41;

    .line 47
    .line 48
    iput-object p0, v1, Ltu6;->b:Laz;

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltq5;

    .line 12
    .line 13
    iget p0, p0, Ltq5;->p:I

    .line 14
    .line 15
    return p0
.end method

.method public i()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lsq5;->s:Ls28;

    .line 6
    .line 7
    sget-object v1, Ls28;->X:Ls28;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsq5;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    :goto_0
    long-to-int p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lsq5;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/16 p0, 0x20

    .line 28
    .line 29
    shr-long/2addr v0, p0

    .line 30
    goto :goto_0
.end method

.method public j(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public k(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public l(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public m(La81;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public n([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lw95;->E()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public o()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltq5;

    .line 12
    .line 13
    iget p0, p0, Ltq5;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public onError(Luz4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh28;

    .line 4
    .line 5
    invoke-interface {p0}, Lh28;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lsq5;->q:I

    .line 6
    .line 7
    return p0
.end method

.method public r(ILo74;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldf9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    new-instance v1, Lq10;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lq10;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v1, Lq10;->Y:Lo74;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ldf9;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lbr5;

    .line 23
    .line 24
    iget-object p2, p0, Lbr5;->f:Lu78;

    .line 25
    .line 26
    invoke-static {}, Lsm9;->c()Lnab;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lnab;->e()Lo74;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v0

    .line 38
    :goto_0
    invoke-static {v2}, Lsm9;->j(Lnab;)Lnab;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :try_start_0
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lsq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    invoke-static {v2, v4, v3}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lsm9;->c()Lnab;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lnab;->e()Lo74;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, v0

    .line 63
    :goto_1
    invoke-static {v2}, Lsm9;->j(Lnab;)Lnab;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :try_start_1
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lsq5;

    .line 72
    .line 73
    iget-object p2, p2, Lsq5;->l:Lzp5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    invoke-static {v2, v4, v3}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 76
    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lbr5;->q:Lzp5;

    .line 81
    .line 82
    :cond_2
    move-object v6, p2

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iget-wide v8, v5, Lsq5;->j:J

    .line 86
    .line 87
    iget-boolean v10, p0, Lbr5;->d:Z

    .line 88
    .line 89
    new-instance v11, Lo04;

    .line 90
    .line 91
    const/16 p0, 0x18

    .line 92
    .line 93
    invoke-direct {v11, p0}, Lo04;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v11, Lo04;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, v11, Lo04;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    move v7, p1

    .line 104
    invoke-virtual/range {v6 .. v11}, Lzp5;->a(IJZLo74;)Lyp5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    if-nez v0, :cond_4

    .line 109
    .line 110
    sget-object v0, Lmc3;->a:Lmc3;

    .line 111
    .line 112
    :cond_4
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    invoke-static {v2, v4, v3}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    invoke-static {v2, v4, v3}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_5
    const-string p0, "prefetchScope"

    .line 130
    .line 131
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public s(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltq5;

    .line 12
    .line 13
    iget p0, p0, Ltq5;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public t(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lw95;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    new-instance v0, Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p0, p0, Lw95;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [Lpk0;

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    aget-object v4, p0, v1

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string v4, "%3d:    |   %n"

    .line 30
    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v4, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 42
    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const-string v5, "%3d: %3d|%3d%n"

    .line 49
    .line 50
    add-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v7, v4, Lpk0;->f:I

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v4, v4, Lpk0;->e:I

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v5, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 73
    .line 74
    .line 75
    move v3, v6

    .line 76
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    throw p0

    .line 96
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "ChangeList(changes=["

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lw95;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lr47;

    .line 106
    .line 107
    iget-object v3, v2, Lr47;->X:[Ljava/lang/Object;

    .line 108
    .line 109
    iget v2, v2, Lr47;->Z:I

    .line 110
    .line 111
    :goto_4
    if-ge v1, v2, :cond_3

    .line 112
    .line 113
    aget-object v4, v3, v1

    .line 114
    .line 115
    check-cast v4, Lqe1;

    .line 116
    .line 117
    iget v5, v4, Lqe1;->c:I

    .line 118
    .line 119
    iget v6, v4, Lqe1;->d:I

    .line 120
    .line 121
    iget v7, v4, Lqe1;->a:I

    .line 122
    .line 123
    iget v4, v4, Lqe1;->b:I

    .line 124
    .line 125
    const-string v8, "("

    .line 126
    .line 127
    const-string v9, ")->("

    .line 128
    .line 129
    const-string v10, ","

    .line 130
    .line 131
    invoke-static {v8, v5, v10, v6, v9}, Lon9;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v4, ")"

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lw95;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lr47;

    .line 159
    .line 160
    iget v4, v4, Lr47;->Z:I

    .line 161
    .line 162
    add-int/lit8 v4, v4, -0x1

    .line 163
    .line 164
    if-ge v1, v4, :cond_2

    .line 165
    .line 166
    const-string v4, ", "

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    const-string p0, "])"

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :sswitch_2
    :try_start_2
    invoke-virtual {p0}, Lw95;->G()Leo0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Leo0;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_2
    .catch Lz97; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    goto :goto_5

    .line 193
    :catch_0
    const-string p0, ""

    .line 194
    .line 195
    :goto_5
    return-object p0

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public u([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltq5;

    .line 12
    .line 13
    iget v1, v0, Ltq5;->o:I

    .line 14
    .line 15
    iget v0, v0, Ltq5;->p:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lsq5;->u:I

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    invoke-virtual {p0}, Lw95;->N()Lsq5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Lsq5;->p:I

    .line 30
    .line 31
    sub-int/2addr v1, p0

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    aput p0, p1, v0

    .line 38
    .line 39
    return-void
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lilb;

    .line 4
    .line 5
    iget p0, p0, Lilb;->f:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "DualSurfaceProcessorNode"

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 17
    .line 18
    invoke-static {v1, p0}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lpic;->W(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0, p1}, Lsca;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr47;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr47;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr47;

    .line 4
    .line 5
    sget-object v1, Lm04;->c0:Lm04;

    .line 6
    .line 7
    iget-object v2, v0, Lr47;->X:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Lr47;->Z:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lr47;->Z:I

    .line 16
    .line 17
    iget-object v2, p0, Lw95;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lol5;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lol5;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lw95;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lr47;->X:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lr47;->h()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lol5;->O0:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lw95;->A(Lol5;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lw95;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public z([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lw95;->o()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method
