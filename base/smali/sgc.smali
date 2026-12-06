.class public final Lsgc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final q:Lz92;


# instance fields
.field public a:Lms5;

.field public b:Lx82;

.field public c:Lshc;

.field public d:Lag2;

.field public e:Ls78;

.field public f:Z

.field public g:Ls78;

.field public h:Ls78;

.field public i:Lrlb;

.field public j:Lrlb;

.field public k:Ldm2;

.field public l:Ljava/lang/Integer;

.field public m:Lg84;

.field public n:Lqgc;

.field public o:La7;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v3, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Lz92;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsgc;->q:Lz92;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsgc;->o:La7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lsgc;->o:La7;

    .line 8
    .line 9
    iget-boolean v2, v0, La7;->X:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lsgc;->p:Z

    .line 15
    .line 16
    :cond_1
    iget-object p0, v0, La7;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lov0;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lov0;->k(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, La7;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lrlb;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object p0, p0, Lsgc;->a:Lms5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Les5;

    .line 26
    .line 27
    iget v2, v2, Les5;->a:I

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    check-cast v0, Les5;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    iget p0, v0, Les5;->o:I

    .line 39
    .line 40
    neg-int p0, p0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object p0, p0, Lsgc;->a:Lms5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    check-cast v2, Les5;

    .line 35
    .line 36
    iget v2, v2, Les5;->a:I

    .line 37
    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Les5;

    .line 44
    .line 45
    iget v4, v4, Les5;->a:I

    .line 46
    .line 47
    if-le v2, v4, :cond_3

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    move v2, v4

    .line 51
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    check-cast v0, Les5;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const p0, 0x7fffffff

    .line 63
    .line 64
    .line 65
    return p0

    .line 66
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    move v3, v2

    .line 72
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Les5;

    .line 83
    .line 84
    iget v4, v4, Les5;->p:I

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    div-int/2addr v3, p0

    .line 93
    iget p0, v0, Les5;->o:I

    .line 94
    .line 95
    neg-int p0, p0

    .line 96
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iget v0, v0, Les5;->a:I

    .line 101
    .line 102
    mul-int/2addr v0, v3

    .line 103
    add-int/2addr v0, p0

    .line 104
    return v0
.end method

.method public final d(Lg84;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsgc;->j:Lrlb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lsgc;->a:Lms5;

    .line 10
    .line 11
    iget-object v0, v0, Lms5;->j:Lkh2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkh2;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lg84;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lsgc;->b:Lx82;

    .line 23
    .line 24
    new-instance v2, Loja;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, v1}, Loja;-><init>(Lsgc;Lg84;Li72;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {v0, v1, v1, v2, p1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lsgc;->j:Lrlb;

    .line 35
    .line 36
    return-void
.end method

.method public final e(Ldm2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsgc;->a:Lms5;

    .line 2
    .line 3
    iget-object v1, v0, Lms5;->j:Lkh2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkh2;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lms5;->j()Lds5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lds5;->n:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Les5;

    .line 34
    .line 35
    iget-object v3, v3, Les5;->k:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p1, Ldm2;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    check-cast v2, Les5;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget v1, v2, Les5;->p:I

    .line 55
    .line 56
    iget-object v2, p0, Lsgc;->m:Lg84;

    .line 57
    .line 58
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, p1, Ldm2;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    iget v4, p1, Ldm2;->d:I

    .line 69
    .line 70
    iget v5, p1, Ldm2;->a:I

    .line 71
    .line 72
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-gez v2, :cond_4

    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_4
    invoke-virtual {p0}, Lsgc;->j()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-boolean v6, p1, Ldm2;->c:Z

    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    iget v6, p1, Ldm2;->e:I

    .line 88
    .line 89
    iget p1, p1, Ldm2;->b:I

    .line 90
    .line 91
    sub-int/2addr v6, p1

    .line 92
    const/4 v7, 0x0

    .line 93
    if-gt v6, v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v7, v7}, Lms5;->l(II)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    sub-int p1, v1, p1

    .line 100
    .line 101
    invoke-static {p1, v7, v6}, Ljc5;->p(III)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    mul-int/2addr p1, v4

    .line 106
    div-int/2addr p1, v6

    .line 107
    sub-int/2addr v5, p1

    .line 108
    :cond_6
    add-int/lit8 p1, v2, 0x1

    .line 109
    .line 110
    iget-object p0, p0, Lsgc;->m:Lg84;

    .line 111
    .line 112
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ge p1, p0, :cond_7

    .line 123
    .line 124
    sub-int/2addr v3, v5

    .line 125
    neg-int p0, v3

    .line 126
    invoke-virtual {v0, p1, p0}, Lms5;->l(II)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    sub-int/2addr v3, v5

    .line 131
    sub-int/2addr v3, v1

    .line 132
    neg-int p0, v3

    .line 133
    invoke-virtual {v0, v2, p0}, Lms5;->l(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsgc;->a:Lms5;

    .line 5
    .line 6
    iget-object v0, p0, Lms5;->j:Lkh2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkh2;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lds5;->n:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Les5;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, v1, Les5;->k:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkh2;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lds5;->n:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Les5;

    .line 61
    .line 62
    iget-object v3, v3, Les5;->k:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v2, 0x0

    .line 72
    :goto_0
    check-cast v2, Les5;

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-gez v0, :cond_6

    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v3, v2, Les5;->o:I

    .line 91
    .line 92
    if-ge v1, p1, :cond_7

    .line 93
    .line 94
    iget p1, v2, Les5;->p:I

    .line 95
    .line 96
    add-int/2addr v3, p1

    .line 97
    neg-int p1, v3

    .line 98
    invoke-virtual {p0, v1, p1}, Lms5;->l(II)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    neg-int p1, v3

    .line 103
    invoke-virtual {p0, v0, p1}, Lms5;->l(II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsgc;->a:Lms5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lms5;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsgc;->c:Lshc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lshc;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lshc;->e(Lshc;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lsgc;->i(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lsgc;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsgc;->i:Lrlb;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lsgc;->e:Ls78;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsgc;->b:Lx82;

    .line 35
    .line 36
    new-instance v2, Lrgc;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lrgc;-><init>(Lsgc;Li72;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v0, v1, v1, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lsgc;->i:Lrlb;

    .line 47
    .line 48
    new-instance v1, Lsfc;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Lsfc;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lsfc;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, v1, Lsfc;->Z:Ljava/lang/Object;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lkh5;->b0(Li84;)Ley2;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsgc;->g:Ls78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lsgc;->a:Lms5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lds5;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    iget v1, p0, Lds5;->o:I

    .line 19
    .line 20
    neg-int v1, v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget p0, p0, Lds5;->t:I

    .line 23
    .line 24
    sub-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lsgc;->a:Lms5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lms5;->j()Lds5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lds5;->n:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p0, v1}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Les5;

    .line 35
    .line 36
    iget v1, v1, Les5;->p:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method
