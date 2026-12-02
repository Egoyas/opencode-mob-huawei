.class public final Lbr5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lwo9;


# static fields
.field public static final y:Lff8;


# instance fields
.field public final a:Lkq5;

.field public b:Z

.field public c:Lsq5;

.field public d:Z

.field public final e:Lgo5;

.field public final f:Lu78;

.field public final g:Ln37;

.field public h:F

.field public i:Z

.field public final j:Lxg2;

.field public final k:Z

.field public l:Lol5;

.field public final m:Llo5;

.field public final n:Lzg0;

.field public final o:Lkp5;

.field public final p:Ljf4;

.field public final q:Lzp5;

.field public final r:Ldf9;

.field public final s:Lwp5;

.field public final t:Lo47;

.field public final u:Lu78;

.field public final v:Lu78;

.field public final w:Lo47;

.field public final x:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr4;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpr4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La45;

    .line 9
    .line 10
    const/16 v2, 0x1b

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
    sput-object v0, Lbr5;->y:Lff8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lkq5;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr5;->a:Lkq5;

    .line 5
    .line 6
    new-instance v0, Lgo5;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lgo5;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lr78;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lr78;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lgo5;->b:Lr78;

    .line 18
    .line 19
    new-instance v2, Lr78;

    .line 20
    .line 21
    invoke-direct {v2, p3}, Lr78;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lgo5;->c:Lr78;

    .line 25
    .line 26
    new-instance p3, Lsp5;

    .line 27
    .line 28
    const/16 v2, 0x1e

    .line 29
    .line 30
    const/16 v3, 0x64

    .line 31
    .line 32
    invoke-direct {p3, p2, v2, v3}, Lsp5;-><init>(III)V

    .line 33
    .line 34
    .line 35
    iput-object p3, v0, Lgo5;->f:Lsp5;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lbr5;->e:Lgo5;

    .line 41
    .line 42
    sget-object p3, Lcr5;->a:Lsq5;

    .line 43
    .line 44
    sget-object v0, Leg4;->t0:Leg4;

    .line 45
    .line 46
    new-instance v2, Lu78;

    .line 47
    .line 48
    invoke-direct {v2, p3, v0}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lbr5;->f:Lu78;

    .line 52
    .line 53
    invoke-static {}, Lf3e;->g()Ln37;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lbr5;->g:Ln37;

    .line 58
    .line 59
    new-instance p3, Lnf0;

    .line 60
    .line 61
    invoke-direct {p3, v1}, Lnf0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, p3, Lnf0;->Y:Lbr5;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Loe1;->g(Lo74;)Lxg2;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lbr5;->j:Lxg2;

    .line 74
    .line 75
    iput-boolean v1, p0, Lbr5;->k:Z

    .line 76
    .line 77
    new-instance p3, Llo5;

    .line 78
    .line 79
    invoke-direct {p3, v1}, Llo5;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, p3, Llo5;->Y:Lwo9;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lbr5;->m:Llo5;

    .line 88
    .line 89
    new-instance p3, Lzg0;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lbr5;->n:Lzg0;

    .line 95
    .line 96
    new-instance p3, Lkp5;

    .line 97
    .line 98
    invoke-direct {p3}, Lkp5;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Lbr5;->o:Lkp5;

    .line 102
    .line 103
    new-instance p3, Ljf4;

    .line 104
    .line 105
    const/16 v0, 0x17

    .line 106
    .line 107
    invoke-direct {p3, v0}, Ljf4;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lbr5;->p:Ljf4;

    .line 111
    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    new-instance p3, Lzp5;

    .line 115
    .line 116
    new-instance v1, Lja;

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-direct {v1, v2}, Lja;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v1, Lja;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    iput p2, v1, Lja;->Y:I

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p3, v1}, Lzp5;-><init>(Lo74;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 p3, 0x0

    .line 134
    :goto_0
    iput-object p3, p0, Lbr5;->q:Lzp5;

    .line 135
    .line 136
    new-instance p1, Ldf9;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ldf9;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object p0, p1, Ldf9;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lbr5;->r:Ldf9;

    .line 147
    .line 148
    new-instance p1, Lwp5;

    .line 149
    .line 150
    invoke-direct {p1}, Lwp5;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lbr5;->s:Lwp5;

    .line 154
    .line 155
    invoke-static {}, Lhw8;->z()Lo47;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lbr5;->t:Lo47;

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p0, Lbr5;->u:Lu78;

    .line 168
    .line 169
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lbr5;->v:Lu78;

    .line 174
    .line 175
    invoke-static {}, Lhw8;->z()Lo47;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lbr5;->w:Lo47;

    .line 180
    .line 181
    new-instance p1, Ln41;

    .line 182
    .line 183
    invoke-direct {p1}, Ln41;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lbr5;->x:Ln41;

    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbr5;->j:Lxg2;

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
    iget-object p0, p0, Lbr5;->v:Lu78;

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
    instance-of v0, p3, Lzq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzq5;

    .line 7
    .line 8
    iget v1, v0, Lzq5;->g0:I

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
    iput v1, v0, Lzq5;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzq5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzq5;-><init>(Lbr5;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzq5;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lzq5;->g0:I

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
    iget-object p1, v0, Lzq5;->d0:Lfmb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lc84;

    .line 54
    .line 55
    iget-object p1, v0, Lzq5;->c0:Lu47;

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
    iget-object p3, p0, Lbr5;->f:Lu78;

    .line 65
    .line 66
    invoke-virtual {p3}, Lu78;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v2, Lcr5;->a:Lsq5;

    .line 71
    .line 72
    if-ne p3, v2, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lzq5;->c0:Lu47;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lfmb;

    .line 78
    .line 79
    iput-object p3, v0, Lzq5;->d0:Lfmb;

    .line 80
    .line 81
    iput v5, v0, Lzq5;->g0:I

    .line 82
    .line 83
    iget-object p3, p0, Lbr5;->n:Lzg0;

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
    iput-object v3, v0, Lzq5;->c0:Lu47;

    .line 93
    .line 94
    iput-object v3, v0, Lzq5;->d0:Lfmb;

    .line 95
    .line 96
    iput v4, v0, Lzq5;->g0:I

    .line 97
    .line 98
    iget-object p0, p0, Lbr5;->j:Lxg2;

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
    iget-object p0, p0, Lbr5;->u:Lu78;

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
    iget-object p0, p0, Lbr5;->j:Lxg2;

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

.method public final f(IILy62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lwq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwq5;

    .line 7
    .line 8
    iget v1, v0, Lwq5;->e0:I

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
    iput v1, v0, Lwq5;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwq5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwq5;-><init>(Lbr5;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwq5;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lwq5;->e0:I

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
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-boolean v5, p0, Lbr5;->i:Z

    .line 54
    .line 55
    new-instance p3, Lxq5;

    .line 56
    .line 57
    invoke-direct {p3, p0, p1, p2, v3}, Lxq5;-><init>(Lbr5;IILw62;)V

    .line 58
    .line 59
    .line 60
    iput v5, v0, Lwq5;->e0:I

    .line 61
    .line 62
    sget-object p1, Lu47;->X:Lu47;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p3, v0}, Lbr5;->c(Lu47;Lc84;Ly62;)Ljava/lang/Object;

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
    iput-boolean v4, p0, Lbr5;->i:Z

    .line 72
    .line 73
    sget-object p0, Lelc;->a:Lelc;

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_2
    iput-boolean v4, p0, Lbr5;->i:Z

    .line 77
    .line 78
    throw p1
.end method

.method public final g(Lsq5;ZZ)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lsq5;->l:Lzp5;

    .line 4
    .line 5
    iget-object v3, v1, Lsq5;->n:Ljava/util/List;

    .line 6
    .line 7
    iget v4, v1, Lsq5;->b:I

    .line 8
    .line 9
    iget-object v5, v1, Lsq5;->a:Ltq5;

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
    iput v6, v2, Lzp5;->e:I

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v7, p0, Lbr5;->x:Ln41;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v9, p0, Lbr5;->e:Lgo5;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v11, p0, Lbr5;->b:Z

    .line 30
    .line 31
    if-eqz v11, :cond_4

    .line 32
    .line 33
    iput-object v1, p0, Lbr5;->c:Lsq5;

    .line 34
    .line 35
    invoke-static {}, Lsm9;->c()Lnab;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lnab;->e()Lo74;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    :cond_1
    invoke-static {v1}, Lsm9;->j(Lnab;)Lnab;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    iget-object v0, v7, Ln41;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Llt;

    .line 52
    .line 53
    iget-object v0, v0, Llt;->Y:Lu78;

    .line 54
    .line 55
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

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
    iget v0, v5, Ltq5;->a:I

    .line 75
    .line 76
    iget-object v2, v9, Lgo5;->b:Lr78;

    .line 77
    .line 78
    invoke-virtual {v2}, Lr78;->h()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    iget-object v0, v9, Lgo5;->c:Lr78;

    .line 85
    .line 86
    invoke-virtual {v0}, Lr78;->h()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v4, v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v7}, Ln41;->J()V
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
    invoke-static {v1, v3, v8}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    invoke-static {v1, v3, v8}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_4
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lbr5;->k()Lkq5;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    instance-of v12, v11, Lwx0;

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    check-cast v11, Lwx0;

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
    invoke-interface {v11}, Lwx0;->a()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iput-boolean v10, p0, Lbr5;->b:Z

    .line 126
    .line 127
    :cond_7
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget v11, v5, Ltq5;->a:I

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
    iget-object v12, p0, Lbr5;->v:Lu78;

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v12, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v11, v1, Lsq5;->c:Z

    .line 151
    .line 152
    iget-object v12, p0, Lbr5;->u:Lu78;

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v12, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v11, p0, Lbr5;->h:F

    .line 162
    .line 163
    iget v12, v1, Lsq5;->d:F

    .line 164
    .line 165
    sub-float/2addr v11, v12

    .line 166
    iput v11, p0, Lbr5;->h:F

    .line 167
    .line 168
    iget-object v11, p0, Lbr5;->f:Lu78;

    .line 169
    .line 170
    invoke-virtual {v11, v1}, Lu78;->setValue(Ljava/lang/Object;)V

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
    invoke-static {v11}, Lz85;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    iget-object v0, v9, Lgo5;->c:Lr78;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lr78;->i(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_c
    invoke-static {v3}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Ltq5;

    .line 200
    .line 201
    invoke-static {v3}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ltq5;

    .line 206
    .line 207
    if-eqz v12, :cond_d

    .line 208
    .line 209
    iget v12, v12, Ltq5;->a:I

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
    iget v3, v3, Ltq5;->a:I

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
    iget-object v8, v5, Ltq5;->k:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_f
    iput-object v8, v9, Lgo5;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-boolean v3, v9, Lgo5;->d:Z

    .line 243
    .line 244
    if-nez v3, :cond_10

    .line 245
    .line 246
    iget v3, v1, Lsq5;->q:I

    .line 247
    .line 248
    if-lez v3, :cond_13

    .line 249
    .line 250
    :cond_10
    iput-boolean v10, v9, Lgo5;->d:Z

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
    invoke-static {v11}, Lz85;->c(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_9
    if-eqz v5, :cond_12

    .line 262
    .line 263
    iget v6, v5, Ltq5;->a:I

    .line 264
    .line 265
    :cond_12
    invoke-virtual {v9, v6, v4}, Lgo5;->a(II)V

    .line 266
    .line 267
    .line 268
    :cond_13
    invoke-virtual {p0}, Lbr5;->k()Lkq5;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_14

    .line 273
    .line 274
    iget-boolean v3, p0, Lbr5;->k:Z

    .line 275
    .line 276
    if-eqz v3, :cond_14

    .line 277
    .line 278
    iget-object v3, v2, Lkq5;->b:Lw95;

    .line 279
    .line 280
    iput-object v1, v3, Lw95;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object v0, p0, Lbr5;->r:Ldf9;

    .line 283
    .line 284
    iput-object v0, v3, Lw95;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v0, v2, Lkq5;->a:Lm27;

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lm27;->k(Lxx0;)V

    .line 289
    .line 290
    .line 291
    :cond_14
    :goto_a
    if-eqz p2, :cond_15

    .line 292
    .line 293
    iget v0, v1, Lsq5;->f:F

    .line 294
    .line 295
    iget-object v2, v1, Lsq5;->i:Luk2;

    .line 296
    .line 297
    iget-object v1, v1, Lsq5;->h:Ll82;

    .line 298
    .line 299
    invoke-virtual {v7, v0, v2, v1}, Ln41;->K(FLuk2;Ll82;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr5;->e:Lgo5;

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

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr5;->e:Lgo5;

    .line 2
    .line 3
    iget-object p0, p0, Lgo5;->c:Lr78;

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

.method public final j()Lsq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr5;->f:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsq5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lkq5;
    .locals 4

    .line 1
    invoke-static {}, Lsm9;->c()Lnab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnab;->e()Lo74;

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
    invoke-static {v0}, Lsm9;->j(Lnab;)Lnab;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lbr5;->f:Lu78;

    .line 18
    .line 19
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lsq5;

    .line 24
    .line 25
    iget-object v3, v3, Lsq5;->m:Lkq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 28
    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lbr5;->a:Lkq5;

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
    invoke-static {v0, v2, v1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final l(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr5;->j:Lxg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxg2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbr5;->f:Lu78;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsq5;

    .line 16
    .line 17
    iget-object v0, v0, Lsq5;->h:Ll82;

    .line 18
    .line 19
    new-instance v1, Lyq5;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Lyq5;-><init>(Lbr5;Lw62;B)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lbr5;->n(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(IILw62;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lar5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lar5;-><init>(Lbr5;IILw62;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Ly62;

    .line 8
    .line 9
    sget-object p1, Lu47;->X:Lu47;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p3}, Lbr5;->c(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lm82;->X:Lm82;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 21
    .line 22
    return-object p0
.end method

.method public final n(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr5;->e:Lgo5;

    .line 2
    .line 3
    iget-object v1, v0, Lgo5;->b:Lr78;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr78;->h()I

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
    iget-object v1, v0, Lgo5;->c:Lr78;

    .line 13
    .line 14
    invoke-virtual {v1}, Lr78;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lbr5;->o:Lkp5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkp5;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lkp5;->b:Lwy;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lkp5;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lbr5;->k()Lkq5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v1, Lwx0;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v1, Lwx0;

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
    invoke-interface {v1}, Lwx0;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1, p2}, Lgo5;->a(II)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lgo5;->e:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lbr5;->l:Lol5;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lol5;->l()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    iget-object p0, p0, Lbr5;->t:Lo47;

    .line 63
    .line 64
    sget-object p1, Lelc;->a:Lelc;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
