.class public final Lzp5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljv9;


# static fields
.field public static final u:Lgf8;


# instance fields
.field public a:Z

.field public b:Lnp5;

.field public final c:Lrp5;

.field public final d:Ls78;

.field public final e:Le57;

.field public f:F

.field public final g:Lkh2;

.field public final h:Z

.field public i:Lzm5;

.field public final j:Lwp5;

.field public final k:Lqh0;

.field public final l:Lvq5;

.field public final m:Li61;

.field public final n:Lvo5;

.field public final o:Lhr5;

.field public final p:Lf67;

.field public final q:Lf67;

.field public final r:Ls78;

.field public final s:Ls78;

.field public final t:Lhb5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt75;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lt75;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llc5;

    .line 8
    .line 9
    const/16 v2, 0x9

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
    sput-object v0, Lzp5;->u:Lgf8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrp5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrp5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lp78;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lp78;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lrp5;->b:Lp78;

    .line 16
    .line 17
    new-instance v2, Lp78;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Lp78;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lrp5;->c:Lp78;

    .line 23
    .line 24
    new-instance p2, Ldr5;

    .line 25
    .line 26
    const/16 v2, 0x5a

    .line 27
    .line 28
    const/16 v3, 0xc8

    .line 29
    .line 30
    invoke-direct {p2, p1, v2, v3}, Ldr5;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lrp5;->f:Ldr5;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lzp5;->c:Lrp5;

    .line 39
    .line 40
    sget-object p1, Lbq5;->a:Lnp5;

    .line 41
    .line 42
    sget-object p2, Lil4;->J0:Lil4;

    .line 43
    .line 44
    new-instance v0, Ls78;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Ls78;-><init>(Ljava/lang/Object;Laib;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lzp5;->d:Ls78;

    .line 50
    .line 51
    invoke-static {}, Lrq0;->j()Le57;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lzp5;->e:Le57;

    .line 56
    .line 57
    new-instance p1, Lax3;

    .line 58
    .line 59
    const/16 p2, 0xf

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lax3;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, p1, Lax3;->Y:Ljava/lang/Object;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcf;->i(Li84;)Lkh2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lzp5;->g:Lkh2;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lzp5;->h:Z

    .line 77
    .line 78
    new-instance p2, Lwp5;

    .line 79
    .line 80
    invoke-direct {p2, v1}, Lwp5;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p0, p2, Lwp5;->Y:Ljv9;

    .line 84
    .line 85

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lzp5;->j:Lwp5;

    .line 89
    .line 90
    new-instance p2, Lqh0;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lzp5;->k:Lqh0;

    .line 96
    .line 97
    new-instance p2, Lvq5;

    .line 98
    .line 99
    invoke-direct {p2}, Lvq5;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lzp5;->l:Lvq5;

    .line 103
    .line 104
    new-instance p2, Li61;

    .line 105
    .line 106
    const/16 v0, 0x19

    .line 107
    .line 108
    invoke-direct {p2, v0}, Li61;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lzp5;->m:Li61;

    .line 112
    .line 113
    sget-object p2, Lts5;->X:Lts5;

    .line 114
    .line 115
    new-instance v0, Lip5;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lip5;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object p0, v0, Lip5;->Y:Lzp5;

    .line 121
    .line 122

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lzp5;->n:Lvo5;

    .line 130
    .line 131
    new-instance p1, Lhr5;

    .line 132
    .line 133
    invoke-direct {p1}, Lhr5;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lzp5;->o:Lhr5;

    .line 137
    .line 138
    invoke-static {}, Lrja;->w()Lf67;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lzp5;->p:Lf67;

    .line 143
    .line 144
    invoke-static {}, Lrja;->w()Lf67;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lzp5;->q:Lf67;

    .line 149
    .line 150
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p0, Lzp5;->r:Ls78;

    .line 157
    .line 158
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lzp5;->s:Ls78;

    .line 163
    .line 164
    new-instance p1, Lhb5;

    .line 165
    .line 166
    invoke-direct {p1}, Lhb5;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lzp5;->t:Lhb5;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzp5;->g:Lkh2;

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
    iget-object p0, p0, Lzp5;->s:Ls78;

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
    instance-of v0, p3, Lxp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxp5;

    .line 7
    .line 8
    iget v1, v0, Lxp5;->g0:I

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
    iput v1, v0, Lxp5;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxp5;-><init>(Lzp5;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxp5;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lxp5;->g0:I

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
    iget-object p1, v0, Lxp5;->d0:Lgtb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lw84;

    .line 54
    .line 55
    iget-object p1, v0, Lxp5;->c0:Ll67;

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
    iget-object p3, p0, Lzp5;->d:Ls78;

    .line 65
    .line 66
    invoke-virtual {p3}, Ls78;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v2, Lbq5;->a:Lnp5;

    .line 71
    .line 72
    if-ne p3, v2, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lxp5;->c0:Ll67;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lgtb;

    .line 78
    .line 79
    iput-object p3, v0, Lxp5;->d0:Lgtb;

    .line 80
    .line 81
    iput v5, v0, Lxp5;->g0:I

    .line 82
    .line 83
    iget-object p3, p0, Lzp5;->k:Lqh0;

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
    iput-object v3, v0, Lxp5;->c0:Ll67;

    .line 93
    .line 94
    iput-object v3, v0, Lxp5;->d0:Lgtb;

    .line 95
    .line 96
    iput v4, v0, Lxp5;->g0:I

    .line 97
    .line 98
    iget-object p0, p0, Lzp5;->g:Lkh2;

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
    iget-object p0, p0, Lzp5;->r:Ls78;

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
    iget-object p0, p0, Lzp5;->g:Lkh2;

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

.method public final f(Lnp5;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Lnp5;->n:Lkr5;

    .line 2
    .line 3
    iget-object v1, p1, Lnp5;->a:Lpp5;

    .line 4
    .line 5
    iget v2, p1, Lnp5;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p1, Lnp5;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v3, v0, Lkr5;->e:I

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lzp5;->c:Lrp5;

    .line 20
    .line 21
    iget-object v5, p0, Lzp5;->t:Lhb5;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-nez p2, :cond_5

    .line 26
    .line 27
    iget-boolean v8, p0, Lzp5;->a:Z

    .line 28
    .line 29
    if-eqz v8, :cond_5

    .line 30
    .line 31
    iput-object p1, p0, Lzp5;->b:Lnp5;

    .line 32
    .line 33
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lnhb;->e()Li84;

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
    invoke-static {p0}, Lxz9;->k(Lnhb;)Lnhb;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :try_start_0
    iget-object p3, v5, Lhb5;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Lst;

    .line 52
    .line 53
    iget-object p3, p3, Lst;->Y:Ls78;

    .line 54
    .line 55
    invoke-virtual {p3}, Ls78;->getValue()Ljava/lang/Object;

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
    iget-object p3, v4, Lrp5;->c:Lp78;

    .line 74
    .line 75
    invoke-virtual {p3}, Lp78;->h()I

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
    iget-object p3, v1, Lpp5;->b:[Lop5;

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
    iget p3, v6, Lop5;->a:I

    .line 94
    .line 95
    iget-object v0, v4, Lrp5;->b:Lp78;

    .line 96
    .line 97
    invoke-virtual {v0}, Lp78;->h()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne p3, v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Lhb5;->O()V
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
    invoke-static {p0, p2, p1}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_4
    invoke-static {p0, p2, p1}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 114
    .line 115
    .line 116
    throw p3

    .line 117
    :cond_5
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lzp5;->i()Lap5;

    .line 120
    .line 121
    .line 122
    iput-boolean v7, p0, Lzp5;->a:Z

    .line 123
    .line 124
    :cond_6
    iget v8, p0, Lzp5;->f:F

    .line 125
    .line 126
    iget v9, p1, Lnp5;->d:F

    .line 127
    .line 128
    sub-float/2addr v8, v9

    .line 129
    iput v8, p0, Lzp5;->f:F

    .line 130
    .line 131
    iget-object v8, p0, Lzp5;->d:Ls78;

    .line 132
    .line 133
    invoke-virtual {v8, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    iget v8, v1, Lpp5;->a:I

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
    iget-object v9, p0, Lzp5;->s:Ls78;

    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v9, v8}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v8, p1, Lnp5;->c:Z

    .line 160
    .line 161
    iget-object v9, p0, Lzp5;->r:Ls78;

    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v9, v8}, Ls78;->setValue(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lja5;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_8
    iget-object p0, v4, Lrp5;->c:Lp78;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lp78;->i(I)V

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
    iget-object p3, v1, Lpp5;->b:[Lop5;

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
    iget-object p3, p3, Lop5;->b:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_d
    move-object p3, v6

    .line 213
    :goto_a
    iput-object p3, v4, Lrp5;->e:Ljava/lang/Object;

    .line 214
    .line 215
    iget-boolean p3, v4, Lrp5;->d:Z

    .line 216
    .line 217
    if-nez p3, :cond_e

    .line 218
    .line 219
    iget p3, p1, Lnp5;->s:I

    .line 220
    .line 221
    if-lez p3, :cond_12

    .line 222
    .line 223
    :cond_e
    iput-boolean v7, v4, Lrp5;->d:Z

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
    invoke-static {p3}, Lja5;->c(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_b
    if-eqz v1, :cond_11

    .line 254
    .line 255
    iget-object p3, v1, Lpp5;->b:[Lop5;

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
    iget v3, v6, Lop5;->a:I

    .line 266
    .line 267
    :cond_11
    invoke-virtual {v4, v3, v2}, Lrp5;->a(II)V

    .line 268
    .line 269
    .line 270
    :cond_12
    invoke-virtual {p0}, Lzp5;->i()Lap5;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    if-eqz p3, :cond_13

    .line 275
    .line 276
    iget-boolean v0, p0, Lzp5;->h:Z

    .line 277
    .line 278
    if-eqz v0, :cond_13

    .line 279
    .line 280
    iget-object p0, p0, Lzp5;->n:Lvo5;

    .line 281
    .line 282
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lvp5;

    .line 287
    .line 288
    iget-object v0, p3, Lap5;->b:Lhb5;

    .line 289
    .line 290
    iput-object p1, v0, Lhb5;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p0, v0, Lhb5;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object p0, p3, Lap5;->a:Ld47;

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ld47;->k(Lky0;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    :goto_d
    if-eqz p2, :cond_14

    .line 300
    .line 301
    iget p0, p1, Lnp5;->f:F

    .line 302
    .line 303
    iget-object p2, p1, Lnp5;->i:Lhl2;

    .line 304
    .line 305
    iget-object p1, p1, Lnp5;->h:Lx82;

    .line 306
    .line 307
    invoke-virtual {v5, p0, p2, p1}, Lhb5;->Q(FLhl2;Lx82;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzp5;->c:Lrp5;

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

.method public final h()Lnp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp5;->d:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnp5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lap5;
    .locals 4

    .line 1
    invoke-static {}, Lxz9;->d()Lnhb;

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
    invoke-virtual {v0}, Lnhb;->e()Li84;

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
    invoke-static {v0}, Lxz9;->k(Lnhb;)Lnhb;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    iget-object p0, p0, Lzp5;->d:Ls78;

    .line 19
    .line 20
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lnp5;

    .line 25
    .line 26
    iget-object p0, p0, Lnp5;->o:Lap5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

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
    invoke-static {v0, v3, v2}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
