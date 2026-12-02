.class public final synthetic Lkua;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lhz6;

.field public synthetic Y:Lm2c;

.field public synthetic Z:Lc84;

.field public synthetic c0:J

.field public synthetic d0:Z

.field public synthetic e0:Llp1;

.field public synthetic f0:Le84;

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Z

.field public synthetic i0:Lbr5;

.field public synthetic j0:Lo74;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkua;->X:Lhz6;

    .line 4
    .line 5
    iget-object v2, v0, Lkua;->Y:Lm2c;

    .line 6
    .line 7
    iget-object v5, v0, Lkua;->Z:Lc84;

    .line 8
    .line 9
    iget-wide v9, v0, Lkua;->c0:J

    .line 10
    .line 11
    iget-boolean v3, v0, Lkua;->d0:Z

    .line 12
    .line 13
    iget-object v4, v0, Lkua;->e0:Llp1;

    .line 14
    .line 15
    iget-object v6, v0, Lkua;->f0:Le84;

    .line 16
    .line 17
    iget-object v7, v0, Lkua;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v8, v0, Lkua;->h0:Z

    .line 20
    .line 21
    iget-object v11, v0, Lkua;->i0:Lbr5;

    .line 22
    .line 23
    iget-object v0, v0, Lkua;->j0:Lo74;

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Lg94;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    if-eq v13, v14, :cond_0

    .line 43
    .line 44
    move/from16 v13, p0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v13, 0x0

    .line 48
    :goto_0
    and-int/lit8 v12, v12, 0x1

    .line 49
    .line 50
    invoke-virtual {v15, v12, v13}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Lm2c;->b()Lw67;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static {v1, v12, v13}, Lj5;->Y(Lhz6;Lw67;Lz67;)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v12, Lmua;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v12, Lmua;->X:Z

    .line 71
    .line 72
    iput-object v4, v12, Lmua;->Y:Llp1;

    .line 73
    .line 74
    iput-object v6, v12, Lmua;->Z:Le84;

    .line 75
    .line 76
    iput-object v2, v12, Lmua;->c0:Lm2c;

    .line 77
    .line 78
    iput-wide v9, v12, Lmua;->d0:J

    .line 79
    .line 80
    iput-object v7, v12, Lmua;->e0:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v8, v12, Lmua;->f0:Z

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    const v2, -0x49a574de

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v12, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v2, Ldoa;

    .line 95
    .line 96
    invoke-direct {v2, v14}, Ldoa;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v11, v2, Ldoa;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v2, Ldoa;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    const v0, 0x364b64b7

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const v16, 0x30000030

    .line 114
    .line 115
    .line 116
    const/16 v17, 0x1b8

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    invoke-static/range {v3 .. v17}, Lph6;->j(Lhz6;Llp1;Lc84;Lc84;Lc84;IJJLjvd;Llp1;Lg94;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v15}, Lg94;->a0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 132
    .line 133
    return-object v0
.end method
