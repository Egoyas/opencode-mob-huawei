.class public final Lrq;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ld67;

.field public final synthetic g0:Lskc;

.field public final synthetic h0:Ls4c;

.field public final synthetic i0:Lhb5;

.field public final synthetic j0:Lzo;

.field public final synthetic k0:Lc65;

.field public final synthetic l0:Ltd3;

.field public final synthetic m0:Li84;

.field public final synthetic n0:Lg84;

.field public final synthetic o0:Lfzc;

.field public final synthetic p0:Li84;


# direct methods
.method public constructor <init>(Ld67;Lskc;Ls4c;Lhb5;Lzo;Lc65;Ltd3;Li84;Lg84;Lfzc;Li84;Li72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq;->f0:Ld67;

    .line 2
    .line 3
    iput-object p2, p0, Lrq;->g0:Lskc;

    .line 4
    .line 5
    iput-object p3, p0, Lrq;->h0:Ls4c;

    .line 6
    .line 7
    iput-object p4, p0, Lrq;->i0:Lhb5;

    .line 8
    .line 9
    iput-object p5, p0, Lrq;->j0:Lzo;

    .line 10
    .line 11
    iput-object p6, p0, Lrq;->k0:Lc65;

    .line 12
    .line 13
    iput-object p7, p0, Lrq;->l0:Ltd3;

    .line 14
    .line 15
    iput-object p8, p0, Lrq;->m0:Li84;

    .line 16
    .line 17
    iput-object p9, p0, Lrq;->n0:Lg84;

    .line 18
    .line 19
    iput-object p10, p0, Lrq;->o0:Lfzc;

    .line 20
    .line 21
    iput-object p11, p0, Lrq;->p0:Li84;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lgtb;-><init>(ILi72;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx82;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lrq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrq;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly82;->X:Ly82;

    .line 17
    .line 18
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 13

    .line 1
    new-instance v0, Lrq;

    .line 2
    .line 3
    iget-object v10, p0, Lrq;->o0:Lfzc;

    .line 4
    .line 5
    iget-object v11, p0, Lrq;->p0:Li84;

    .line 6
    .line 7
    iget-object v1, p0, Lrq;->f0:Ld67;

    .line 8
    .line 9
    iget-object v2, p0, Lrq;->g0:Lskc;

    .line 10
    .line 11
    iget-object v3, p0, Lrq;->h0:Ls4c;

    .line 12
    .line 13
    iget-object v4, p0, Lrq;->i0:Lhb5;

    .line 14
    .line 15
    iget-object v5, p0, Lrq;->j0:Lzo;

    .line 16
    .line 17
    iget-object v6, p0, Lrq;->k0:Lc65;

    .line 18
    .line 19
    iget-object v7, p0, Lrq;->l0:Ltd3;

    .line 20
    .line 21
    iget-object v8, p0, Lrq;->m0:Li84;

    .line 22
    .line 23
    iget-object v9, p0, Lrq;->n0:Lg84;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lrq;-><init>(Ld67;Lskc;Ls4c;Lhb5;Lzo;Lc65;Ltd3;Li84;Lg84;Lfzc;Li84;Li72;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lrq;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lrq;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx82;

    .line 4
    .line 5
    sget-object v1, Ly82;->X:Ly82;

    .line 6
    .line 7
    iget-boolean v2, p0, Lrq;->d0:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    invoke-static {p1}, Lbb2;->d(Ljava/lang/Object;)Lso1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lc39;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lf39;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object p1, La92;->c0:La92;

    .line 40
    .line 41
    new-instance v5, Le4;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x4

    .line 45
    iget-object v6, p0, Lrq;->g0:Lskc;

    .line 46
    .line 47
    iget-object v7, p0, Lrq;->i0:Lhb5;

    .line 48
    .line 49
    invoke-direct/range {v5 .. v11}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, p1, v5, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lrq;->i0:Lhb5;

    .line 56
    .line 57
    iget-object v2, p0, Lrq;->f0:Ld67;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v5, Lvj;

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    invoke-direct {v5, v2, p1, v4, v6}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-static {v0, v4, v4, v5, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v2, Lia2;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lrq;->g0:Lskc;

    .line 77
    .line 78
    iput-object v5, v2, Lia2;->a:Lskc;

    .line 79
    .line 80
    iget-object v6, p0, Lrq;->h0:Ls4c;

    .line 81
    .line 82
    iput-object v6, v2, Lia2;->b:Ls4c;

    .line 83
    .line 84
    iput-object p1, v2, Lia2;->c:Lhb5;

    .line 85
    .line 86
    iput-object v0, v2, Lia2;->d:Lx82;

    .line 87
    .line 88
    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Lia2;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 94
    .line 95
    invoke-static {}, Lgm6;->b()[F

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v2, Lia2;->k:[F

    .line 100
    .line 101
    new-instance v0, Landroid/graphics/Matrix;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lia2;->l:Landroid/graphics/Matrix;

    .line 107
    .line 108

    .line 109
    .line 110
    .line 111
    new-instance v0, Loq;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v8, v0, Loq;->a:Lc39;

    .line 117
    .line 118
    iput-object v9, v0, Loq;->b:Lf39;

    .line 119
    .line 120
    iput-object v5, v0, Loq;->c:Lskc;

    .line 121
    .line 122
    iget-object v5, p0, Lrq;->k0:Lc65;

    .line 123
    .line 124
    iput-object v5, v0, Loq;->d:Lc65;

    .line 125
    .line 126
    iget-object v5, p0, Lrq;->l0:Ltd3;

    .line 127
    .line 128
    iput-object v5, v0, Loq;->e:Ltd3;

    .line 129
    .line 130
    iput-object p1, v0, Loq;->f:Lhb5;

    .line 131
    .line 132
    iget-object p1, p0, Lrq;->m0:Li84;

    .line 133
    .line 134
    iput-object p1, v0, Loq;->g:Li84;

    .line 135
    .line 136
    iput-object v2, v0, Loq;->h:Lia2;

    .line 137
    .line 138
    iput-object v6, v0, Loq;->i:Ls4c;

    .line 139
    .line 140
    iget-object p1, p0, Lrq;->n0:Lg84;

    .line 141
    .line 142
    iput-object p1, v0, Loq;->j:Lg84;

    .line 143
    .line 144
    iget-object p1, p0, Lrq;->o0:Lfzc;

    .line 145
    .line 146
    iput-object p1, v0, Loq;->k:Lfzc;

    .line 147
    .line 148
    iget-object p1, p0, Lrq;->p0:Li84;

    .line 149
    .line 150
    iput-object p1, v0, Loq;->l:Li84;

    .line 151
    .line 152

    .line 153
    .line 154
    .line 155
    iput-object v4, p0, Lrq;->e0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-boolean v3, p0, Lrq;->d0:Z

    .line 158
    .line 159
    iget-object p1, p0, Lrq;->j0:Lzo;

    .line 160
    .line 161
    invoke-virtual {p1, v0, p0}, Lzo;->a(Lwf8;Lk72;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method
