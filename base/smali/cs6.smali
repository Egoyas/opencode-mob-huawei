.class public final synthetic Lcs6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Ll82;

.field public synthetic f0:Lo74;

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Ljava/lang/String;

.field public synthetic i0:Lmt6;

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Lot6;

.field public synthetic l0:F

.field public synthetic m0:Landroid/content/res/Configuration;

.field public synthetic n0:Lqz3;

.field public synthetic o0:Lno6;

.field public synthetic p0:Z

.field public synthetic q0:Ljava/lang/String;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcs6;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcs6;->Y:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcs6;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcs6;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcs6;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcs6;->e0:Ll82;

    .line 14
    .line 15
    iget-object v7, v0, Lcs6;->f0:Lo74;

    .line 16
    .line 17
    iget-object v8, v0, Lcs6;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcs6;->h0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcs6;->i0:Lmt6;

    .line 22
    .line 23
    iget-object v11, v0, Lcs6;->j0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcs6;->k0:Lot6;

    .line 26
    .line 27
    iget v13, v0, Lcs6;->l0:F

    .line 28
    .line 29
    iget-object v14, v0, Lcs6;->m0:Landroid/content/res/Configuration;

    .line 30
    .line 31
    iget-object v15, v0, Lcs6;->n0:Lqz3;

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    iget-object v2, v0, Lcs6;->o0:Lno6;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    iget-boolean v3, v0, Lcs6;->p0:Z

    .line 40
    .line 41
    iget-object v0, v0, Lcs6;->q0:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v18, v4

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    check-cast v4, Llt9;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v16, :cond_0

    .line 56
    .line 57
    move-object/from16 v1, v17

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object/from16 v1, v18

    .line 61
    .line 62
    :goto_0
    invoke-static {v4, v1}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v4, v1}, Ljt9;->q(Llt9;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Les6;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v6, v1, Les6;->X:Ll82;

    .line 75
    .line 76
    iput-object v7, v1, Les6;->Y:Lo74;

    .line 77
    .line 78
    iput-object v8, v1, Les6;->Z:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v9, v1, Les6;->c0:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v10, v1, Les6;->d0:Lmt6;

    .line 83
    .line 84
    iput-object v11, v1, Les6;->e0:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v12, v1, Les6;->f0:Lot6;

    .line 87
    .line 88
    iput v13, v1, Les6;->g0:F

    .line 89
    .line 90
    iput-object v14, v1, Les6;->h0:Landroid/content/res/Configuration;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v4, v6, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lda2;

    .line 100
    .line 101
    new-instance v6, Lj73;

    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    invoke-direct {v6, v7}, Lj73;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object v15, v6, Lj73;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, v6, Lj73;->c0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v8, v6, Lj73;->d0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-boolean v3, v6, Lj73;->Y:Z

    .line 114
    .line 115
    iput-object v0, v6, Lj73;->e0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v11, v6, Lj73;->f0:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v5, v6}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v4, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lelc;->a:Lelc;

    .line 133
    .line 134
    return-object v0
.end method
