.class public final Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# static fields
.field public static final X:J

.field public static final Y:J

.field public static final synthetic Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    sget-object v0, Ltc3;->d0:Ltc3;

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Lmm4;->X:J

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lmm4;->Y:J

    .line 20
    .line 21
    return-void
.end method

.method public static b(Ldm4;Z)Ly09;
    .locals 14

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/16 v13, 0x3dff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    iget-boolean p0, v0, Ldm4;->k:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance p0, Ly09;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 v12, 0x0

    .line 34
    const/16 v13, 0x23ff

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v0, Ls77;->f:Lno3;

    .line 52
    .line 53
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Ls77;

    .line 59
    .line 60
    sget-object v0, Lshd;->d0:Lshd;

    .line 61
    .line 62
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lykc;

    .line 68
    .line 69
    sget-object v0, Loc3;->Y:Lmib;

    .line 70
    .line 71
    sget-object v0, Ltc3;->d0:Ltc3;

    .line 72
    .line 73
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Luda;->C0(DLtc3;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Luda;->C0(DLtc3;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Luda;->C0(DLtc3;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    new-instance v1, Lem4;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    move v2, p1

    .line 95
    invoke-direct/range {v1 .. v11}, Lem4;-><init>(ZLykc;JJLs77;JLw62;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lme3;

    .line 99
    .line 100
    sget-object v0, Ljl2;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {}, Luzd;->P()Ljl2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Ldy;

    .line 107
    .line 108
    const/16 v3, 0xe

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v2, v4, v1, v4, v3}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p1, Lme3;->a:Ljl2;

    .line 121
    .line 122
    iput-object v2, p1, Lme3;->b:Ldy;

    .line 123
    .line 124
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lwp4;->a:Lwp4;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-static {p1, v0, v1}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ly09;

    .line 135
    .line 136
    invoke-direct {v0, p1, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public static c(Lwv7;)Loe3;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lun7;->t0:Lqm3;

    .line 5
    .line 6
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lun7;

    .line 11
    .line 12
    iget-object v6, v0, Lun7;->s0:Lo74;

    .line 13
    .line 14
    sget-object v0, Ls77;->f:Lno3;

    .line 15
    .line 16
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ls77;

    .line 22
    .line 23
    sget-object v0, Lzw9;->o:Lal9;

    .line 24
    .line 25
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lzw9;

    .line 31
    .line 32
    sget-object v0, Lshd;->d0:Lshd;

    .line 33
    .line 34
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lykc;

    .line 40
    .line 41
    new-instance v1, Ljm4;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v4, p0

    .line 45
    invoke-direct/range {v1 .. v7}, Ljm4;-><init>(Lykc;Ls77;Lwv7;Lzw9;Lo74;Lw62;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lme3;

    .line 49
    .line 50
    sget-object v0, Ljl2;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {}, Luzd;->P()Ljl2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ldy;

    .line 57
    .line 58
    const/16 v3, 0xe

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, v4, v1, v4, v3}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lme3;->a:Ljl2;

    .line 71
    .line 72
    iput-object v2, p0, Lme3;->b:Ldy;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Laq4;->a:Laq4;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p0, v0, v1}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static d(Ldm4;)Ly09;
    .locals 15

    .line 1
    new-instance v0, Ly09;

    .line 2
    .line 3
    sget-object v3, Lcm4;->Z:Lcm4;

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    const/16 v14, 0x3ffd

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v1 .. v14}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ldm4;->d()Ldm4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Lfe3;

    .line 28
    .line 29
    sget-object v2, Lwp4;->a:Lwp4;

    .line 30
    .line 31
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lfe3;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static e(Ldm4;)Loe3;
    .locals 6

    .line 1
    iget-object p0, p0, Ldm4;->i:Ljava/time/Instant;

    .line 2
    .line 3
    sget-object v0, Lcq4;->a:Lcq4;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lfe3;

    .line 8
    .line 9
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfe3;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v1, Lev4;->X:Lev4;

    .line 23
    .line 24
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcv;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcv;->a()Ljava/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    sget-object p0, Lshd;->d0:Lshd;

    .line 43
    .line 44
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lykc;

    .line 49
    .line 50
    new-instance v3, Lkm4;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, v1, v2, p0, v4}, Lkm4;-><init>(JLykc;Lw62;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lme3;

    .line 57
    .line 58
    sget-object v1, Ljl2;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {}, Luzd;->P()Ljl2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ldy;

    .line 65
    .line 66
    const/16 v5, 0xe

    .line 67
    .line 68
    invoke-direct {v2, v4, v3, v4, v5}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lme3;->a:Ljl2;

    .line 78
    .line 79
    iput-object v2, p0, Lme3;->b:Ldy;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {p0, v0, v1}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static f(Ldm4;)Ly09;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldm4;->b:Lcm4;

    .line 4
    .line 5
    sget-object v2, Lcm4;->Z:Lcm4;

    .line 6
    .line 7
    if-eq v1, v2, :cond_7

    .line 8
    .line 9
    iget-boolean v1, v0, Ldm4;->n:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lcm4;->X:Lcm4;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/16 v13, 0x3ffd

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lmm4;->b(Ldm4;Z)Ly09;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, v0, Ly09;->b:Loe3;

    .line 40
    .line 41
    iget-object v0, v0, Ly09;->a:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Ldm4;

    .line 45
    .line 46
    iget v0, v3, Ldm4;->l:I

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    add-int/lit8 v13, v0, 0x1

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x37ff

    .line 53
    .line 54
    move v0, v4

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-static/range {v3 .. v16}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v4, v3, Ldm4;->m:Z

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    iget v4, v3, Ldm4;->l:I

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    if-ge v4, v5, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-static {v3}, Lmm4;->d(Ldm4;)Ly09;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Ly09;

    .line 80
    .line 81
    iget-object v6, v3, Ly09;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v3, v3, Ly09;->b:Loe3;

    .line 84
    .line 85
    new-array v5, v5, [Loe3;

    .line 86
    .line 87
    aput-object v2, v5, v1

    .line 88
    .line 89
    aput-object v3, v5, v0

    .line 90
    .line 91
    invoke-static {v5}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Loe3;

    .line 116
    .line 117
    instance-of v7, v7, Lle3;

    .line 118
    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    if-eq v2, v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lje3;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v3, v0, Lje3;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Loe3;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    sget-object v0, Lle3;->a:Lle3;

    .line 152
    .line 153
    :goto_1
    invoke-direct {v4, v0, v6}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_6
    :goto_2
    new-instance v0, Ly09;

    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_7
    :goto_3
    new-instance v1, Ly09;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public static g(Ldm4;ZLcx9;)Ly09;
    .locals 28

    .line 1
    const/4 v12, 0x0

    .line 2
    const/16 v13, 0x3fbf

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-virtual {v14}, Ldm4;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v16, Lcm4;->X:Lcm4;

    .line 28
    .line 29
    const/16 v26, 0x0

    .line 30
    .line 31
    const/16 v27, 0x3ffd

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    invoke-static/range {v14 .. v27}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ldm4;->d()Ldm4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move/from16 v1, p1

    .line 61
    .line 62
    invoke-static {v0, v1}, Lmm4;->b(Ldm4;Z)Ly09;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v0, Ly09;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v14, v1

    .line 69
    check-cast v14, Ldm4;

    .line 70
    .line 71
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lle3;->a:Lle3;

    .line 75
    .line 76
    :goto_0
    iget-boolean v1, v14, Ldm4;->f:Z

    .line 77
    .line 78
    iget-object v2, v14, Ldm4;->a:Lwv7;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x2

    .line 83
    sget-object v6, Leq4;->a:Leq4;

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Ly09;

    .line 88
    .line 89
    invoke-static {v6}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v5, v5, [Loe3;

    .line 94
    .line 95
    aput-object v2, v5, v4

    .line 96
    .line 97
    aput-object v0, v5, v3

    .line 98
    .line 99
    invoke-static {v5}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0, v14}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_1
    move-object/from16 v1, p2

    .line 112
    .line 113
    invoke-static {v2, v1}, Lmm4;->h(Lwv7;Lcx9;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Ly09;

    .line 117
    .line 118
    invoke-static {v6}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v2}, Lmm4;->c(Lwv7;)Loe3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v7, 0x3

    .line 127
    new-array v7, v7, [Loe3;

    .line 128
    .line 129
    aput-object v6, v7, v4

    .line 130
    .line 131
    aput-object v0, v7, v3

    .line 132
    .line 133
    aput-object v2, v7, v5

    .line 134
    .line 135
    invoke-static {v7}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v1, v0, v14}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public static h(Lwv7;Lcx9;)V
    .locals 2

    .line 1
    sget-object v0, Lzw9;->o:Lal9;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzw9;

    .line 8
    .line 9
    iget-object v1, v0, Lzw9;->j:Lo74;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lzw9;->e:Lc84;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, p0, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldm4;

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Lbm4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lam4;->a:Lam4;

    .line 16
    .line 17
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/16 v13, 0x3fdf

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move v6, v2

    .line 32
    const/4 v2, 0x0

    .line 33
    move v7, v3

    .line 34
    const/4 v3, 0x0

    .line 35
    move v8, v4

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v9, v5

    .line 38
    const/4 v5, 0x0

    .line 39
    move v10, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    move v11, v7

    .line 42
    const/4 v7, 0x0

    .line 43
    move v14, v8

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object/from16 v16, v9

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move/from16 v17, v10

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move/from16 v18, v11

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    move-object/from16 v15, v16

    .line 55
    .line 56
    move/from16 v14, v17

    .line 57
    .line 58
    const/16 p0, 0x3

    .line 59
    .line 60
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Ls77;->f:Lno3;

    .line 65
    .line 66
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ls77;

    .line 71
    .line 72
    sget-object v2, Lle3;->a:Lle3;

    .line 73
    .line 74
    iget-object v3, v0, Ldm4;->b:Lcm4;

    .line 75
    .line 76
    sget-object v4, Lcm4;->X:Lcm4;

    .line 77
    .line 78
    if-ne v3, v4, :cond_0

    .line 79
    .line 80
    invoke-static {v0, v14}, Lmm4;->b(Ldm4;Z)Ly09;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, v0, Ly09;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ldm4;

    .line 87
    .line 88
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 89
    .line 90
    move-object/from16 v33, v3

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    move-object/from16 v0, v33

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object v3, v2

    .line 97
    :goto_0
    new-instance v4, Ly09;

    .line 98
    .line 99
    iget-object v5, v0, Ldm4;->a:Lwv7;

    .line 100
    .line 101
    invoke-static {v5}, Lmm4;->c(Lwv7;)Loe3;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lhj1;

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    invoke-direct {v6, v1, v15, v7}, Lhj1;-><init>(Ls77;Lw62;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Leg4;->z(Lc84;)Lme3;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v6, Lfq4;->a:Lfq4;

    .line 116
    .line 117
    invoke-static {v1, v6, v7}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Ldm4;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-static {v0}, Lmm4;->e(Ldm4;)Loe3;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_1
    const/4 v6, 0x4

    .line 133
    new-array v6, v6, [Loe3;

    .line 134
    .line 135
    aput-object v5, v6, v14

    .line 136
    .line 137
    aput-object v1, v6, v7

    .line 138
    .line 139
    const/16 v20, 0x2

    .line 140
    .line 141
    aput-object v2, v6, v20

    .line 142
    .line 143
    aput-object v3, v6, p0

    .line 144
    .line 145
    invoke-static {v6}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v4, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_2
    move/from16 v17, v2

    .line 158
    .line 159
    move v7, v3

    .line 160
    move/from16 v20, v4

    .line 161
    .line 162
    move-object v15, v5

    .line 163
    const/16 p0, 0x3

    .line 164
    .line 165
    sget-object v1, Lvl4;->a:Lvl4;

    .line 166
    .line 167
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const/4 v12, 0x1

    .line 174
    const/16 v13, 0x1fff

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    move/from16 v18, v7

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    move/from16 v14, v20

    .line 190
    .line 191
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ldm4;->d()Ldm4;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lwp4;->a:Lwp4;

    .line 200
    .line 201
    invoke-static {v1}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-boolean v2, v0, Ldm4;->g:Z

    .line 206
    .line 207
    if-nez v2, :cond_3

    .line 208
    .line 209
    new-instance v2, Ly09;

    .line 210
    .line 211
    sget-object v3, Laq4;->a:Laq4;

    .line 212
    .line 213
    invoke-static {v3}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-array v4, v14, [Loe3;

    .line 218
    .line 219
    aput-object v1, v4, v17

    .line 220
    .line 221
    aput-object v3, v4, v18

    .line 222
    .line 223
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v2, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_3
    sget-object v2, Lhi0;->a:Leg4;

    .line 236
    .line 237
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lhi0;

    .line 242
    .line 243
    new-instance v3, Ly09;

    .line 244
    .line 245
    new-instance v4, Ln4;

    .line 246
    .line 247
    const/16 v5, 0x1c

    .line 248
    .line 249
    invoke-direct {v4, v2, v15, v5}, Ln4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Leg4;->z(Lc84;)Lme3;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v4, Leq4;->a:Leq4;

    .line 257
    .line 258
    move/from16 v7, v18

    .line 259
    .line 260
    invoke-static {v2, v4, v7}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-array v4, v14, [Loe3;

    .line 265
    .line 266
    aput-object v1, v4, v17

    .line 267
    .line 268
    aput-object v2, v4, v7

    .line 269
    .line 270
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v3, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_4
    move/from16 v18, v7

    .line 283
    .line 284
    move-object v1, v14

    .line 285
    move/from16 v14, v20

    .line 286
    .line 287
    sget-object v2, Lul4;->a:Lul4;

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    sget-object v1, Lzw9;->o:Lal9;

    .line 296
    .line 297
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lzw9;

    .line 302
    .line 303
    iget-object v1, v1, Lzw9;->i:Lo74;

    .line 304
    .line 305
    iget-object v2, v0, Ldm4;->a:Lwv7;

    .line 306
    .line 307
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Loc3;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ldm4;->c(Loc3;)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    const/4 v12, 0x0

    .line 322
    const/16 v13, 0x1fff

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    move/from16 v15, v17

    .line 336
    .line 337
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-nez v14, :cond_5

    .line 342
    .line 343
    new-instance v1, Ly09;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_5
    sget-object v1, Lcx9;->Z:Lcx9;

    .line 350
    .line 351
    invoke-static {v0, v15, v1}, Lmm4;->g(Ldm4;ZLcx9;)Ly09;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_6
    instance-of v2, v1, Lwl4;

    .line 357
    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    move-object v14, v1

    .line 361
    check-cast v14, Lwl4;

    .line 362
    .line 363
    iget-object v1, v14, Lwl4;->a:Lwv7;

    .line 364
    .line 365
    iget-object v2, v0, Ldm4;->a:Lwv7;

    .line 366
    .line 367
    iget-object v4, v2, Lwv7;->e:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const/16 v7, 0x6f

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-static/range {v1 .. v7}, Lwv7;->c(Lwv7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lwv7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v2, v0, Ldm4;->b:Lcm4;

    .line 380
    .line 381
    sget-object v3, Lcm4;->Z:Lcm4;

    .line 382
    .line 383
    if-ne v2, v3, :cond_7

    .line 384
    .line 385
    sget-object v2, Lcm4;->X:Lcm4;

    .line 386
    .line 387
    :cond_7
    sget-boolean v3, Lnb8;->a:Z

    .line 388
    .line 389
    invoke-static {}, Lnb8;->a()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_8

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_8
    sget-object v3, Lnb8;->c:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v3

    .line 399
    :try_start_0
    sget-object v4, Lnb8;->d:Lwy5;

    .line 400
    .line 401
    iget-object v5, v4, Lwy5;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Lkb8;

    .line 404
    .line 405
    if-nez v5, :cond_9

    .line 406
    .line 407
    move-object v5, v15

    .line 408
    goto :goto_2

    .line 409
    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-object v6, v4, Lwy5;->g:Ljava/io/Serializable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    .line 419
    :goto_2
    monitor-exit v3

    .line 420
    if-eqz v5, :cond_a

    .line 421
    .line 422
    const-string v3, "perf_stream_reconnected"

    .line 423
    .line 424
    iget-wide v4, v5, Lkb8;->b:J

    .line 425
    .line 426
    invoke-static {v4, v5, v3, v15}, Lnb8;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_a
    :goto_3
    new-instance v14, Ly09;

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    const/16 v13, 0x3fa0

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    const/4 v4, 0x0

    .line 436
    const/4 v5, 0x1

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ldm4;->d()Ldm4;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Lwp4;->a:Lwp4;

    .line 452
    .line 453
    new-instance v2, Lfe3;

    .line 454
    .line 455
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v1, v2, Lfe3;->a:Ljava/util/List;

    .line 463
    .line 464
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 465
    .line 466
    .line 467
    invoke-direct {v14, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v14

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    monitor-exit v3

    .line 473
    throw v0

    .line 474
    :cond_b
    instance-of v2, v1, Lol4;

    .line 475
    .line 476
    if-eqz v2, :cond_f

    .line 477
    .line 478
    iget-boolean v2, v0, Ldm4;->g:Z

    .line 479
    .line 480
    if-eqz v2, :cond_c

    .line 481
    .line 482
    sget-boolean v2, Lnb8;->a:Z

    .line 483
    .line 484
    invoke-static {}, Lnb8;->f()V

    .line 485
    .line 486
    .line 487
    :cond_c
    move-object v14, v1

    .line 488
    check-cast v14, Lol4;

    .line 489
    .line 490
    iget-object v1, v14, Lol4;->a:Lvn7;

    .line 491
    .line 492
    iget-object v3, v1, Lvn7;->X:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v1, v1, Lvn7;->Y:Ljava/lang/Integer;

    .line 495
    .line 496
    if-nez v1, :cond_d

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    const/16 v2, 0x191

    .line 504
    .line 505
    if-ne v1, v2, :cond_e

    .line 506
    .line 507
    move/from16 v4, v18

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_e
    :goto_4
    move/from16 v4, v17

    .line 511
    .line 512
    :goto_5
    const/4 v12, 0x0

    .line 513
    const/16 v13, 0x3fb3

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    const/4 v2, 0x0

    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lmm4;->d(Ldm4;)Ly09;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :cond_f
    sget-object v2, Lnl4;->a:Lnl4;

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_18

    .line 540
    .line 541
    invoke-virtual {v0}, Ldm4;->b()Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    iget-boolean v1, v0, Ldm4;->g:Z

    .line 546
    .line 547
    if-eqz v1, :cond_10

    .line 548
    .line 549
    sget-boolean v1, Lnb8;->a:Z

    .line 550
    .line 551
    invoke-static {}, Lnb8;->f()V

    .line 552
    .line 553
    .line 554
    :cond_10
    const/4 v12, 0x0

    .line 555
    const/16 v13, 0x3fbf

    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    const/4 v2, 0x0

    .line 559
    const/4 v3, 0x0

    .line 560
    const/4 v4, 0x0

    .line 561
    const/4 v5, 0x0

    .line 562
    const/4 v6, 0x0

    .line 563
    const/4 v7, 0x0

    .line 564
    const/4 v8, 0x0

    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    const/4 v11, 0x0

    .line 568
    move/from16 p1, v15

    .line 569
    .line 570
    move/from16 v15, v18

    .line 571
    .line 572
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 573
    .line 574
    .line 575
    move-result-object v18

    .line 576
    if-eqz p1, :cond_11

    .line 577
    .line 578
    sget-object v0, Lev4;->X:Lev4;

    .line 579
    .line 580
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lcv;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcv;->a()Ljava/time/Instant;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget-object v20, Lcm4;->X:Lcm4;

    .line 591
    .line 592
    sget-wide v1, Lmr4;->Z:J

    .line 593
    .line 594
    invoke-static {v1, v2}, Loc3;->g(J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v1

    .line 598
    invoke-virtual {v0, v1, v2}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    .line 599
    .line 600
    .line 601
    move-result-object v25

    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/16 v31, 0x3efd

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    invoke-static/range {v18 .. v31}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 625
    .line 626
    .line 627
    move-result-object v18

    .line 628
    :cond_11
    move-object/from16 v0, v18

    .line 629
    .line 630
    if-eqz p1, :cond_12

    .line 631
    .line 632
    invoke-static {v0}, Lmm4;->e(Ldm4;)Loe3;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto :goto_6

    .line 637
    :cond_12
    sget-object v1, Lle3;->a:Lle3;

    .line 638
    .line 639
    :goto_6
    iget-boolean v2, v0, Ldm4;->n:Z

    .line 640
    .line 641
    if-eqz v2, :cond_13

    .line 642
    .line 643
    new-instance v2, Ly09;

    .line 644
    .line 645
    sget-object v3, Laq4;->a:Laq4;

    .line 646
    .line 647
    invoke-static {v3}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    sget-object v4, Leq4;->a:Leq4;

    .line 652
    .line 653
    invoke-static {v4}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    move/from16 v5, p0

    .line 658
    .line 659
    new-array v5, v5, [Loe3;

    .line 660
    .line 661
    aput-object v1, v5, v17

    .line 662
    .line 663
    aput-object v3, v5, v15

    .line 664
    .line 665
    aput-object v4, v5, v14

    .line 666
    .line 667
    invoke-static {v5}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-direct {v2, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    return-object v2

    .line 679
    :cond_13
    invoke-static {v0}, Lmm4;->f(Ldm4;)Ly09;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v2, Ly09;

    .line 684
    .line 685
    iget-object v3, v0, Ly09;->a:Ljava/lang/Object;

    .line 686
    .line 687
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 688
    .line 689
    new-array v4, v14, [Loe3;

    .line 690
    .line 691
    aput-object v1, v4, v17

    .line 692
    .line 693
    aput-object v0, v4, v15

    .line 694
    .line 695
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    new-instance v1, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_15

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    move-object v5, v4

    .line 719
    check-cast v5, Loe3;

    .line 720
    .line 721
    instance-of v5, v5, Lle3;

    .line 722
    .line 723
    if-nez v5, :cond_14

    .line 724
    .line 725
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_17

    .line 734
    .line 735
    if-eq v0, v15, :cond_16

    .line 736
    .line 737
    new-instance v0, Lje3;

    .line 738
    .line 739
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object v1, v0, Lje3;->a:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_16
    move/from16 v14, v17

    .line 749
    .line 750
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Loe3;

    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_17
    sget-object v0, Lle3;->a:Lle3;

    .line 758
    .line 759
    :goto_8
    invoke-direct {v2, v0, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    return-object v2

    .line 763
    :cond_18
    move-object/from16 v16, v15

    .line 764
    .line 765
    move/from16 v15, v18

    .line 766
    .line 767
    sget-object v2, Lyl4;->a:Lyl4;

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    const/16 v3, 0xe

    .line 774
    .line 775
    if-eqz v2, :cond_1a

    .line 776
    .line 777
    iget-boolean v1, v0, Ldm4;->g:Z

    .line 778
    .line 779
    if-nez v1, :cond_19

    .line 780
    .line 781
    invoke-static {v0}, Lmm4;->f(Ldm4;)Ly09;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :cond_19
    iget v1, v0, Ldm4;->h:I

    .line 787
    .line 788
    add-int/lit8 v6, v1, 0x1

    .line 789
    .line 790
    sget-object v1, Lmr4;->f0:Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    sub-int/2addr v2, v15

    .line 801
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    sget-object v1, Lshd;->d0:Lshd;

    .line 812
    .line 813
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Lykc;

    .line 818
    .line 819
    new-instance v2, Ly09;

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    const/16 v13, 0x3f7f

    .line 823
    .line 824
    move-object v4, v1

    .line 825
    const/4 v1, 0x0

    .line 826
    move-object v5, v2

    .line 827
    const/4 v2, 0x0

    .line 828
    move v7, v3

    .line 829
    const/4 v3, 0x0

    .line 830
    move-object v8, v4

    .line 831
    const/4 v4, 0x0

    .line 832
    move-object v9, v5

    .line 833
    const/4 v5, 0x0

    .line 834
    move v10, v7

    .line 835
    const/4 v7, 0x0

    .line 836
    move-object v11, v8

    .line 837
    const/4 v8, 0x0

    .line 838
    move-object/from16 v18, v9

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    move/from16 v19, v10

    .line 842
    .line 843
    const/4 v10, 0x0

    .line 844
    move-object/from16 v20, v11

    .line 845
    .line 846
    const/4 v11, 0x0

    .line 847
    move-object/from16 v32, v18

    .line 848
    .line 849
    move-object/from16 v15, v20

    .line 850
    .line 851
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v1, Llm4;

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v9, 0x0

    .line 859
    invoke-direct {v1, v15, v14, v9, v6}, Llm4;-><init>(Lykc;ILw62;B)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Lme3;

    .line 863
    .line 864
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 865
    .line 866
    invoke-static {}, Luzd;->P()Ljl2;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    new-instance v4, Ldy;

    .line 871
    .line 872
    const/16 v7, 0xe

    .line 873
    .line 874
    invoke-direct {v4, v9, v1, v9, v7}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 881
    .line 882
    .line 883
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 884
    .line 885
    iput-object v4, v2, Lme3;->b:Ldy;

    .line 886
    .line 887
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lmq4;->a:Lmq4;

    .line 891
    .line 892
    const/4 v7, 0x1

    .line 893
    invoke-static {v2, v1, v7}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    move-object/from16 v5, v32

    .line 898
    .line 899
    invoke-direct {v5, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    return-object v5

    .line 903
    :cond_1a
    move v7, v3

    .line 904
    move-object/from16 v9, v16

    .line 905
    .line 906
    sget-object v2, Lpl4;->a:Lpl4;

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_1b

    .line 913
    .line 914
    new-instance v14, Ly09;

    .line 915
    .line 916
    const/4 v12, 0x0

    .line 917
    const/16 v13, 0x3eff

    .line 918
    .line 919
    const/4 v1, 0x0

    .line 920
    const/4 v2, 0x0

    .line 921
    const/4 v3, 0x0

    .line 922
    const/4 v4, 0x0

    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v6, 0x0

    .line 925
    const/4 v7, 0x0

    .line 926
    const/4 v8, 0x0

    .line 927
    const/4 v9, 0x0

    .line 928
    const/4 v10, 0x0

    .line 929
    const/4 v11, 0x0

    .line 930
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-direct {v14, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    return-object v14

    .line 938
    :cond_1b
    sget-object v2, Lql4;->a:Lql4;

    .line 939
    .line 940
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_1f

    .line 945
    .line 946
    sget-object v1, Lgz;->g:Lgz;

    .line 947
    .line 948
    const-string v2, "Network route changed"

    .line 949
    .line 950
    invoke-virtual {v1, v2}, Lgz;->d(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-boolean v1, v0, Ldm4;->f:Z

    .line 954
    .line 955
    if-eqz v1, :cond_1e

    .line 956
    .line 957
    iget-boolean v1, v0, Ldm4;->d:Z

    .line 958
    .line 959
    if-eqz v1, :cond_1c

    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_1c
    iget-boolean v1, v0, Ldm4;->n:Z

    .line 963
    .line 964
    if-eqz v1, :cond_1d

    .line 965
    .line 966
    iget-object v1, v0, Ldm4;->a:Lwv7;

    .line 967
    .line 968
    sget-object v2, Lcx9;->Y:Lcx9;

    .line 969
    .line 970
    invoke-static {v1, v2}, Lmm4;->h(Lwv7;Lcx9;)V

    .line 971
    .line 972
    .line 973
    new-instance v15, Ly09;

    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    const/16 v13, 0x3fbf

    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    const/4 v2, 0x0

    .line 980
    const/4 v3, 0x0

    .line 981
    const/4 v4, 0x0

    .line 982
    const/4 v5, 0x0

    .line 983
    const/4 v6, 0x0

    .line 984
    const/4 v7, 0x0

    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v9, 0x0

    .line 987
    const/4 v10, 0x0

    .line 988
    const/4 v11, 0x0

    .line 989
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    sget-object v1, Laq4;->a:Laq4;

    .line 994
    .line 995
    invoke-static {v1}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    sget-object v2, Leq4;->a:Leq4;

    .line 1000
    .line 1001
    invoke-static {v2}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    new-array v3, v14, [Loe3;

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    aput-object v1, v3, v17

    .line 1010
    .line 1011
    const/16 v18, 0x1

    .line 1012
    .line 1013
    aput-object v2, v3, v18

    .line 1014
    .line 1015
    invoke-static {v3}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-direct {v15, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v15

    .line 1027
    :cond_1d
    const/4 v12, 0x0

    .line 1028
    const/16 v13, 0x3fbf

    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    const/4 v2, 0x0

    .line 1032
    const/4 v3, 0x0

    .line 1033
    const/4 v4, 0x0

    .line 1034
    const/4 v5, 0x0

    .line 1035
    const/4 v6, 0x0

    .line 1036
    const/4 v7, 0x0

    .line 1037
    const/4 v8, 0x0

    .line 1038
    const/4 v9, 0x0

    .line 1039
    const/4 v10, 0x0

    .line 1040
    const/4 v11, 0x0

    .line 1041
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iget-object v1, v0, Ldm4;->a:Lwv7;

    .line 1046
    .line 1047
    sget-object v2, Lcx9;->Y:Lcx9;

    .line 1048
    .line 1049
    invoke-static {v1, v2}, Lmm4;->h(Lwv7;Lcx9;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v1, Ly09;

    .line 1053
    .line 1054
    iget-object v2, v0, Ldm4;->a:Lwv7;

    .line 1055
    .line 1056
    invoke-static {v2}, Lmm4;->c(Lwv7;)Loe3;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v1

    .line 1064
    :cond_1e
    :goto_9
    new-instance v1, Ly09;

    .line 1065
    .line 1066
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v1

    .line 1070
    :cond_1f
    sget-object v2, Ltl4;->a:Ltl4;

    .line 1071
    .line 1072
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-eqz v2, :cond_22

    .line 1077
    .line 1078
    sget-object v1, Lpd6;->e:Lsm3;

    .line 1079
    .line 1080
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, Lpd6;

    .line 1085
    .line 1086
    iget-boolean v2, v0, Ldm4;->d:Z

    .line 1087
    .line 1088
    if-eqz v2, :cond_20

    .line 1089
    .line 1090
    new-instance v1, Ly09;

    .line 1091
    .line 1092
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v1

    .line 1096
    :cond_20
    iget-object v2, v0, Ldm4;->a:Lwv7;

    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Lpd6;->a(Lwv7;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_21

    .line 1103
    .line 1104
    new-instance v2, Ly09;

    .line 1105
    .line 1106
    new-instance v3, Lqj;

    .line 1107
    .line 1108
    const/16 v4, 0xc

    .line 1109
    .line 1110
    invoke-direct {v3, v1, v9, v4}, Lqj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Lme3;

    .line 1114
    .line 1115
    sget-object v4, Ljl2;->d:Ljava/util/HashMap;

    .line 1116
    .line 1117
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    new-instance v5, Ldy;

    .line 1122
    .line 1123
    invoke-direct {v5, v9, v3, v9, v7}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    iput-object v4, v1, Lme3;->a:Ljl2;

    .line 1133
    .line 1134
    iput-object v5, v1, Lme3;->b:Ldy;

    .line 1135
    .line 1136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v2, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    return-object v2

    .line 1143
    :cond_21
    sget-object v1, Lcx9;->c0:Lcx9;

    .line 1144
    .line 1145
    const/4 v7, 0x1

    .line 1146
    invoke-static {v0, v7, v1}, Lmm4;->g(Ldm4;ZLcx9;)Ly09;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    return-object v0

    .line 1151
    :cond_22
    sget-object v2, Lsl4;->a:Lsl4;

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-eqz v2, :cond_25

    .line 1158
    .line 1159
    iget-boolean v1, v0, Ldm4;->k:Z

    .line 1160
    .line 1161
    if-eqz v1, :cond_24

    .line 1162
    .line 1163
    iget-object v1, v0, Ldm4;->b:Lcm4;

    .line 1164
    .line 1165
    sget-object v2, Lcm4;->X:Lcm4;

    .line 1166
    .line 1167
    if-eq v1, v2, :cond_23

    .line 1168
    .line 1169
    goto :goto_a

    .line 1170
    :cond_23
    new-instance v14, Ly09;

    .line 1171
    .line 1172
    const/4 v12, 0x0

    .line 1173
    const/16 v13, 0x3dff

    .line 1174
    .line 1175
    const/4 v1, 0x0

    .line 1176
    const/4 v2, 0x0

    .line 1177
    const/4 v3, 0x0

    .line 1178
    const/4 v4, 0x0

    .line 1179
    const/4 v5, 0x0

    .line 1180
    const/4 v6, 0x0

    .line 1181
    const/4 v7, 0x0

    .line 1182
    const/4 v8, 0x1

    .line 1183
    const/4 v9, 0x0

    .line 1184
    const/4 v10, 0x0

    .line 1185
    const/4 v11, 0x0

    .line 1186
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-direct {v14, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v14

    .line 1194
    :cond_24
    :goto_a
    new-instance v1, Ly09;

    .line 1195
    .line 1196
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    return-object v1

    .line 1200
    :cond_25
    instance-of v2, v1, Lrl4;

    .line 1201
    .line 1202
    if-eqz v2, :cond_2a

    .line 1203
    .line 1204
    iget-boolean v2, v0, Ldm4;->k:Z

    .line 1205
    .line 1206
    if-eqz v2, :cond_29

    .line 1207
    .line 1208
    iget-object v2, v0, Ldm4;->b:Lcm4;

    .line 1209
    .line 1210
    sget-object v3, Lcm4;->X:Lcm4;

    .line 1211
    .line 1212
    if-eq v2, v3, :cond_26

    .line 1213
    .line 1214
    goto :goto_c

    .line 1215
    :cond_26
    const/4 v12, 0x0

    .line 1216
    const/16 v13, 0x2fff

    .line 1217
    .line 1218
    move-object v2, v1

    .line 1219
    const/4 v1, 0x0

    .line 1220
    move-object v3, v2

    .line 1221
    const/4 v2, 0x0

    .line 1222
    move-object v4, v3

    .line 1223
    const/4 v3, 0x0

    .line 1224
    move-object v5, v4

    .line 1225
    const/4 v4, 0x0

    .line 1226
    move-object v6, v5

    .line 1227
    const/4 v5, 0x0

    .line 1228
    move-object v7, v6

    .line 1229
    const/4 v6, 0x0

    .line 1230
    move-object v8, v7

    .line 1231
    const/4 v7, 0x0

    .line 1232
    move-object v9, v8

    .line 1233
    const/4 v8, 0x0

    .line 1234
    move-object v10, v9

    .line 1235
    const/4 v9, 0x0

    .line 1236
    move-object v11, v10

    .line 1237
    const/4 v10, 0x0

    .line 1238
    move-object v15, v11

    .line 1239
    const/4 v11, 0x1

    .line 1240
    invoke-static/range {v0 .. v13}, Ldm4;->a(Ldm4;Lwv7;Lcm4;Ljava/lang/String;ZZILjava/time/Instant;ZZIZZI)Ldm4;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    move-object v1, v15

    .line 1245
    check-cast v1, Lrl4;

    .line 1246
    .line 1247
    iget-boolean v1, v1, Lrl4;->a:Z

    .line 1248
    .line 1249
    if-nez v1, :cond_28

    .line 1250
    .line 1251
    iget v1, v0, Ldm4;->l:I

    .line 1252
    .line 1253
    if-lt v1, v14, :cond_27

    .line 1254
    .line 1255
    goto :goto_b

    .line 1256
    :cond_27
    new-instance v1, Ly09;

    .line 1257
    .line 1258
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v1

    .line 1262
    :cond_28
    :goto_b
    invoke-static {v0}, Lmm4;->d(Ldm4;)Ly09;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :cond_29
    :goto_c
    new-instance v1, Ly09;

    .line 1268
    .line 1269
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    return-object v1

    .line 1273
    :cond_2a
    move-object v15, v1

    .line 1274
    sget-object v1, Lzl4;->a:Lzl4;

    .line 1275
    .line 1276
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-nez v1, :cond_2c

    .line 1281
    .line 1282
    instance-of v1, v15, Lxl4;

    .line 1283
    .line 1284
    if-eqz v1, :cond_2b

    .line 1285
    .line 1286
    goto :goto_d

    .line 1287
    :cond_2b
    invoke-static {}, Lm62;->a()V

    .line 1288
    .line 1289
    .line 1290
    return-object v9

    .line 1291
    :cond_2c
    :goto_d
    new-instance v1, Ly09;

    .line 1292
    .line 1293
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    return-object v1
.end method
