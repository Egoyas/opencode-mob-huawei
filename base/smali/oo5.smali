.class public final Loo5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lwo9;


# static fields
.field public static final u:Lff8;


# instance fields
.field public a:Z

.field public b:Lco5;

.field public final c:Lgo5;

.field public final d:Lu78;

.field public final e:Ln37;

.field public f:F

.field public final g:Lxg2;

.field public final h:Z

.field public i:Lol5;

.field public final j:Llo5;

.field public final k:Lzg0;

.field public final l:Lkp5;

.field public final m:Ljf4;

.field public final n:Lkn5;

.field public final o:Lwp5;

.field public final p:Lo47;

.field public final q:Lo47;

.field public final r:Lu78;

.field public final s:Lu78;

.field public final t:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr4;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpr4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La45;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, La45;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lqh6;->D(Lc84;Lo74;)Lff8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Loo5;->u:Lff8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgo5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lgo5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lr78;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lr78;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lgo5;->b:Lr78;

    .line 16
    .line 17
    new-instance v2, Lr78;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Lr78;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lgo5;->c:Lr78;

    .line 23
    .line 24
    new-instance p2, Lsp5;

    .line 25
    .line 26
    const/16 v2, 0x5a

    .line 27
    .line 28
    const/16 v3, 0xc8

    .line 29
    .line 30
    invoke-direct {p2, p1, v2, v3}, Lsp5;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lgo5;->f:Lsp5;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Loo5;->c:Lgo5;

    .line 39
    .line 40
    sget-object p1, Lqo5;->a:Lco5;

    .line 41
    .line 42
    sget-object p2, Leg4;->t0:Leg4;

    .line 43
    .line 44
    new-instance v0, Lu78;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Loo5;->d:Lu78;

    .line 50
    .line 51
    invoke-static {}, Lf3e;->g()Ln37;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Loo5;->e:Ln37;

    .line 56
    .line 57
    new-instance p1, Ldw3;

    .line 58
    .line 59
    const/16 p2, 0x11

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ldw3;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, p1, Ldw3;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Loe1;->g(Lo74;)Lxg2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Loo5;->g:Lxg2;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Loo5;->h:Z

    .line 77
    .line 78
    new-instance p2, Llo5;

    .line 79
    .line 80
    invoke-direct {p2, v1}, Llo5;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p0, p2, Llo5;->Y:Lwo9;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Loo5;->j:Llo5;

    .line 89
    .line 90
    new-instance p2, Lzg0;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Loo5;->k:Lzg0;

    .line 96
    .line 97
    new-instance p2, Lkp5;

    .line 98
    .line 99
    invoke-direct {p2}, Lkp5;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Loo5;->l:Lkp5;

    .line 103
    .line 104
    new-instance p2, Ljf4;

    .line 105
    .line 106
    const/16 v0, 0x17

    .line 107
    .line 108
    invoke-direct {p2, v0}, Ljf4;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Loo5;->m:Ljf4;

    .line 112
    .line 113
    sget-object p2, Lir5;->X:Lir5;

    .line 114
    .line 115
    new-instance v0, Lxn5;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lxn5;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object p0, v0, Lxn5;->Y:Loo5;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Loo5;->n:Lkn5;

    .line 130
    .line 131
    new-instance p1, Lwp5;

    .line 132
    .line 133
    invoke-direct {p1}, Lwp5;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Loo5;->o:Lwp5;

    .line 137
    .line 138
    invoke-static {}, Lhw8;->z()Lo47;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Loo5;->p:Lo47;

    .line 143
    .line 144
    invoke-static {}, Lhw8;->z()Lo47;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Loo5;->q:Lo47;

    .line 149
    .line 150
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p0, Loo5;->r:Lu78;

    .line 157
    .line 158
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Loo5;->s:Lu78;

    .line 163
    .line 164
    new-instance p1, Ln41;

    .line 165
    .line 166
    invoke-direct {p1}, Ln41;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Loo5;->t:Ln41;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loo5;->g:Lxg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxg2;->a()Z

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
    iget-object p0, p0, Loo5;->s:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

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

