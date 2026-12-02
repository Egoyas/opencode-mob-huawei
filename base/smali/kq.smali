.class public final Lkq;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lm47;

.field public final synthetic g0:Lodc;

.field public final synthetic h0:Lqxb;

.field public final synthetic i0:Lw95;

.field public final synthetic j0:Lso;

.field public final synthetic k0:Lf45;

.field public final synthetic l0:Lhd3;

.field public final synthetic m0:Lo74;

.field public final synthetic n0:Lm74;

.field public final synthetic o0:Lcsc;

.field public final synthetic p0:Lo74;


# direct methods
.method public constructor <init>(Lm47;Lodc;Lqxb;Lw95;Lso;Lf45;Lhd3;Lo74;Lm74;Lcsc;Lo74;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkq;->f0:Lm47;

    .line 2
    .line 3
    iput-object p2, p0, Lkq;->g0:Lodc;

    .line 4
    .line 5
    iput-object p3, p0, Lkq;->h0:Lqxb;

    .line 6
    .line 7
    iput-object p4, p0, Lkq;->i0:Lw95;

    .line 8
    .line 9
    iput-object p5, p0, Lkq;->j0:Lso;

    .line 10
    .line 11
    iput-object p6, p0, Lkq;->k0:Lf45;

    .line 12
    .line 13
    iput-object p7, p0, Lkq;->l0:Lhd3;

    .line 14
    .line 15
    iput-object p8, p0, Lkq;->m0:Lo74;

    .line 16
    .line 17
    iput-object p9, p0, Lkq;->n0:Lm74;

    .line 18
    .line 19
    iput-object p10, p0, Lkq;->o0:Lcsc;

    .line 20
    .line 21
    iput-object p11, p0, Lkq;->p0:Lo74;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lfmb;-><init>(ILw62;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lkq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkq;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm82;->X:Lm82;

    .line 17
    .line 18
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 13

    .line 1
    new-instance v0, Lkq;

    .line 2
    .line 3
    iget-object v10, p0, Lkq;->o0:Lcsc;

    .line 4
    .line 5
    iget-object v11, p0, Lkq;->p0:Lo74;

    .line 6
    .line 7
    iget-object v1, p0, Lkq;->f0:Lm47;

    .line 8
    .line 9
    iget-object v2, p0, Lkq;->g0:Lodc;

    .line 10
    .line 11
    iget-object v3, p0, Lkq;->h0:Lqxb;

    .line 12
    .line 13
    iget-object v4, p0, Lkq;->i0:Lw95;

    .line 14
    .line 15
    iget-object v5, p0, Lkq;->j0:Lso;

    .line 16
    .line 17
    iget-object v6, p0, Lkq;->k0:Lf45;

    .line 18
    .line 19
    iget-object v7, p0, Lkq;->l0:Lhd3;

    .line 20
    .line 21
    iget-object v8, p0, Lkq;->m0:Lo74;

    .line 22
    .line 23
    iget-object v9, p0, Lkq;->n0:Lm74;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lkq;-><init>(Lm47;Lodc;Lqxb;Lw95;Lso;Lf45;Lhd3;Lo74;Lm74;Lcsc;Lo74;Lw62;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lkq;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkq;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll82;

    .line 4
    .line 5
    sget-object v1, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-boolean v2, p0, Lkq;->d0:Z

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
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    invoke-static {p1}, Lr32;->d(Ljava/lang/Object;)Lgo1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Le19;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lh19;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lo82;->c0:Lo82;

    .line 40
    .line 41
    new-instance v5, Lf4;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x4

    .line 45
    iget-object v6, p0, Lkq;->g0:Lodc;

    .line 46
    .line 47
    iget-object v7, p0, Lkq;->i0:Lw95;

    .line 48
    .line 49
    invoke-direct/range {v5 .. v11}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, p1, v5, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lkq;->i0:Lw95;

    .line 56
    .line 57
    iget-object v2, p0, Lkq;->f0:Lm47;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v5, Lqj;

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    invoke-direct {v5, v2, p1, v4, v6}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-static {v0, v4, v4, v5, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v2, Lw92;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lkq;->g0:Lodc;

    .line 77
    .line 78
    iput-object v5, v2, Lw92;->a:Lodc;

    .line 79
    .line 80
    iget-object v6, p0, Lkq;->h0:Lqxb;

    .line 81
    .line 82
    iput-object v6, v2, Lw92;->b:Lqxb;

    .line 83
    .line 84
    iput-object p1, v2, Lw92;->c:Lw95;

    .line 85
    .line 86
    iput-object v0, v2, Lw92;->d:Ll82;

    .line 87
    .line 88
    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Lw92;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 94
    .line 95
    invoke-static {}, Lrk6;->b()[F

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v2, Lw92;->k:[F

    .line 100
    .line 101
    new-instance v0, Landroid/graphics/Matrix;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lw92;->l:Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lhq;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v8, v0, Lhq;->a:Le19;

    .line 117
    .line 118
    iput-object v9, v0, Lhq;->b:Lh19;

    .line 119
    .line 120
    iput-object v5, v0, Lhq;->c:Lodc;

    .line 121
    .line 122
    iget-object v5, p0, Lkq;->k0:Lf45;

    .line 123
    .line 124
    iput-object v5, v0, Lhq;->d:Lf45;

    .line 125
    .line 126
    iget-object v5, p0, Lkq;->l0:Lhd3;

    .line 127
    .line 128
    iput-object v5, v0, Lhq;->e:Lhd3;

    .line 129
    .line 130
    iput-object p1, v0, Lhq;->f:Lw95;

    .line 131
    .line 132
    iget-object p1, p0, Lkq;->m0:Lo74;

    .line 133
    .line 134
    iput-object p1, v0, Lhq;->g:Lo74;

    .line 135
    .line 136
    iput-object v2, v0, Lhq;->h:Lw92;

    .line 137
    .line 138
    iput-object v6, v0, Lhq;->i:Lqxb;

    .line 139
    .line 140
    iget-object p1, p0, Lkq;->n0:Lm74;

    .line 141
    .line 142
    iput-object p1, v0, Lhq;->j:Lm74;

    .line 143
    .line 144
    iget-object p1, p0, Lkq;->o0:Lcsc;

    .line 145
    .line 146
    iput-object p1, v0, Lhq;->k:Lcsc;

    .line 147
    .line 148
    iget-object p1, p0, Lkq;->p0:Lo74;

    .line 149
    .line 150
    iput-object p1, v0, Lhq;->l:Lo74;

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    iput-object v4, p0, Lkq;->e0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-boolean v3, p0, Lkq;->d0:Z

    .line 158
    .line 159
    iget-object p1, p0, Lkq;->j0:Lso;

    .line 160
    .line 161
    invoke-virtual {p1, v0, p0}, Lso;->a(Luf8;Ly62;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method
