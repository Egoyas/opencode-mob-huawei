.class public final Lj80;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:B

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf10;Lul1;Landroid/os/Bundle;Lz84;Li72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj80;->d0:B

    .line 22
    iput-object p1, p0, Lj80;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lj80;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lj80;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lj80;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lj80;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lcz0;Ljava/net/URI;Lli1;Lui1;Li72;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lj80;->d0:B

    .line 21
    iput-object p1, p0, Lj80;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lj80;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lj80;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lj80;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lx80;ZLds;Lds;Lf67;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj80;->d0:B

    .line 24
    iput-object p1, p0, Lj80;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lj80;->e0:Z

    iput-object p3, p0, Lj80;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lj80;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lj80;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(ZLcsc;Ll09;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lj80;->d0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lj80;->e0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lj80;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lj80;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lj80;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lj80;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lj80;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lgtb;-><init>(ILi72;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLef3;Ljava/lang/String;Lsn7;Lsv7;Li72;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj80;->d0:B

    .line 23
    iput-boolean p1, p0, Lj80;->e0:Z

    iput-object p2, p0, Lj80;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lj80;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lj80;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lj80;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj80;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lef3;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lj80;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj80;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lef3;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lj80;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj80;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lj80;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx82;

    .line 39
    .line 40
    check-cast p2, Li72;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lj80;->s(Li72;Ljava/lang/Object;)Li72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lj80;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lj80;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lbma;

    .line 54
    .line 55
    check-cast p2, Li72;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lj80;->s(Li72;Ljava/lang/Object;)Li72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lj80;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lj80;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lx82;

    .line 69
    .line 70
    check-cast p2, Li72;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lj80;->s(Li72;Ljava/lang/Object;)Li72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lj80;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lj80;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 13

    .line 1
    iget-byte v0, p0, Lj80;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lj80;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj80;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj80;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lj80;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lj80;

    .line 15
    .line 16
    iget-boolean v6, p0, Lj80;->e0:Z

    .line 17
    .line 18
    iget-object p0, p0, Lj80;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Lcsc;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Ll09;

    .line 25
    .line 26
    move-object v9, v3

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 28
    .line 29
    move-object v10, v2

    .line 30
    check-cast v10, Ljava/lang/String;

    .line 31
    .line 32
    move-object v11, v1

    .line 33
    check-cast v11, Ljava/lang/String;

    .line 34
    .line 35
    move-object v12, p1

    .line 36
    invoke-direct/range {v5 .. v12}, Lj80;-><init>(ZLcsc;Ll09;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li72;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v5, Lj80;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    move-object v12, p1

    .line 43
    new-instance v6, Lj80;

    .line 44
    .line 45
    move-object v7, v4

    .line 46
    check-cast v7, Lcz0;

    .line 47
    .line 48
    move-object v8, v3

    .line 49
    check-cast v8, Ljava/net/URI;

    .line 50
    .line 51
    move-object v9, v2

    .line 52
    check-cast v9, Lli1;

    .line 53
    .line 54
    move-object v10, v1

    .line 55
    check-cast v10, Lui1;

    .line 56
    .line 57
    move-object v11, v12

    .line 58
    invoke-direct/range {v6 .. v11}, Lj80;-><init>(Lcz0;Ljava/net/URI;Lli1;Lui1;Li72;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v6, Lj80;->h0:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_1
    move-object v12, p1

    .line 65
    new-instance v6, Lj80;

    .line 66
    .line 67
    iget-boolean v7, p0, Lj80;->e0:Z

    .line 68
    .line 69
    move-object v8, v4

    .line 70
    check-cast v8, Lef3;

    .line 71
    .line 72
    move-object v9, v3

    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    move-object v10, v2

    .line 76
    check-cast v10, Lsn7;

    .line 77
    .line 78
    move-object v11, v1

    .line 79
    check-cast v11, Lsv7;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v12}, Lj80;-><init>(ZLef3;Ljava/lang/String;Lsn7;Lsv7;Li72;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, v6, Lj80;->g0:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_2
    move-object v12, p1

    .line 88
    new-instance v6, Lj80;

    .line 89
    .line 90
    iget-object p0, p0, Lj80;->h0:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, p0

    .line 93
    check-cast v7, Landroid/content/Context;

    .line 94
    .line 95
    move-object v8, v4

    .line 96
    check-cast v8, Lf10;

    .line 97
    .line 98
    move-object v9, v3

    .line 99
    check-cast v9, Lul1;

    .line 100
    .line 101
    move-object v10, v2

    .line 102
    check-cast v10, Landroid/os/Bundle;

    .line 103
    .line 104
    move-object v11, v1

    .line 105
    check-cast v11, Lz84;

    .line 106
    .line 107
    invoke-direct/range {v6 .. v12}, Lj80;-><init>(Landroid/content/Context;Lf10;Lul1;Landroid/os/Bundle;Lz84;Li72;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v6, Lj80;->g0:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_3
    move-object v12, p1

    .line 114
    new-instance v6, Lj80;

    .line 115
    .line 116
    move-object v7, v4

    .line 117
    check-cast v7, Lx80;

    .line 118
    .line 119
    iget-boolean v8, p0, Lj80;->e0:Z

    .line 120
    .line 121
    move-object v9, v3

    .line 122
    check-cast v9, Lds;

    .line 123
    .line 124
    move-object v10, v2

    .line 125
    check-cast v10, Lds;

    .line 126
    .line 127
    move-object v11, v1

    .line 128
    check-cast v11, Lf67;

    .line 129
    .line 130
    invoke-direct/range {v6 .. v12}, Lj80;-><init>(Lx80;ZLds;Lds;Lf67;Li72;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, v6, Lj80;->g0:Ljava/lang/Object;

    .line 134
    .line 135
    return-object v6

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lj80;->d0:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    sget-object v7, Lisc;->a:Lisc;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v8, 0x3

    .line 14
    iget-object v9, v5, Lj80;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v5, Lj80;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v5, Lj80;->j0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v5, Lj80;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v5, Lj80;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v14, v0

    .line 33
    check-cast v14, Lef3;

    .line 34
    .line 35
    sget-object v15, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget-byte v0, v5, Lj80;->f0:B

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-eq v0, v4, :cond_4

    .line 42
    .line 43
    if-eq v0, v6, :cond_3

    .line 44
    .line 45
    if-eq v0, v8, :cond_2

    .line 46
    .line 47
    if-eq v0, v2, :cond_0

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v13

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lp09; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget-boolean v0, v5, Lj80;->e0:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, v5, Lj80;->h0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcsc;

    .line 90
    .line 91
    sget-object v3, Lzc3;->Y:Lnpb;

    .line 92
    .line 93
    sget-object v3, Lfd3;->c0:Lfd3;

    .line 94
    .line 95
    const/16 v2, 0x320

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcf;->j0(ILfd3;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-object v14, v5, Lj80;->g0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v4, v5, Lj80;->f0:B

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, v5}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v15, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_0
    check-cast v10, Ll09;

    .line 113
    .line 114
    iget-object v0, v10, Ll09;->a:Ly84;

    .line 115
    .line 116
    iput-object v14, v5, Lj80;->g0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-byte v6, v5, Lj80;->f0:B

    .line 119
    .line 120
    invoke-interface {v0, v11, v12, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v15, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_1
    new-instance v0, Lktd;

    .line 128
    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v9, v11, v12}, Lktd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v14, v5, Lj80;->g0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v8, v5, Lj80;->f0:B

    .line 137
    .line 138
    invoke-virtual {v14, v5, v0}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lp09; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    if-ne v0, v15, :cond_9

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_2
    new-instance v2, Lktd;

    .line 146
    .line 147
    new-instance v3, Lo09;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    const-string v0, ""

    .line 156
    .line 157
    :cond_8
    invoke-direct {v3, v0}, Lp09;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v3, Lo09;->Z:Ljava/lang/String;

    .line 161
    .line 162

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v2, v0, v11, v12}, Lktd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v13, v5, Lj80;->g0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-byte v1, v5, Lj80;->f0:B

    .line 175
    .line 176
    invoke-virtual {v14, v5, v2}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v15, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_3
    new-instance v1, Lktd;

    .line 184
    .line 185
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v1, v0, v11, v12}, Lktd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v13, v5, Lj80;->g0:Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v2, 0x4

    .line 195
    iput-byte v2, v5, Lj80;->f0:B

    .line 196
    .line 197
    invoke-virtual {v14, v5, v1}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v15, :cond_9

    .line 202
    .line 203
    :goto_4
    move-object v7, v15

    .line 204
    :cond_9
    :goto_5
    return-object v7

    .line 205
    :catch_2
    move-exception v0

    .line 206
    throw v0

    .line 207
    :pswitch_0
    move-object v2, v9

    .line 208
    check-cast v2, Lui1;

    .line 209
    .line 210
    move-object v0, v10

    .line 211
    check-cast v0, Lcz0;

    .line 212
    .line 213
    check-cast v12, Lli1;

    .line 214
    .line 215
    iget-object v14, v5, Lj80;->h0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v14, Lef3;

    .line 218
    .line 219
    sget-object v15, Ly82;->X:Ly82;

    .line 220
    .line 221
    iget-byte v1, v5, Lj80;->f0:B

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    packed-switch v1, :pswitch_data_1

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    move-object v7, v13

    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :pswitch_1
    iget-object v0, v5, Lj80;->g0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lc01;

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_d

    .line 241
    .line 242
    :pswitch_2
    iget-boolean v0, v5, Lj80;->e0:Z

    .line 243
    .line 244
    iget-object v1, v5, Lj80;->g0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lc01;

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :pswitch_3
    iget-object v1, v5, Lj80;->g0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lc01;

    .line 256
    .line 257
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :pswitch_4
    iget-object v0, v5, Lj80;->g0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :pswitch_5
    :try_start_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :catch_3
    move-exception v0

    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :try_start_3
    iget-object v1, v0, Lcz0;->a:Ly84;

    .line 286
    .line 287
    check-cast v11, Ljava/net/URI;

    .line 288
    .line 289
    iget-object v3, v12, Lli1;->g:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v14, v5, Lj80;->h0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-byte v4, v5, Lj80;->f0:B

    .line 294
    .line 295
    invoke-interface {v1, v11, v3, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v15, :cond_a

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_a
    :goto_7
    check-cast v1, Lc01;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 304
    .line 305
    iget-object v3, v5, Lk72;->Y:Lo82;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Lef5;->t0(Lo82;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_b

    .line 315
    .line 316
    sget-object v0, Lrb7;->Y:Lrb7;

    .line 317
    .line 318
    new-instance v16, Lpoc;

    .line 319
    .line 320
    move-object/from16 v18, v10

    .line 321
    .line 322
    check-cast v18, Lcz0;

    .line 323
    .line 324
    move-object/from16 v19, v9

    .line 325
    .line 326
    check-cast v19, Lui1;

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x2

    .line 331
    .line 332
    move-object/from16 v17, v1

    .line 333
    .line 334
    move-object/from16 v20, v12

    .line 335
    .line 336
    invoke-direct/range {v16 .. v22}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v16

    .line 340
    .line 341
    iput-object v13, v5, Lj80;->h0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v13, v5, Lj80;->g0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-byte v8, v5, Lj80;->f0:B

    .line 346
    .line 347
    invoke-static {v0, v1, v5}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v15, :cond_12

    .line 352
    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_b
    instance-of v3, v1, Lb01;

    .line 356
    .line 357
    if-eqz v3, :cond_d

    .line 358
    .line 359
    new-instance v3, Lqi1;

    .line 360
    .line 361
    new-instance v4, Loi1;

    .line 362
    .line 363
    move-object v8, v1

    .line 364
    check-cast v8, Lb01;

    .line 365
    .line 366
    iget-object v8, v8, Lb01;->a:Le01;

    .line 367
    .line 368
    iget-object v9, v8, Le01;->b:Ljava/lang/String;

    .line 369
    .line 370
    const-string v10, "Playing \u201c"

    .line 371
    .line 372
    const-string v11, "\u201d on the call"

    .line 373
    .line 374
    invoke-static {v10, v9, v11}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    iget-object v8, v8, Le01;->c:Ljava/lang/Double;

    .line 379
    .line 380
    if-eqz v8, :cond_c

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    invoke-static {v10, v11}, Lzl6;->t0(D)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 391
    .line 392
    div-int/lit8 v11, v8, 0x3c

    .line 393
    .line 394
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    rem-int/lit8 v8, v8, 0x3c

    .line 399
    .line 400
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    filled-new-array {v11, v8}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const/4 v11, 0x2

    .line 409
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const-string v11, "%d:%02d"

    .line 414
    .line 415
    invoke-static {v10, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const-string v10, " ("

    .line 420
    .line 421
    const-string v11, ")"

    .line 422
    .line 423
    invoke-static {v9, v10, v8, v11}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    :cond_c
    const-string v8, ". It ducks while anyone speaks; use android_voice_audio_control to pause, resume or stop it."

    .line 428
    .line 429
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v8, v4, Loi1;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v4, v3, Lqi1;->a:Ljava/util/List;

    .line 446
    .line 447
    iput-boolean v6, v3, Lqi1;->b:Z

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_d
    instance-of v3, v1, La01;

    .line 451
    .line 452
    if-eqz v3, :cond_11

    .line 453
    .line 454
    move-object v3, v1

    .line 455
    check-cast v3, La01;

    .line 456
    .line 457
    iget-object v3, v3, La01;->a:Lnz0;

    .line 458
    .line 459
    invoke-interface {v3}, Lnz0;->a()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v6, Lqi1;

    .line 464
    .line 465
    new-instance v8, Loi1;

    .line 466
    .line 467
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v3, v8, Loi1;->a:Ljava/lang/String;

    .line 471
    .line 472

    .line 473
    .line 474
    .line 475
    invoke-static {v8}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v3, v6, Lqi1;->a:Ljava/util/List;

    .line 483
    .line 484
    iput-boolean v4, v6, Lqi1;->b:Z

    .line 485
    .line 486
    move-object v3, v6

    .line 487
    :goto_8
    iget-object v2, v2, Lui1;->b:Ly84;

    .line 488
    .line 489
    iput-object v14, v5, Lj80;->h0:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v1, v5, Lj80;->g0:Ljava/lang/Object;

    .line 492
    .line 493
    const/4 v4, 0x4

    .line 494
    iput-byte v4, v5, Lj80;->f0:B

    .line 495
    .line 496
    invoke-interface {v2, v12, v3, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-ne v2, v15, :cond_e

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_e
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_10

    .line 510
    .line 511
    instance-of v3, v1, Lb01;

    .line 512
    .line 513
    if-eqz v3, :cond_10

    .line 514
    .line 515
    iget-object v0, v0, Lcz0;->e:Lw84;

    .line 516
    .line 517
    move-object v3, v1

    .line 518
    check-cast v3, Lb01;

    .line 519
    .line 520
    iget-object v3, v3, Lb01;->a:Le01;

    .line 521
    .line 522
    iget-object v3, v3, Le01;->a:Ljava/util/UUID;

    .line 523
    .line 524
    iput-object v14, v5, Lj80;->h0:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v1, v5, Lj80;->g0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-boolean v2, v5, Lj80;->e0:Z

    .line 529
    .line 530
    const/4 v4, 0x5

    .line 531
    iput-byte v4, v5, Lj80;->f0:B

    .line 532
    .line 533
    invoke-interface {v0, v3, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v15, :cond_f

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_f
    move v0, v2

    .line 541
    :goto_a
    move v2, v0

    .line 542
    :cond_10
    new-instance v0, Lq3d;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-object v12, v0, Lq3d;->a:Lli1;

    .line 551
    .line 552
    iput-object v1, v0, Lq3d;->b:Lc01;

    .line 553
    .line 554
    iput-boolean v2, v0, Lq3d;->c:Z

    .line 555
    .line 556

    .line 557
    .line 558
    .line 559
    iput-object v13, v5, Lj80;->h0:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v13, v5, Lj80;->g0:Ljava/lang/Object;

    .line 562
    .line 563
    iput-boolean v2, v5, Lj80;->e0:Z

    .line 564
    .line 565
    const/4 v1, 0x6

    .line 566
    iput-byte v1, v5, Lj80;->f0:B

    .line 567
    .line 568
    invoke-virtual {v14, v5, v0}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v0, v15, :cond_12

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_11
    invoke-static {}, Lx62;->a()V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_6

    .line 579
    .line 580
    :goto_b
    sget-object v1, Lrb7;->Y:Lrb7;

    .line 581
    .line 582
    new-instance v3, Lw3d;

    .line 583
    .line 584
    invoke-direct {v3, v2, v12, v13, v6}, Lw3d;-><init>(Lui1;Lli1;Li72;B)V

    .line 585
    .line 586
    .line 587
    iput-object v13, v5, Lj80;->h0:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v0, v5, Lj80;->g0:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v11, 0x2

    .line 592
    iput-byte v11, v5, Lj80;->f0:B

    .line 593
    .line 594
    invoke-static {v1, v3, v5}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v15, :cond_13

    .line 599
    .line 600
    :goto_c
    move-object v7, v15

    .line 601
    :cond_12
    :goto_d
    return-object v7

    .line 602
    :cond_13
    :goto_e
    throw v0

    .line 603
    :pswitch_7
    check-cast v10, Lef3;

    .line 604
    .line 605
    move-object/from16 v23, v11

    .line 606
    .line 607
    check-cast v23, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v0, v5, Lj80;->g0:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lx82;

    .line 612
    .line 613
    sget-object v1, Ly82;->X:Ly82;

    .line 614
    .line 615
    iget-byte v2, v5, Lj80;->f0:B

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    if-eqz v2, :cond_17

    .line 620
    .line 621
    if-eq v2, v4, :cond_16

    .line 622
    .line 623
    const/4 v11, 0x2

    .line 624
    if-eq v2, v11, :cond_15

    .line 625
    .line 626
    if-ne v2, v8, :cond_14

    .line 627
    .line 628
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_12

    .line 632
    .line 633
    :cond_14
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object v7, v13

    .line 637
    goto/16 :goto_12

    .line 638
    .line 639
    :cond_15
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, p1

    .line 643
    .line 644
    move-object/from16 v3, v20

    .line 645
    .line 646
    move-object/from16 v11, v23

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_16
    iget-object v0, v5, Lj80;->h0:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lxi2;

    .line 652
    .line 653
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v3, v20

    .line 657
    .line 658
    move-object/from16 v11, v23

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_17
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    new-instance v18, Lrt1;

    .line 665
    .line 666
    move-object/from16 v21, v12

    .line 667
    .line 668
    check-cast v21, Lsn7;

    .line 669
    .line 670
    move-object/from16 v22, v9

    .line 671
    .line 672
    check-cast v22, Lsv7;

    .line 673
    .line 674
    const/16 v19, 0x2

    .line 675
    .line 676
    invoke-direct/range {v18 .. v23}, Lrt1;-><init>(BLi72;Lsn7;Lsv7;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, v18

    .line 680
    .line 681
    move-object/from16 v3, v20

    .line 682
    .line 683
    move-object/from16 v11, v23

    .line 684
    .line 685
    invoke-static {v0, v3, v3, v2, v8}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-boolean v2, v5, Lj80;->e0:Z

    .line 690
    .line 691
    if-nez v2, :cond_18

    .line 692
    .line 693
    new-instance v2, Lip4;

    .line 694
    .line 695
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    iput-object v11, v2, Lip4;->a:Ljava/lang/String;

    .line 702
    .line 703

    .line 704
    .line 705
    .line 706
    iput-object v3, v5, Lj80;->g0:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v0, v5, Lj80;->h0:Ljava/lang/Object;

    .line 709
    .line 710
    iput-byte v4, v5, Lj80;->f0:B

    .line 711
    .line 712
    invoke-virtual {v10, v5, v2}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-ne v2, v1, :cond_18

    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_18
    :goto_f
    iput-object v3, v5, Lj80;->g0:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v3, v5, Lj80;->h0:Ljava/lang/Object;

    .line 722
    .line 723
    const/4 v2, 0x2

    .line 724
    iput-byte v2, v5, Lj80;->f0:B

    .line 725
    .line 726
    invoke-interface {v0, v5}, Lwi2;->X(Li72;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-ne v0, v1, :cond_19

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_19
    :goto_10
    check-cast v0, Lu68;

    .line 734
    .line 735
    iget-object v2, v0, Lu68;->X:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Leh9;

    .line 738
    .line 739
    iget-object v2, v2, Leh9;->X:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Laea;

    .line 744
    .line 745
    new-instance v4, Lbp4;

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v11, v4, Lbp4;->a:Ljava/lang/String;

    .line 754
    .line 755
    iput-object v2, v4, Lbp4;->b:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v0, v4, Lbp4;->c:Laea;

    .line 758
    .line 759

    .line 760
    .line 761
    .line 762
    iput-object v3, v5, Lj80;->g0:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v3, v5, Lj80;->h0:Ljava/lang/Object;

    .line 765
    .line 766
    iput-byte v8, v5, Lj80;->f0:B

    .line 767
    .line 768
    invoke-virtual {v10, v5, v4}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-ne v0, v1, :cond_1a

    .line 773
    .line 774
    :goto_11
    move-object v7, v1

    .line 775
    :cond_1a
    :goto_12
    return-object v7

    .line 776
    :pswitch_8
    check-cast v10, Lf10;

    .line 777
    .line 778
    iget-object v0, v5, Lj80;->h0:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Landroid/content/Context;

    .line 781
    .line 782
    sget-object v1, Ly82;->X:Ly82;

    .line 783
    .line 784
    iget-byte v2, v5, Lj80;->f0:B

    .line 785
    .line 786
    if-eqz v2, :cond_1e

    .line 787
    .line 788
    if-eq v2, v4, :cond_1d

    .line 789
    .line 790
    const/4 v4, 0x2

    .line 791
    if-eq v2, v4, :cond_1c

    .line 792
    .line 793
    if-ne v2, v8, :cond_1b

    .line 794
    .line 795
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, p1

    .line 799
    .line 800
    goto/16 :goto_16

    .line 801
    .line 802
    :cond_1b
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    move-object v0, v13

    .line 806
    goto/16 :goto_16

    .line 807
    .line 808
    :cond_1c
    iget-boolean v0, v5, Lj80;->e0:Z

    .line 809
    .line 810
    iget-object v2, v5, Lj80;->g0:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Lbma;

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_14

    .line 818
    :cond_1d
    iget-object v2, v5, Lj80;->g0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Lbma;

    .line 821
    .line 822
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v3, p1

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_1e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v2, v5, Lj80;->g0:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Lbma;

    .line 834
    .line 835
    iget v3, v10, Lf10;->a:I

    .line 836
    .line 837
    invoke-static {v3}, Ln4e;->Q(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    iput-object v2, v5, Lj80;->g0:Ljava/lang/Object;

    .line 842
    .line 843
    iput-byte v4, v5, Lj80;->f0:B

    .line 844
    .line 845
    invoke-virtual {v2, v0, v3, v5}, Lbma;->a(Landroid/content/Context;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    if-ne v3, v1, :cond_1f

    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_1f
    :goto_13
    check-cast v3, Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-nez v3, :cond_21

    .line 859
    .line 860
    check-cast v11, Lul1;

    .line 861
    .line 862
    check-cast v12, Landroid/os/Bundle;

    .line 863
    .line 864
    new-instance v4, Lp10;

    .line 865
    .line 866
    invoke-direct {v4, v11, v10, v12}, Lp10;-><init>(Lul1;Lf10;Landroid/os/Bundle;)V

    .line 867
    .line 868
    .line 869
    iput-object v2, v5, Lj80;->g0:Ljava/lang/Object;

    .line 870
    .line 871
    iput-boolean v3, v5, Lj80;->e0:Z

    .line 872
    .line 873
    const/4 v11, 0x2

    .line 874
    iput-byte v11, v5, Lj80;->f0:B

    .line 875
    .line 876
    invoke-virtual {v2, v0, v4, v5}, Lbma;->c(Landroid/content/Context;Lp10;Lk72;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-ne v0, v1, :cond_20

    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_20
    move v0, v3

    .line 884
    :goto_14
    move v3, v0

    .line 885
    :cond_21
    iget v0, v10, Lf10;->a:I

    .line 886
    .line 887
    invoke-static {v0}, Ln4e;->Q(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iget-object v4, v2, Lbma;->a:Ljava/util/LinkedHashMap;

    .line 892
    .line 893
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lp10;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    check-cast v9, Lz84;

    .line 903
    .line 904
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iput-object v13, v5, Lj80;->g0:Ljava/lang/Object;

    .line 909
    .line 910
    iput-byte v8, v5, Lj80;->f0:B

    .line 911
    .line 912
    invoke-interface {v9, v2, v0, v3, v5}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-ne v0, v1, :cond_22

    .line 917
    .line 918
    :goto_15
    move-object v0, v1

    .line 919
    :cond_22
    :goto_16
    return-object v0

    .line 920
    :pswitch_9
    move-object v0, v12

    .line 921
    check-cast v0, Lds;

    .line 922
    .line 923
    check-cast v9, Lf67;

    .line 924
    .line 925
    iget-object v1, v5, Lj80;->g0:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Lx82;

    .line 928
    .line 929
    sget-object v14, Ly82;->X:Ly82;

    .line 930
    .line 931
    iget-byte v2, v5, Lj80;->f0:B

    .line 932
    .line 933
    const/4 v6, 0x0

    .line 934
    const/high16 v15, 0x3f800000    # 1.0f

    .line 935
    .line 936
    if-eqz v2, :cond_27

    .line 937
    .line 938
    if-eq v2, v4, :cond_26

    .line 939
    .line 940
    const/4 v4, 0x2

    .line 941
    if-eq v2, v4, :cond_25

    .line 942
    .line 943
    if-eq v2, v8, :cond_24

    .line 944
    .line 945
    const/4 v4, 0x4

    .line 946
    if-ne v2, v4, :cond_23

    .line 947
    .line 948
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_1b

    .line 952
    .line 953
    :cond_23
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-object v7, v13

    .line 957
    goto/16 :goto_1c

    .line 958
    .line 959
    :cond_24
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_1c

    .line 963
    .line 964
    :cond_25
    iget-object v2, v5, Lj80;->h0:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lwr3;

    .line 967
    .line 968
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    goto :goto_19

    .line 972
    :cond_26
    iget-object v2, v5, Lj80;->h0:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Lwr3;

    .line 975
    .line 976
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_27
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    check-cast v10, Lx80;

    .line 984
    .line 985
    if-eqz v10, :cond_2b

    .line 986
    .line 987
    sget v2, Lk80;->c:I

    .line 988
    .line 989
    invoke-interface {v9, v10}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    sget-object v18, Li17;->b:Lh27;

    .line 993
    .line 994
    sget-object v19, Lu17;->X:Lu17;

    .line 995
    .line 996
    iget-boolean v2, v5, Lj80;->e0:Z

    .line 997
    .line 998
    const/16 v23, 0x0

    .line 999
    .line 1000
    const/16 v24, 0xc

    .line 1001
    .line 1002
    const-wide/16 v21, 0x0

    .line 1003
    .line 1004
    move/from16 v20, v2

    .line 1005
    .line 1006
    invoke-static/range {v18 .. v24}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    move-object v3, v11

    .line 1011
    check-cast v3, Lds;

    .line 1012
    .line 1013
    iget-boolean v9, v5, Lj80;->e0:Z

    .line 1014
    .line 1015
    if-eqz v9, :cond_28

    .line 1016
    .line 1017
    move v9, v15

    .line 1018
    goto :goto_17

    .line 1019
    :cond_28
    const v9, 0x3fb33333    # 1.4f

    .line 1020
    .line 1021
    .line 1022
    :goto_17
    new-instance v10, Ljava/lang/Float;

    .line 1023
    .line 1024
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v1, v5, Lj80;->g0:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v2, v5, Lj80;->h0:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-byte v4, v5, Lj80;->f0:B

    .line 1032
    .line 1033
    invoke-virtual {v3, v5, v10}, Lds;->g(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    if-ne v3, v14, :cond_29

    .line 1038
    .line 1039
    goto :goto_1a

    .line 1040
    :cond_29
    :goto_18
    new-instance v3, Ljava/lang/Float;

    .line 1041
    .line 1042
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v1, v5, Lj80;->g0:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v2, v5, Lj80;->h0:Ljava/lang/Object;

    .line 1048
    .line 1049
    const/4 v4, 0x2

    .line 1050
    iput-byte v4, v5, Lj80;->f0:B

    .line 1051
    .line 1052
    invoke-virtual {v0, v5, v3}, Lds;->g(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    if-ne v3, v14, :cond_2a

    .line 1057
    .line 1058
    goto :goto_1a

    .line 1059
    :cond_2a
    :goto_19
    new-instance v3, Lq;

    .line 1060
    .line 1061
    const/16 v4, 0x8

    .line 1062
    .line 1063
    invoke-direct {v3, v0, v2, v13, v4}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v1, v13, v13, v3, v8}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1067
    .line 1068
    .line 1069
    move-object v0, v11

    .line 1070
    check-cast v0, Lds;

    .line 1071
    .line 1072
    new-instance v1, Ljava/lang/Float;

    .line 1073
    .line 1074
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 1075
    .line 1076
    .line 1077
    iput-object v13, v5, Lj80;->g0:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-object v13, v5, Lj80;->h0:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-byte v8, v5, Lj80;->f0:B

    .line 1082
    .line 1083
    const/4 v3, 0x0

    .line 1084
    const/4 v4, 0x0

    .line 1085
    const/16 v6, 0xc

    .line 1086
    .line 1087
    invoke-static/range {v0 .. v6}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-ne v0, v14, :cond_2d

    .line 1092
    .line 1093
    goto :goto_1a

    .line 1094
    :cond_2b
    sget v0, Lk80;->c:I

    .line 1095
    .line 1096
    invoke-interface {v9}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Lx80;

    .line 1101
    .line 1102
    if-eqz v0, :cond_2d

    .line 1103
    .line 1104
    move-object v0, v12

    .line 1105
    check-cast v0, Lds;

    .line 1106
    .line 1107
    new-instance v1, Ljava/lang/Float;

    .line 1108
    .line 1109
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v16, Li17;->b:Lh27;

    .line 1113
    .line 1114
    sget-object v17, Lu17;->Y:Lu17;

    .line 1115
    .line 1116
    iget-boolean v2, v5, Lj80;->e0:Z

    .line 1117
    .line 1118
    const/16 v21, 0x0

    .line 1119
    .line 1120
    const/16 v22, 0xc

    .line 1121
    .line 1122
    const-wide/16 v19, 0x0

    .line 1123
    .line 1124
    move/from16 v18, v2

    .line 1125
    .line 1126
    invoke-static/range {v16 .. v22}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iput-object v13, v5, Lj80;->g0:Ljava/lang/Object;

    .line 1131
    .line 1132
    const/4 v4, 0x4

    .line 1133
    iput-byte v4, v5, Lj80;->f0:B

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    const/4 v4, 0x0

    .line 1137
    const/16 v6, 0xc

    .line 1138
    .line 1139
    invoke-static/range {v0 .. v6}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    if-ne v0, v14, :cond_2c

    .line 1144
    .line 1145
    :goto_1a
    move-object v7, v14

    .line 1146
    goto :goto_1c

    .line 1147
    :cond_2c
    :goto_1b
    sget v0, Lk80;->c:I

    .line 1148
    .line 1149
    invoke-interface {v9, v13}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2d
    :goto_1c
    return-object v7

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