.method public final c(Lu47;Lc84;Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmo5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmo5;

    .line 7
    .line 8
    iget v1, v0, Lmo5;->g0:I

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
    iput v1, v0, Lmo5;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmo5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmo5;-><init>(Loo5;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmo5;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lmo5;->g0:I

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
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lmo5;->d0:Lfmb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lc84;

    .line 54
    .line 55
    iget-object p1, v0, Lmo5;->c0:Lu47;

    .line 56
    .line 57
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Loo5;->d:Lu78;

    .line 65
    .line 66
    invoke-virtual {p3}, Lu78;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v2, Lqo5;->a:Lco5;

    .line 71
    .line 72
    if-ne p3, v2, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lmo5;->c0:Lu47;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lfmb;

    .line 78
    .line 79
    iput-object p3, v0, Lmo5;->d0:Lfmb;

    .line 80
    .line 81
    iput v5, v0, Lmo5;->g0:I

    .line 82
    .line 83
    iget-object p3, p0, Loo5;->k:Lzg0;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lzg0;->e(Ly62;)Ljava/lang/Object;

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
    iput-object v3, v0, Lmo5;->c0:Lu47;

    .line 93
    .line 94
    iput-object v3, v0, Lmo5;->d0:Lfmb;

    .line 95
    .line 96
    iput v4, v0, Lmo5;->g0:I

    .line 97
    .line 98
    iget-object p0, p0, Loo5;->g:Lxg2;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lxg2;->c(Lu47;Lc84;Ly62;)Ljava/lang/Object;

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
    sget-object p0, Lelc;->a:Lelc;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loo5;->r:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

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
    iget-object p0, p0, Loo5;->g:Lxg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxg2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lco5;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Lco5;->n:Lzp5;

    .line 2
    .line 3
    iget-object v1, p1, Lco5;->a:Leo5;

    .line 4
    .line 5
    iget v2, p1, Lco5;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p1, Lco5;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v3, v0, Lzp5;->e:I

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Loo5;->c:Lgo5;

    .line 20
    .line 21
    iget-object v5, p0, Loo5;->t:Ln41;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-nez p2, :cond_5

    .line 26
    .line 27
    iget-boolean v8, p0, Loo5;->a:Z

    .line 28
    .line 29
    if-eqz v8, :cond_5

    .line 30
    .line 31
    iput-object p1, p0, Loo5;->b:Lco5;

    .line 32
    .line 33
    invoke-static {}, Lsm9;->c()Lnab;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lnab;->e()Lo74;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p1, v6

    .line 45
    :goto_0
    invoke-static {p0}, Lsm9;->j(Lnab;)Lnab;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :try_start_0
    iget-object p3, v5, Ln41;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Llt;

    .line 52
    .line 53
    iget-object p3, p3, Llt;->Y:Lu78;

    .line 54
    .line 55
    invoke-virtual {p3}, Lu78;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    cmpg-float p3, p3, v0

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v7, v3

    .line 71
    :goto_1
    if-nez v7, :cond_4

    .line 72
    .line 73
    iget-object p3, v4, Lgo5;->c:Lr78;

    .line 74
    .line 75
    invoke-virtual {p3}, Lr78;->h()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ne v2, p3, :cond_4

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object p3, v1, Leo5;->b:[Ldo5;

    .line 84
    .line 85
    array-length v0, p3

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    aget-object v6, p3, v3

    .line 90
    .line 91
    :goto_2
    if-eqz v6, :cond_4

    .line 92
    .line 93
    iget p3, v6, Ldo5;->a:I

    .line 94
    .line 95
    iget-object v0, v4, Lgo5;->b:Lr78;

    .line 96
    .line 97
    invoke-virtual {v0}, Lr78;->h()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne p3, v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Ln41;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception p3

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    :goto_3
    invoke-static {p0, p2, p1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_4
    invoke-static {p0, p2, p1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 114
    .line 115
    .line 116
    throw p3

    .line 117
    :cond_5
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Loo5;->i()Lpn5;

    .line 120
    .line 121
    .line 122
    iput-boolean v7, p0, Loo5;->a:Z

    .line 123
    .line 124
    :cond_6
    iget v8, p0, Loo5;->f:F

    .line 125
    .line 126
    iget v9, p1, Lco5;->d:F

    .line 127
    .line 128
    sub-float/2addr v8, v9

    .line 129
    iput v8, p0, Loo5;->f:F

    .line 130
    .line 131
    iget-object v8, p0, Loo5;->d:Lu78;

    .line 132
    .line 133
    invoke-virtual {v8, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    iget v8, v1, Leo5;->a:I

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v8, v3

    .line 142
    :goto_5
    if-nez v8, :cond_9

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move v8, v3

    .line 148
    goto :goto_7

    .line 149
    :cond_9
    :goto_6
    move v8, v7

    .line 150
    :goto_7
    iget-object v9, p0, Loo5;->s:Lu78;

    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v9, v8}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v8, p1, Lco5;->c:Z

    .line 160
    .line 161
    iget-object v9, p0, Loo5;->r:Lu78;

    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v9, v8}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-eqz p3, :cond_b

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    int-to-float p0, v2

    .line 176
    cmpl-float p0, p0, v0

    .line 177
    .line 178
    if-ltz p0, :cond_a

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    const-string p0, "scrollOffset should be non-negative"

    .line 182
    .line 183
    invoke-static {p0}, Lz85;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_8
    iget-object p0, v4, Lgo5;->c:Lr78;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lr78;->i(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    iget-object p3, v1, Leo5;->b:[Ldo5;

    .line 199
    .line 200
    array-length v8, p3

    .line 201
    if-nez v8, :cond_c

    .line 202
    .line 203
    move-object p3, v6

    .line 204
    goto :goto_9

    .line 205
    :cond_c
    aget-object p3, p3, v3

    .line 206
    .line 207
    :goto_9
    if-eqz p3, :cond_d

    .line 208
    .line 209
    iget-object p3, p3, Ldo5;->b:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_d
    move-object p3, v6

    .line 213
    :goto_a
    iput-object p3, v4, Lgo5;->e:Ljava/lang/Object;

    .line 214
    .line 215
    iget-boolean p3, v4, Lgo5;->d:Z

    .line 216
    .line 217
    if-nez p3, :cond_e

    .line 218
    .line 219
    iget p3, p1, Lco5;->s:I

    .line 220
    .line 221
    if-lez p3, :cond_12

    .line 222
    .line 223
    :cond_e
    iput-boolean v7, v4, Lgo5;->d:Z

    .line 224
    .line 225
    int-to-float p3, v2

    .line 226
    cmpl-float p3, p3, v0

    .line 227
    .line 228
    if-ltz p3, :cond_f

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_f
    new-instance p3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v0, "scrollOffset should be non-negative ("

    .line 234
    .line 235
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, ")"

    .line 242
    .line 243
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-static {p3}, Lz85;->c(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_b
    if-eqz v1, :cond_11

    .line 254
    .line 255
    iget-object p3, v1, Leo5;->b:[Ldo5;

    .line 256
    .line 257
    array-length v0, p3

    .line 258
    if-nez v0, :cond_10

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_10
    aget-object v6, p3, v3

    .line 262
    .line 263
    :goto_c
    if-eqz v6, :cond_11

    .line 264
    .line 265
    iget v3, v6, Ldo5;->a:I

    .line 266
    .line 267
    :cond_11
    invoke-virtual {v4, v3, v2}, Lgo5;->a(II)V

    .line 268
    .line 269
    .line 270
    :cond_12
    invoke-virtual {p0}, Loo5;->i()Lpn5;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    if-eqz p3, :cond_13

    .line 275
    .line 276
    iget-boolean v0, p0, Loo5;->h:Z

    .line 277
    .line 278
    if-eqz v0, :cond_13

    .line 279
    .line 280
    iget-object p0, p0, Loo5;->n:Lkn5;

    .line 281
    .line 282
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lko5;

    .line 287
    .line 288
    iget-object v0, p3, Lpn5;->b:Ln41;

    .line 289
    .line 290
    iput-object p1, v0, Ln41;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p0, v0, Ln41;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object p0, p3, Lpn5;->a:Lm27;

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lm27;->k(Lxx0;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    :goto_d
    if-eqz p2, :cond_14

    .line 300
    .line 301
    iget p0, p1, Lco5;->f:F

    .line 302
    .line 303
    iget-object p2, p1, Lco5;->i:Luk2;

    .line 304
    .line 305
    iget-object p1, p1, Lco5;->h:Ll82;

    .line 306
    .line 307
    invoke-virtual {v5, p0, p2, p1}, Ln41;->K(FLuk2;Ll82;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Loo5;->c:Lgo5;

    .line 2
    .line 3
    iget-object p0, p0, Lgo5;->b:Lr78;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr78;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lco5;
    .locals 0

    .line 1
    iget-object p0, p0, Loo5;->d:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lpn5;
    .locals 4

    .line 1
    invoke-static {}, Lsm9;->c()Lnab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lnab;->e()Lo74;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lsm9;->j(Lnab;)Lnab;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    iget-object p0, p0, Loo5;->d:Lu78;

    .line 19
    .line 20
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lco5;

    .line 25
    .line 26
    iget-object p0, p0, Lco5;->o:Lpn5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {v0, v3, v2}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
