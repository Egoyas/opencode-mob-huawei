.class public final synthetic Lsub;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lhz6;

.field public synthetic Y:Lgtb;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lo74;

.field public synthetic d0:Z

.field public synthetic e0:Lmyb;

.field public synthetic f0:Lfj5;

.field public synthetic g0:Lcj5;

.field public synthetic h0:I

.field public synthetic i0:B

.field public synthetic j0:Lauc;

.field public synthetic k0:Ln37;

.field public synthetic l0:Lc84;

.field public synthetic m0:Luua;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsub;->X:Lhz6;

    .line 4
    .line 5
    iget-object v2, v0, Lsub;->Y:Lgtb;

    .line 6
    .line 7
    iget-object v3, v0, Lsub;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lsub;->c0:Lo74;

    .line 10
    .line 11
    iget-boolean v6, v0, Lsub;->d0:Z

    .line 12
    .line 13
    iget-object v7, v0, Lsub;->e0:Lmyb;

    .line 14
    .line 15
    iget-object v8, v0, Lsub;->f0:Lfj5;

    .line 16
    .line 17
    iget-object v9, v0, Lsub;->g0:Lcj5;

    .line 18
    .line 19
    iget v11, v0, Lsub;->h0:I

    .line 20
    .line 21
    iget-byte v12, v0, Lsub;->i0:B

    .line 22
    .line 23
    iget-object v13, v0, Lsub;->j0:Lauc;

    .line 24
    .line 25
    iget-object v15, v0, Lsub;->k0:Ln37;

    .line 26
    .line 27
    iget-object v5, v0, Lsub;->l0:Lc84;

    .line 28
    .line 29
    iget-object v0, v0, Lsub;->m0:Luua;

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    check-cast v10, Lg94;

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    move-object/from16 v16, v4

    .line 44
    .line 45
    and-int/lit8 v4, v14, 0x3

    .line 46
    .line 47
    move-object/from16 v17, v7

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    const/16 v18, 0x1

    .line 51
    .line 52
    if-eq v4, v7, :cond_0

    .line 53
    .line 54
    move/from16 v4, v18

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    :goto_0
    and-int/lit8 v7, v14, 0x1

    .line 59
    .line 60
    invoke-virtual {v10, v7, v4}, Lg94;->X(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const v4, 0x7f10014f

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v10}, Ln87;->K(ILg94;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x438c0000    # 280.0f

    .line 73
    .line 74
    const/high16 v7, 0x42600000    # 56.0f

    .line 75
    .line 76
    invoke-static {v1, v4, v7}, Ll8b;->a(Lhz6;FF)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Lsbb;

    .line 81
    .line 82
    move-object v14, v8

    .line 83
    iget-wide v7, v2, Lgtb;->i:J

    .line 84
    .line 85
    invoke-direct {v4, v7, v8}, Lsbb;-><init>(J)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Llj0;

    .line 89
    .line 90
    invoke-direct {v7}, Llj0;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, v7, Llj0;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    iput-boolean v6, v7, Llj0;->Y:Z

    .line 96
    .line 97
    iput-object v13, v7, Llj0;->c0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v15, v7, Llj0;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v5, v7, Llj0;->e0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v7, Llj0;->f0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v2, v7, Llj0;->g0:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    const v0, 0x568400e5

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v7, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/high16 v20, 0x30000

    .line 118
    .line 119
    const/16 v21, 0x1000

    .line 120
    .line 121
    move-object/from16 v18, v10

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v8, v14

    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v5, v16

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    move-object v4, v5

    .line 133
    move-object v5, v1

    .line 134
    move-object/from16 v7, v17

    .line 135
    .line 136
    move-object/from16 v17, v0

    .line 137
    .line 138
    invoke-static/range {v3 .. v21}, Lg57;->j(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lfj5;Lcj5;ZIILauc;Lo74;Ln37;Lsbb;Le84;Lg94;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-object/from16 v18, v10

    .line 143
    .line 144
    invoke-virtual/range {v18 .. v18}, Lg94;->a0()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 148
    .line 149
    return-object v0
.end method
