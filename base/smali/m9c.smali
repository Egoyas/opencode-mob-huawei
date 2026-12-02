.class public final Lm9c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final p:Ln92;


# instance fields
.field public a:Lbr5;

.field public b:Ll82;

.field public c:Lpac;

.field public d:Lnf2;

.field public e:Lu78;

.field public f:Z

.field public g:Lu78;

.field public h:Lu78;

.field public i:Lpeb;

.field public j:Lpeb;

.field public k:Li9c;

.field public l:Lm74;

.field public m:Lk9c;

.field public n:Lc7;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln92;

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
    invoke-direct {v0, v3, v1, v1, v2}, Ln92;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lm9c;->p:Ln92;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9c;->n:Lc7;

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
    iput-object v1, p0, Lm9c;->n:Lc7;

    .line 8
    .line 9
    iget-boolean v2, v0, Lc7;->X:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lm9c;->o:Z

    .line 15
    .line 16
    :cond_1
    iget-object p0, v0, Lc7;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldv0;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ldv0;->l(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lc7;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lpeb;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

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
    iget-object p0, p0, Lm9c;->a:Lbr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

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
    check-cast v2, Ltq5;

    .line 26
    .line 27
    iget v2, v2, Ltq5;->a:I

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
    check-cast v0, Ltq5;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    iget p0, v0, Ltq5;->o:I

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
    iget-object p0, p0, Lm9c;->a:Lbr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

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
    check-cast v2, Ltq5;

    .line 35
    .line 36
    iget v2, v2, Ltq5;->a:I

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
    check-cast v4, Ltq5;

    .line 44
    .line 45
    iget v4, v4, Ltq5;->a:I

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
    check-cast v0, Ltq5;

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
    check-cast v4, Ltq5;

    .line 83
    .line 84
    iget v4, v4, Ltq5;->p:I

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
    iget p0, v0, Ltq5;->o:I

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
    iget v0, v0, Ltq5;->a:I

    .line 101
    .line 102
    mul-int/2addr v0, v3

    .line 103
    add-int/2addr v0, p0

    .line 104
    return v0
.end method

.method public final d(Lm74;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9c;->j:Lpeb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm9c;->b:Ll82;

    .line 13
    .line 14
    new-instance v2, Lada;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, v1}, Lada;-><init>(Lm9c;Lm74;Lw62;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v1, v1, v2, p1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lm9c;->j:Lpeb;

    .line 25
    .line 26
    return-void
.end method

.method public final e(Li9c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm9c;->a:Lbr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lsq5;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Ltq5;

    .line 25
    .line 26
    iget-object v3, v3, Ltq5;->k:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p1, Li9c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    check-cast v2, Ltq5;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v1, v2, Ltq5;->p:I

    .line 44
    .line 45
    iget-object v2, p0, Lm9c;->l:Lm74;

    .line 46
    .line 47
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Li9c;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget v4, p1, Li9c;->b:I

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-gez v2, :cond_3

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_3
    invoke-virtual {p0}, Lm9c;->j()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-boolean v5, p1, Li9c;->d:Z

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget v7, p1, Li9c;->e:I

    .line 78
    .line 79
    iget p1, p1, Li9c;->c:I

    .line 80
    .line 81
    sub-int/2addr v7, p1

    .line 82
    if-gt v7, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v5, v5}, Lbr5;->l(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    sub-int p1, v1, p1

    .line 89
    .line 90
    invoke-static {p1, v5, v7}, Lhq0;->C(III)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    mul-int/2addr p1, v6

    .line 95
    div-int/2addr p1, v7

    .line 96
    sub-int/2addr v4, p1

    .line 97
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 98
    .line 99
    iget-object p0, p0, Lm9c;->l:Lm74;

    .line 100
    .line 101
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-ge p1, p0, :cond_6

    .line 112
    .line 113
    sub-int/2addr v3, v4

    .line 114
    neg-int p0, v3

    .line 115
    invoke-virtual {v0, p1, p0}, Lbr5;->l(II)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    sub-int/2addr v3, v4

    .line 120
    sub-int/2addr v3, v1

    .line 121
    neg-int p0, v3

    .line 122
    invoke-virtual {v0, v2, p0}, Lbr5;->l(II)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm9c;->a:Lbr5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lsq5;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltq5;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, v0, Ltq5;->k:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lsq5;->n:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ltq5;

    .line 45
    .line 46
    iget-object v3, v3, Ltq5;->k:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_0
    check-cast v2, Ltq5;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-gez v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_4
    add-int/lit8 v1, v0, 0x1

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v3, v2, Ltq5;->o:I

    .line 75
    .line 76
    if-ge v1, p1, :cond_5

    .line 77
    .line 78
    iget p1, v2, Ltq5;->p:I

    .line 79
    .line 80
    add-int/2addr v3, p1

    .line 81
    neg-int p1, v3

    .line 82
    invoke-virtual {p0, v1, p1}, Lbr5;->l(II)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    neg-int p1, v3

    .line 87
    invoke-virtual {p0, v0, p1}, Lbr5;->l(II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm9c;->a:Lbr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr5;->b()Z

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
    iget-object v0, p0, Lm9c;->c:Lpac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpac;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lpac;->e(Lpac;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lm9c;->i(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lm9c;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm9c;->i:Lpeb;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lm9c;->e:Lu78;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lm9c;->b:Ll82;

    .line 35
    .line 36
    new-instance v2, Ll9c;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Ll9c;-><init>(Lm9c;Lw62;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v0, v1, v1, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lm9c;->i:Lpeb;

    .line 47
    .line 48
    new-instance v1, Lhqa;

    .line 49
    .line 50
    const/16 v2, 0x1b

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lhqa;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Lhqa;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, v1, Lhqa;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lxf5;->Z(Lo74;)Lrx2;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm9c;->g:Lu78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lm9c;->a:Lbr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsq5;->g()J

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
    iget v1, p0, Lsq5;->o:I

    .line 19
    .line 20
    neg-int v1, v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget p0, p0, Lsq5;->t:I

    .line 23
    .line 24
    sub-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lm9c;->a:Lbr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lsq5;->n:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p0, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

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
    check-cast v1, Ltq5;

    .line 35
    .line 36
    iget v1, v1, Ltq5;->p:I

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
