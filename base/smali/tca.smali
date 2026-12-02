.class public final Ltca;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Lki2;

.field public e0:Lxw7;

.field public f0:Ljava/util/List;

.field public g0:Lo7a;

.field public h0:B

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lun7;

.field public final synthetic k0:Lwv7;

.field public final synthetic l0:Lxw7;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Lun7;Lwv7;Lxw7;Ljava/lang/String;ZLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltca;->j0:Lun7;

    .line 2
    .line 3
    iput-object p2, p0, Ltca;->k0:Lwv7;

    .line 4
    .line 5
    iput-object p3, p0, Ltca;->l0:Lxw7;

    .line 6
    .line 7
    iput-object p4, p0, Ltca;->m0:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Ltca;->n0:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Ltca;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltca;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltca;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 7

    .line 1
    new-instance v0, Ltca;

    .line 2
    .line 3
    iget-object v4, p0, Ltca;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Ltca;->n0:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltca;->j0:Lun7;

    .line 8
    .line 9
    iget-object v2, p0, Ltca;->k0:Lwv7;

    .line 10
    .line 11
    iget-object v3, p0, Ltca;->l0:Lxw7;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ltca;-><init>(Lun7;Lwv7;Lxw7;Ljava/lang/String;ZLw62;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ltca;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltca;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll82;

    .line 6
    .line 7
    sget-object v2, Lm82;->X:Lm82;

    .line 8
    .line 9
    iget-byte v3, v0, Ltca;->h0:B

    .line 10
    .line 11
    iget-object v4, v0, Ltca;->m0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Ltca;->l0:Lxw7;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v7, :cond_1

    .line 21
    .line 22
    if-ne v3, v6, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Ltca;->g0:Lo7a;

    .line 25
    .line 26
    iget-object v2, v0, Ltca;->f0:Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, v0, Ltca;->e0:Lxw7;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    move-object v3, v2

    .line 37
    :goto_0
    move-object v2, v5

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v8

    .line 45
    :cond_1
    iget-object v1, v0, Ltca;->d0:Lki2;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Lwi;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v10, 0x6

    .line 60
    iget-object v12, v0, Ltca;->j0:Lun7;

    .line 61
    .line 62
    iget-object v13, v0, Ltca;->k0:Lwv7;

    .line 63
    .line 64
    iget-object v14, v0, Ltca;->l0:Lxw7;

    .line 65
    .line 66
    iget-boolean v15, v0, Ltca;->n0:Z

    .line 67
    .line 68
    invoke-direct/range {v9 .. v15}, Lwi;-><init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-static {v1, v8, v8, v9, v3}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, v0, Ltca;->j0:Lun7;

    .line 77
    .line 78
    iget-object v3, v3, Lun7;->i:Lf84;

    .line 79
    .line 80
    iget-object v9, v5, Lxw7;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v8, v0, Ltca;->i0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, v0, Ltca;->d0:Lki2;

    .line 85
    .line 86
    iput-byte v7, v0, Ltca;->h0:B

    .line 87
    .line 88
    iget-object v7, v0, Ltca;->k0:Lwv7;

    .line 89
    .line 90
    invoke-interface {v3, v7, v9, v4, v0}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, v2, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    new-instance v7, Lo7a;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v4, v7, Lo7a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    iput-object v8, v0, Ltca;->i0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v8, v0, Ltca;->d0:Lki2;

    .line 115
    .line 116
    iput-object v5, v0, Ltca;->e0:Lxw7;

    .line 117
    .line 118
    iput-object v3, v0, Ltca;->f0:Ljava/util/List;

    .line 119
    .line 120
    iput-object v7, v0, Ltca;->g0:Lo7a;

    .line 121
    .line 122
    iput-byte v6, v0, Ltca;->h0:B

    .line 123
    .line 124
    invoke-interface {v1, v0}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v2, :cond_4

    .line 129
    .line 130
    :goto_2
    return-object v2

    .line 131
    :cond_4
    move-object v4, v7

    .line 132
    goto :goto_0

    .line 133
    :goto_3
    move-object v5, v0

    .line 134
    check-cast v5, Loo7;

    .line 135
    .line 136
    new-instance v1, Lr7a;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-direct/range {v1 .. v7}, Lr7a;-><init>(Lxw7;Ljava/util/List;Lq7a;Loo7;ZLn7a;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
