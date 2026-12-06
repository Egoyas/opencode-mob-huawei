.class public final Lms5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljv9;


# static fields
.field public static final y:Lgf8;


# instance fields
.field public final a:Lvr5;

.field public b:Z

.field public c:Lds5;

.field public d:Z

.field public final e:Lrp5;

.field public final f:Ls78;

.field public final g:Le57;

.field public h:F

.field public i:Z

.field public final j:Lkh2;

.field public final k:Z

.field public l:Lzm5;

.field public final m:Lwp5;

.field public final n:Lqh0;

.field public final o:Lvq5;

.field public final p:Li61;

.field public final q:Lkr5;

.field public final r:Lcg4;

.field public final s:Lhr5;

.field public final t:Lf67;

.field public final u:Ls78;

.field public final v:Ls78;

.field public final w:Lf67;

.field public final x:Lhb5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt75;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lt75;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llc5;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Llc5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lpha;->y(Lw84;Li84;)Lgf8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lms5;->y:Lgf8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lvr5;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms5;->a:Lvr5;

    .line 5
    .line 6
    new-instance v0, Lrp5;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lrp5;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lp78;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lp78;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lrp5;->b:Lp78;

    .line 18
    .line 19
    new-instance v2, Lp78;

    .line 20
    .line 21
    invoke-direct {v2, p3}, Lp78;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lrp5;->c:Lp78;

    .line 25
    .line 26
    new-instance p3, Ldr5;

    .line 27
    .line 28
    const/16 v2, 0x1e

    .line 29
    .line 30
    const/16 v3, 0x64

    .line 31
    .line 32
    invoke-direct {p3, p2, v2, v3}, Ldr5;-><init>(III)V

    .line 33
    .line 34
    .line 35
    iput-object p3, v0, Lrp5;->f:Ldr5;

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lms5;->e:Lrp5;

    .line 41
    .line 42
    sget-object p3, Lns5;->a:Lds5;

    .line 43
    .line 44
    sget-object v0, Lil4;->J0:Lil4;

    .line 45
    .line 46
    new-instance v2, Ls78;

    .line 47
    .line 48
    invoke-direct {v2, p3, v0}, Ls78;-><init>(Ljava/lang/Object;Laib;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lms5;->f:Ls78;

    .line 52
    .line 53
    invoke-static {}, Lrq0;->j()Le57;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lms5;->g:Le57;

    .line 58
    .line 59
    new-instance p3, Ljg0;

    .line 60
    .line 61
    invoke-direct {p3, v1}, Ljg0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, p3, Ljg0;->Y:Lms5;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lcf;->i(Li84;)Lkh2;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lms5;->j:Lkh2;

    .line 74
    .line 75
    iput-boolean v1, p0, Lms5;->k:Z

    .line 76
    .line 77
    new-instance p3, Lwp5;

    .line 78
    .line 79
    invoke-direct {p3, v1}, Lwp5;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, p3, Lwp5;->Y:Ljv9;

    .line 83
    .line 84

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lms5;->m:Lwp5;

    .line 88
    .line 89
    new-instance p3, Lqh0;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lms5;->n:Lqh0;

    .line 95
    .line 96
    new-instance p3, Lvq5;

    .line 97
    .line 98
    invoke-direct {p3}, Lvq5;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Lms5;->o:Lvq5;

    .line 102
    .line 103
    new-instance p3, Li61;

    .line 104
    .line 105
    const/16 v0, 0x19

    .line 106
    .line 107
    invoke-direct {p3, v0}, Li61;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lms5;->p:Li61;

    .line 111
    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    new-instance p3, Lkr5;

    .line 115
    .line 116
    new-instance v0, Lma;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-direct {v0, v1}, Lma;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lma;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    iput p2, v0, Lma;->Y:I

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    invoke-direct {p3, v0}, Lkr5;-><init>(Li84;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 p3, 0x0

    .line 134
    :goto_0
    iput-object p3, p0, Lms5;->q:Lkr5;

    .line 135
    .line 136
    new-instance p1, Lcg4;

    .line 137
    .line 138
    const/16 p2, 0x16

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcg4;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object p0, p1, Lcg4;->Y:Ljava/lang/Object;

    .line 144
    .line 145

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lms5;->r:Lcg4;

    .line 149
    .line 150
    new-instance p1, Lhr5;

    .line 151
    .line 152
    invoke-direct {p1}, Lhr5;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lms5;->s:Lhr5;

    .line 156
    .line 157
    invoke-static {}, Lrja;->w()Lf67;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lms5;->t:Lf67;

    .line 162
    .line 163
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, p0, Lms5;->u:Ls78;

    .line 170
    .line 171
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lms5;->v:Ls78;

    .line 176
    .line 177
    invoke-static {}, Lrja;->w()Lf67;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lms5;->w:Lf67;

    .line 182
    .line 183
    new-instance p1, Lhb5;

    .line 184
    .line 185
    invoke-direct {p1}, Lhb5;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lms5;->x:Lhb5;

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->j:Lkh2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkh2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->v:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Ll67;Lw84;Lk72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lks5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lks5;

    .line 7
    .line 8
    iget v1, v0, Lks5;->g0:I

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
    iput v1, v0, Lks5;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lks5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lks5;-><init>(Lms5;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lks5;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lks5;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lks5;->d0:Lgtb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lw84;

    .line 54
    .line 55
    iget-object p1, v0, Lks5;->c0:Ll67;

    .line 56
    .line 57
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lms5;->f:Ls78;

    .line 65
    .line 66
    invoke-virtual {p3}, Ls78;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v2, Lns5;->a:Lds5;

    .line 71
    .line 72
    if-ne p3, v2, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lks5;->c0:Ll67;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lgtb;

    .line 78
    .line 79
    iput-object p3, v0, Lks5;->d0:Lgtb;

    .line 80
    .line 81
    iput v5, v0, Lks5;->g0:I

    .line 82
    .line 83
    iget-object p3, p0, Lms5;->n:Lqh0;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lqh0;->e(Lk72;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v3, v0, Lks5;->c0:Ll67;

    .line 93
    .line 94
    iput-object v3, v0, Lks5;->d0:Lgtb;

    .line 95
    .line 96
    iput v4, v0, Lks5;->g0:I

    .line 97
    .line 98
    iget-object p0, p0, Lms5;->j:Lkh2;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lkh2;->c(Ll67;Lw84;Lk72;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lisc;->a:Lisc;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->u:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->j:Lkh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkh2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(IILk72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lhs5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhs5;

    .line 7
    .line 8
    iget v1, v0, Lhs5;->e0:I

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
    iput v1, v0, Lhs5;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhs5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhs5;-><init>(Lms5;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhs5;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lhs5;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-boolean v5, p0, Lms5;->i:Z

    .line 54
    .line 55
    new-instance p3, Lis5;

    .line 56
    .line 57
    invoke-direct {p3, p0, p1, p2, v3}, Lis5;-><init>(Lms5;IILi72;)V

    .line 58
    .line 59
    .line 60
    iput v5, v0, Lhs5;->e0:I

    .line 61
    .line 62
    sget-object p1, Ll67;->X:Ll67;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p3, v0}, Lms5;->c(Ll67;Lw84;Lk72;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    iput-boolean v4, p0, Lms5;->i:Z

    .line 72
    .line 73
    sget-object p0, Lisc;->a:Lisc;

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_2
    iput-boolean v4, p0, Lms5;->i:Z

    .line 77
    .line 78
    throw p1
.end method

.method public final g(Lds5;ZZ)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lds5;->l:Lkr5;

    .line 4
    .line 5
    iget-object v3, v1, Lds5;->n:Ljava/util/List;

    .line 6
    .line 7
    iget v4, v1, Lds5;->b:I

    .line 8
    .line 9
    iget-object v5, v1, Lds5;->a:Les5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iput v6, v2, Lkr5;->e:I

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v7, p0, Lms5;->x:Lhb5;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v9, p0, Lms5;->e:Lrp5;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v11, p0, Lms5;->b:Z

    .line 30
    .line 31
    if-eqz v11, :cond_4

    .line 32
    .line 33
    iput-object v1, p0, Lms5;->c:Lds5;

    .line 34
    .line 35
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lnhb;->e()Li84;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    :cond_1
    invoke-static {v1}, Lxz9;->k(Lnhb;)Lnhb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    iget-object v0, v7, Lhb5;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lst;

    .line 52
    .line 53
    iget-object v0, v0, Lst;->Y:Ls78;

    .line 54
    .line 55
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    cmpg-float v0, v0, v2

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    move v6, v10

    .line 70
    :cond_2
    if-nez v6, :cond_3

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget v0, v5, Les5;->a:I

    .line 75
    .line 76
    iget-object v2, v9, Lrp5;->b:Lp78;

    .line 77
    .line 78
    invoke-virtual {v2}, Lp78;->h()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    iget-object v0, v9, Lrp5;->c:Lp78;

    .line 85
    .line 86
    invoke-virtual {v0}, Lp78;->h()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v4, v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v7}, Lhb5;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    invoke-static {v1, v3, v8}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    invoke-static {v1, v3, v8}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_4
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lms5;->k()Lvr5;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    instance-of v12, v11, Ljy0;

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    check-cast v11, Ljy0;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v11, v8

    .line 120
    :goto_2
    if-eqz v11, :cond_6

    .line 121
    .line 122
    invoke-interface {v11}, Ljy0;->a()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iput-boolean v10, p0, Lms5;->b:Z

    .line 126
    .line 127
    :cond_7
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget v11, v5, Les5;->a:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move v11, v6

    .line 133
    :goto_3
    if-nez v11, :cond_a

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    move v11, v6

    .line 139
    goto :goto_5

    .line 140
    :cond_a
    :goto_4
    move v11, v10

    .line 141
    :goto_5
    iget-object v12, p0, Lms5;->v:Ls78;

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v12, v11}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v11, v1, Lds5;->c:Z

    .line 151
    .line 152
    iget-object v12, p0, Lms5;->u:Ls78;

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v12, v11}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v11, p0, Lms5;->h:F

    .line 162
    .line 163
    iget v12, v1, Lds5;->d:F

    .line 164
    .line 165
    sub-float/2addr v11, v12

    .line 166
    iput v11, p0, Lms5;->h:F

    .line 167
    .line 168
    iget-object v11, p0, Lms5;->f:Ls78;

    .line 169
    .line 170
    invoke-virtual {v11, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v11, "scrollOffset should be non-negative"

    .line 174
    .line 175
    if-eqz p3, :cond_c

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    int-to-float v0, v4

    .line 181
    cmpl-float v0, v0, v2

    .line 182
    .line 183
    if-ltz v0, :cond_b

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-static {v11}, Lja5;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    iget-object v0, v9, Lrp5;->c:Lp78;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lp78;->i(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_c
    invoke-static {v3}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Les5;

    .line 200
    .line 201
    invoke-static {v3}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Les5;

    .line 206
    .line 207
    if-eqz v12, :cond_d

    .line 208
    .line 209
    iget v12, v12, Les5;->a:I

    .line 210
    .line 211
    int-to-long v13, v12

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    const-wide/16 v13, -0x1

    .line 214
    .line 215
    :goto_7
    const-string v12, "firstVisibleItem:index"

    .line 216
    .line 217
    invoke-static {v12, v13, v14}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    if-eqz v3, :cond_e

    .line 221
    .line 222
    iget v3, v3, Les5;->a:I

    .line 223
    .line 224
    int-to-long v13, v3

    .line 225
    goto :goto_8

    .line 226
    :cond_e
    const-wide/16 v13, -0x1

    .line 227
    .line 228
    :goto_8
    const-string v3, "lastVisibleItem:index"

    .line 229
    .line 230
    invoke-static {v3, v13, v14}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    iget-object v8, v5, Les5;->k:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_f
    iput-object v8, v9, Lrp5;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-boolean v3, v9, Lrp5;->d:Z

    .line 243
    .line 244
    if-nez v3, :cond_10

    .line 245
    .line 246
    iget v3, v1, Lds5;->q:I

    .line 247
    .line 248
    if-lez v3, :cond_13

    .line 249
    .line 250
    :cond_10
    iput-boolean v10, v9, Lrp5;->d:Z

    .line 251
    .line 252
    int-to-float v3, v4

    .line 253
    cmpl-float v2, v3, v2

    .line 254
    .line 255
    if-ltz v2, :cond_11

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_11
    invoke-static {v11}, Lja5;->c(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_9
    if-eqz v5, :cond_12

    .line 262
    .line 263
    iget v6, v5, Les5;->a:I

    .line 264
    .line 265
    :cond_12
    invoke-virtual {v9, v6, v4}, Lrp5;->a(II)V

    .line 266
    .line 267
    .line 268
    :cond_13
    invoke-virtual {p0}, Lms5;->k()Lvr5;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_14

    .line 273
    .line 274
    iget-boolean v3, p0, Lms5;->k:Z

    .line 275
    .line 276
    if-eqz v3, :cond_14

    .line 277
    .line 278
    iget-object v3, v2, Lvr5;->b:Loob;

    .line 279
    .line 280
    iput-object v1, v3, Loob;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object v0, p0, Lms5;->r:Lcg4;

    .line 283
    .line 284
    iput-object v0, v3, Loob;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v0, v2, Lvr5;->a:Ld47;

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ld47;->k(Lky0;)V

    .line 289
    .line 290
    .line 291
    :cond_14
    :goto_a
    if-eqz p2, :cond_15

    .line 292
    .line 293
    iget v0, v1, Lds5;->f:F

    .line 294
    .line 295
    iget-object v2, v1, Lds5;->i:Lhl2;

    .line 296
    .line 297
    iget-object v1, v1, Lds5;->h:Lx82;

    .line 298
    .line 299
    invoke-virtual {v7, v0, v2, v1}, Lhb5;->Q(FLhl2;Lx82;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->e:Lrp5;

    .line 2
    .line 3
    iget-object p0, p0, Lrp5;->b:Lp78;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp78;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->e:Lrp5;

    .line 2
    .line 3
    iget-object p0, p0, Lrp5;->c:Lp78;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp78;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Lds5;
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->f:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lds5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lvr5;
    .locals 4

    .line 1
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnhb;->e()Li84;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lxz9;->k(Lnhb;)Lnhb;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lms5;->f:Ls78;

    .line 18
    .line 19
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lds5;

    .line 24
    .line 25
    iget-object v3, v3, Lds5;->m:Lvr5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 28
    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lms5;->a:Lvr5;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object v3

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {v0, v2, v1}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final l(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lms5;->j:Lkh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkh2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lms5;->f:Ls78;

    .line 10
    .line 11
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lds5;

    .line 16
    .line 17
    iget-object v0, v0, Lds5;->h:Lx82;

    .line 18
    .line 19
    new-instance v1, Ljs5;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Ljs5;-><init>(Lms5;Li72;B)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lms5;->n(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(IILi72;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lls5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lls5;-><init>(Lms5;IILi72;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Lk72;

    .line 8
    .line 9
    sget-object p1, Ll67;->X:Ll67;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p3}, Lms5;->c(Ll67;Lw84;Lk72;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ly82;->X:Ly82;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 21
    .line 22
    return-object p0
.end method

.method public final n(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lms5;->e:Lrp5;

    .line 2
    .line 3
    iget-object v1, v0, Lrp5;->b:Lp78;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp78;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lrp5;->c:Lp78;

    .line 13
    .line 14
    invoke-virtual {v1}, Lp78;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lms5;->o:Lvq5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lvq5;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lvq5;->b:Ltn;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lvq5;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lms5;->k()Lvr5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v1, Ljy0;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v1, Ljy0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljy0;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1, p2}, Lrp5;->a(II)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lrp5;->e:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lms5;->l:Lzm5;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lzm5;->l()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    iget-object p0, p0, Lms5;->t:Lf67;

    .line 63
    .line 64
    sget-object p1, Lisc;->a:Lisc;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
