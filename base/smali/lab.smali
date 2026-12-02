.class public final Llab;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lgl2;
.implements Lpi2;
.implements Lvn0;
.implements Ljw0;
.implements Le31;
.implements Li62;


# static fields
.field public static final Y:Llab;

.field public static final Z:Llab;

.field public static final c0:Llab;

.field public static final d0:Lmt8;

.field public static final e0:Llab;

.field public static final synthetic f0:Llab;

.field public static final g0:Lgpc;

.field public static final h0:Lgpc;

.field public static final i0:Llab;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llab;->Y:Llab;

    .line 8
    .line 9
    new-instance v0, Llab;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llab;->Z:Llab;

    .line 16
    .line 17
    new-instance v0, Llab;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llab;->c0:Llab;

    .line 24
    .line 25
    new-instance v0, Lmt8;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lmt8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Llab;->d0:Lmt8;

    .line 33
    .line 34
    new-instance v0, Llab;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Llab;->e0:Llab;

    .line 41
    .line 42
    new-instance v0, Llab;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Llab;->f0:Llab;

    .line 49
    .line 50
    new-instance v0, Lgpc;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, Lgpc;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Llab;->g0:Lgpc;

    .line 57
    .line 58
    new-instance v0, Lgpc;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, v1}, Lgpc;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Llab;->h0:Lgpc;

    .line 65
    .line 66
    new-instance v0, Llab;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {v0, v1}, Llab;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Llab;->i0:Llab;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llab;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static E(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lsca;->n(Landroid/content/Context;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lelc;->a:Lelc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lgz;->i:Lgz;

    .line 22
    .line 23
    new-instance v0, Lr9;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lr9;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lr9;->Y:Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lgz;->a(Lm74;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static F(Llab;Landroid/content/Context;Lw0a;Lgob;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "system-controls.json"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lw0a;->c()Lw0a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p2, Lw0a;->Companion:Lm0a;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lm0a;->a(Ljava/io/File;)Lw0a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lw0a;->d(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lso7;->a:Lso7;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p3}, Lso7;->c(Landroid/content/Context;Ly62;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lm82;->X:Lm82;

    .line 42
    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 47
    .line 48
    return-object p0
.end method

.method public static o(Ljava/util/ArrayList;DJLj14;I)Lyt;
    .locals 35

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x400199999999999aL    # 2.2

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :goto_0
    and-int/lit8 v2, p6, 0x10

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v2, p5

    .line 24
    .line 25
    :goto_1
    new-instance v4, Lwt;

    .line 26
    .line 27
    invoke-direct {v4}, Lwt;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    move v7, v6

    .line 36
    move v8, v7

    .line 37
    :goto_2
    if-ge v8, v5, :cond_7

    .line 38
    .line 39
    move-object/from16 v9, p0

    .line 40
    .line 41
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 46
    .line 47
    add-int/lit8 v11, v7, 0x1

    .line 48
    .line 49
    if-ltz v7, :cond_6

    .line 50
    .line 51
    check-cast v10, Ljava/lang/String;

    .line 52
    .line 53
    const-string v12, "`"

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v10, v12, v6}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_2

    .line 63
    .line 64
    move v14, v13

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move v14, v6

    .line 67
    :goto_3
    if-eqz v14, :cond_3

    .line 68
    .line 69
    const-string v15, ""

    .line 70
    .line 71
    invoke-static {v10, v12, v15}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    sub-int/2addr v12, v13

    .line 80
    if-ne v7, v12, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const-string v12, " "

    .line 84
    .line 85
    invoke-static {v10, v12}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    :goto_4
    int-to-double v12, v7

    .line 90
    sub-double v12, p1, v12

    .line 91
    .line 92
    div-double/2addr v12, v0

    .line 93
    invoke-static {v12, v13}, Latd;->a(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    double-to-float v7, v12

    .line 98
    new-instance v15, Lbdb;

    .line 99
    .line 100
    move-wide/from16 v12, p3

    .line 101
    .line 102
    invoke-static {v7, v12, v13, v12, v13}, Lr00;->e(FJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    if-eqz v14, :cond_5

    .line 107
    .line 108
    move-object/from16 v23, v2

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move-object/from16 v23, v3

    .line 112
    .line 113
    :goto_5
    const/16 v33, 0x0

    .line 114
    .line 115
    const v34, 0xffde

    .line 116
    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const-wide/16 v25, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const-wide/16 v30, 0x0

    .line 137
    .line 138
    const/16 v32, 0x0

    .line 139
    .line 140
    invoke-direct/range {v15 .. v34}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v15}, Lwt;->g(Lbdb;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    :try_start_0
    invoke-virtual {v4, v10}, Lwt;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v7}, Lwt;->e(I)V

    .line 151
    .line 152
    .line 153
    move v7, v11

    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    invoke-virtual {v4, v7}, Lwt;->e(I)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_6
    invoke-static {}, Lrd5;->f0()V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_7
    invoke-virtual {v4}, Lwt;->h()Lyt;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0
.end method

.method public static t(JJJJJLg94;I)Lgtb;
    .locals 90

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    sget-object v2, Ljm1;->u:Ltc9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    and-int/lit8 v4, v1, 0x40

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    move-wide/from16 v17, v13

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide/from16 v17, p4

    .line 36
    .line 37
    :goto_0
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v19

    .line 41
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v21

    .line 45
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v23

    .line 49
    and-int/lit16 v1, v1, 0x2000

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    :goto_1
    move-wide/from16 v30, v13

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v32

    .line 67
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v34

    .line 71
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v36

    .line 75
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v38

    .line 79
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v40

    .line 83
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v42

    .line 87
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v44

    .line 91
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v46

    .line 95
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v48

    .line 99
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v50

    .line 103
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v52

    .line 107
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v54

    .line 111
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v56

    .line 115
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v58

    .line 119
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v60

    .line 123
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v62

    .line 127
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v64

    .line 131
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v66

    .line 135
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v68

    .line 139
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v70

    .line 143
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v72

    .line 147
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v74

    .line 151
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v76

    .line 155
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v78

    .line 159
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v80

    .line 163
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v82

    .line 167
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v84

    .line 171
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v86

    .line 175
    invoke-static {v3, v3, v3, v3, v2}, Lo26;->F(FFFFLhm1;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v88

    .line 179
    sget-object v1, Lik6;->b:Lagb;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lfk6;

    .line 186
    .line 187
    iget-object v1, v1, Lfk6;->a:Lfm1;

    .line 188
    .line 189
    sget-object v2, Lgyb;->a:Lz02;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lfyb;

    .line 196
    .line 197
    invoke-static {v1, v0}, Llab;->u(Lfm1;Lfyb;)Lgtb;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    move-wide/from16 v13, p0

    .line 204
    .line 205
    move-wide/from16 v15, p2

    .line 206
    .line 207
    move-wide/from16 v26, p6

    .line 208
    .line 209
    move-wide/from16 v28, p8

    .line 210
    .line 211
    invoke-virtual/range {v4 .. v89}, Lgtb;->a(JJJJJJJJJJLfyb;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lgtb;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public static u(Lfm1;Lfyb;)Lgtb;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfm1;->i0:Lgtb;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v3, v2, Lgtb;->k:Lfyb;

    .line 10
    .line 11
    invoke-static {v3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lgtb;->b(Lgtb;Lfyb;)Lgtb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lfm1;->i0:Lgtb;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    new-instance v1, Lgtb;

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-wide v6, v3

    .line 34
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const v3, 0x3ec28f5c    # 0.38f

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v8, v9}, Lwl1;->c(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    move-wide v10, v6

    .line 50
    move-wide v6, v8

    .line 51
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const/16 v12, 0x26

    .line 56
    .line 57
    move-wide v13, v10

    .line 58
    invoke-static {v0, v12}, Lgm1;->c(Lfm1;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    invoke-static {v0, v12}, Lgm1;->c(Lfm1;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    move-wide/from16 v18, v15

    .line 67
    .line 68
    move-wide/from16 v16, v13

    .line 69
    .line 70
    invoke-static {v0, v12}, Lgm1;->c(Lfm1;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    invoke-static {v0, v12}, Lgm1;->c(Lfm1;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const/16 v3, 0x19

    .line 79
    .line 80
    move-wide/from16 v21, v16

    .line 81
    .line 82
    move-wide/from16 v16, v12

    .line 83
    .line 84
    move-wide/from16 v12, v18

    .line 85
    .line 86
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    const/4 v2, 0x1

    .line 91
    move-wide/from16 v24, v21

    .line 92
    .line 93
    const v22, 0x3ec28f5c    # 0.38f

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v20

    .line 100
    move-wide/from16 v25, v24

    .line 101
    .line 102
    const/16 v27, 0x11

    .line 103
    .line 104
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v23

    .line 108
    const/16 v3, 0x12

    .line 109
    .line 110
    move-wide/from16 v29, v25

    .line 111
    .line 112
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    move-wide/from16 v32, v4

    .line 117
    .line 118
    move/from16 v3, v27

    .line 119
    .line 120
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    move/from16 v3, v22

    .line 125
    .line 126
    invoke-static {v3, v4, v5}, Lwl1;->c(FJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    move-wide/from16 v34, v29

    .line 131
    .line 132
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v29

    .line 136
    move-wide/from16 v27, v4

    .line 137
    .line 138
    move-wide/from16 v4, v32

    .line 139
    .line 140
    const/16 v2, 0x12

    .line 141
    .line 142
    const/16 v33, 0x19

    .line 143
    .line 144
    const/16 v36, 0x11

    .line 145
    .line 146
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v31

    .line 150
    move-wide/from16 v37, v34

    .line 151
    .line 152
    move/from16 v35, v33

    .line 153
    .line 154
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v33

    .line 158
    move-wide/from16 v40, v4

    .line 159
    .line 160
    move/from16 v2, v36

    .line 161
    .line 162
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v3, v4, v5}, Lwl1;->c(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    move-wide/from16 v42, v37

    .line 171
    .line 172
    const/16 v3, 0x12

    .line 173
    .line 174
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v37

    .line 178
    move/from16 v44, v35

    .line 179
    .line 180
    move-wide/from16 v35, v4

    .line 181
    .line 182
    move-wide/from16 v4, v40

    .line 183
    .line 184
    const v41, 0x3ec28f5c    # 0.38f

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v39

    .line 191
    move-wide/from16 v45, v42

    .line 192
    .line 193
    move/from16 v43, v41

    .line 194
    .line 195
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v41

    .line 199
    move-wide/from16 v48, v4

    .line 200
    .line 201
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    move/from16 v5, v43

    .line 206
    .line 207
    invoke-static {v5, v3, v4}, Lwl1;->c(FJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    move-wide/from16 v50, v45

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v45

    .line 218
    move/from16 v5, v44

    .line 219
    .line 220
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v52

    .line 224
    move-wide/from16 v54, v48

    .line 225
    .line 226
    move-wide/from16 v47, v50

    .line 227
    .line 228
    const/16 v5, 0x12

    .line 229
    .line 230
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v49

    .line 234
    move-wide/from16 v56, v6

    .line 235
    .line 236
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const v7, 0x3ec28f5c    # 0.38f

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v5, v6}, Lwl1;->c(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    move-wide/from16 v60, v5

    .line 248
    .line 249
    move-wide/from16 v58, v47

    .line 250
    .line 251
    move-wide/from16 v47, v52

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    move-wide/from16 v51, v3

    .line 255
    .line 256
    move-wide/from16 v4, v54

    .line 257
    .line 258
    invoke-static {v0, v7}, Lgm1;->c(Lfm1;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v53

    .line 262
    move-wide/from16 v62, v56

    .line 263
    .line 264
    const/16 v3, 0x12

    .line 265
    .line 266
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v55

    .line 270
    move-wide/from16 v64, v58

    .line 271
    .line 272
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v57

    .line 276
    move-wide/from16 v66, v8

    .line 277
    .line 278
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    const v6, 0x3ec28f5c    # 0.38f

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v7, v8}, Lwl1;->c(FJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    move-wide/from16 v43, v60

    .line 290
    .line 291
    move-wide/from16 v59, v51

    .line 292
    .line 293
    move-wide/from16 v51, v43

    .line 294
    .line 295
    move-wide/from16 v43, v62

    .line 296
    .line 297
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v61

    .line 301
    move-wide/from16 v68, v64

    .line 302
    .line 303
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v63

    .line 307
    move-wide/from16 v70, v43

    .line 308
    .line 309
    move-wide/from16 v43, v59

    .line 310
    .line 311
    move-wide/from16 v59, v7

    .line 312
    .line 313
    move-wide/from16 v8, v66

    .line 314
    .line 315
    invoke-static {v0, v3}, Lgm1;->c(Lfm1;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v65

    .line 319
    move-wide/from16 v72, v4

    .line 320
    .line 321
    invoke-static {v0, v2}, Lgm1;->c(Lfm1;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-static {v6, v3, v4}, Lwl1;->c(FJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    const/4 v7, 0x1

    .line 330
    invoke-static {v0, v7}, Lgm1;->c(Lfm1;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v74

    .line 334
    move-wide/from16 v78, v70

    .line 335
    .line 336
    move-wide/from16 v76, v72

    .line 337
    .line 338
    const/16 v5, 0x12

    .line 339
    .line 340
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v71

    .line 344
    move-wide/from16 v90, v68

    .line 345
    .line 346
    move-wide/from16 v67, v2

    .line 347
    .line 348
    move-wide/from16 v2, v90

    .line 349
    .line 350
    move-wide/from16 v69, v74

    .line 351
    .line 352
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v73

    .line 356
    move-object v4, v1

    .line 357
    move-wide/from16 v80, v2

    .line 358
    .line 359
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-static {v6, v1, v2}, Lwl1;->c(FJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    move-wide/from16 v75, v76

    .line 368
    .line 369
    move-wide/from16 v82, v78

    .line 370
    .line 371
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v77

    .line 375
    move-wide/from16 v84, v75

    .line 376
    .line 377
    move-wide/from16 v75, v1

    .line 378
    .line 379
    move-wide/from16 v2, v80

    .line 380
    .line 381
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v79

    .line 385
    move-wide/from16 v86, v82

    .line 386
    .line 387
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v81

    .line 391
    move-wide/from16 v88, v2

    .line 392
    .line 393
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    invoke-static {v6, v1, v2}, Lwl1;->c(FJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    invoke-static {v0, v5}, Lgm1;->c(Lfm1;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    move-object/from16 v22, p1

    .line 406
    .line 407
    move-wide/from16 v90, v1

    .line 408
    .line 409
    move-object v1, v4

    .line 410
    move-wide/from16 v2, v88

    .line 411
    .line 412
    move-wide/from16 v92, v84

    .line 413
    .line 414
    move-wide/from16 v83, v90

    .line 415
    .line 416
    move-wide/from16 v90, v86

    .line 417
    .line 418
    move-wide/from16 v85, v5

    .line 419
    .line 420
    move-wide/from16 v4, v92

    .line 421
    .line 422
    move-wide/from16 v6, v90

    .line 423
    .line 424
    invoke-direct/range {v1 .. v86}, Lgtb;-><init>(JJJJJJJJJJLfyb;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Lfm1;->i0:Lgtb;

    .line 428
    .line 429
    return-object v1
.end method

.method public static x(Lwe;Lod;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwe;->j(Lod;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lwe;->e(Lod;)Lzd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lzd;->b:Ltf;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object v1

    .line 21
    :cond_1
    iget-wide v2, p0, Ltf;->a:D

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-int p1, v2

    .line 28
    iget-wide v2, p0, Ltf;->b:D

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-int p0, v2

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt v2, p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v2, p0, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lt v2, p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-lt p0, p1, :cond_4

    .line 58
    .line 59
    :cond_3
    return-object v0

    .line 60
    :cond_4
    return-object v1
.end method

.method public static y(Ljava/lang/String;)Lxg1;
    .locals 2

    .line 1
    new-instance v0, Lxg1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxg1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxg1;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static z(Lda;Lwv7;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lda;->c:Lvm6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lvm6;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "media:"

    .line 14
    .line 15
    invoke-static {p1, p0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lda;->i(Ljava/lang/String;)Lba;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lba;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "\u0000"

    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public A(Ljava/io/File;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Log;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Log;

    .line 7
    .line 8
    iget v1, v0, Log;->f0:I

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
    iput v1, v0, Log;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Log;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Log;-><init>(Llab;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Log;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Log;->f0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Log;->c0:Lj19;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lr32;->k(Ljava/lang/Object;)Lj19;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_1
    sget-object v1, Lex2;->a:Lug2;

    .line 56
    .line 57
    sget-object v1, Lxf2;->Z:Lxf2;

    .line 58
    .line 59
    new-instance v4, Lx6;

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-direct {v4, p1, p0, v2, v5}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Log;->c0:Lj19;

    .line 66
    .line 67
    iput v3, v0, Log;->f0:I

    .line 68
    .line 69
    invoke-static {v1, v4, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    if-ne p0, p2, :cond_3

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_3
    return-object p0

    .line 77
    :catch_1
    move-exception p1

    .line 78
    move-object v6, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v6

    .line 81
    :goto_1
    iget-object p1, p1, Lj19;->X:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lqg;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lqg;->a()V

    .line 88
    .line 89
    .line 90
    :cond_4
    throw p0
.end method

.method public B(Landroid/content/Context;Ljob;Ly62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lgob;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lgob;

    .line 15
    .line 16
    iget v5, v4, Lgob;->i0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lgob;->i0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lgob;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lgob;-><init>(Llab;Ly62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lgob;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v6, v4, Lgob;->i0:I

    .line 38
    .line 39
    sget-object v7, Lelc;->a:Lelc;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v10, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v11, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    iget-boolean v0, v4, Lgob;->f0:Z

    .line 57
    .line 58
    iget-object v1, v4, Lgob;->c0:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v12

    .line 71
    :cond_2
    iget-boolean v0, v4, Lgob;->f0:Z

    .line 72
    .line 73
    iget-object v1, v4, Lgob;->d0:Ljob;

    .line 74
    .line 75
    iget-object v2, v4, Lgob;->c0:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v20, v2

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    move-object/from16 v1, v20

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v0, v4, Lgob;->d0:Ljob;

    .line 88
    .line 89
    iget-object v1, v4, Lgob;->c0:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move/from16 p3, v11

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    iget-object v1, v4, Lgob;->e0:Lw0a;

    .line 99
    .line 100
    iget-object v2, v4, Lgob;->d0:Ljob;

    .line 101
    .line 102
    iget-object v6, v4, Lgob;->c0:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v1

    .line 108
    move-object v1, v6

    .line 109
    move/from16 p3, v11

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {v3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lw0a;->Companion:Lm0a;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v13, Ljava/io/File;

    .line 128
    .line 129
    const-string v14, "system-sessions.json"

    .line 130
    .line 131
    invoke-direct {v13, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    instance-of v6, v2, Lhob;

    .line 135
    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    invoke-virtual {v3, v13}, Lm0a;->b(Ljava/io/File;)Lw0a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v6, v3, Lw0a;->c:Ljava/util/Map;

    .line 143
    .line 144
    move-object v8, v2

    .line 145
    check-cast v8, Lhob;

    .line 146
    .line 147
    iget-object v8, v8, Lhob;->a:Ls0a;

    .line 148
    .line 149
    iget-object v14, v8, Ls0a;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Ls0a;

    .line 156
    .line 157
    invoke-static {v15, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    move/from16 p3, v11

    .line 162
    .line 163
    if-eqz v16, :cond_6

    .line 164
    .line 165
    iget-object v11, v3, Lw0a;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v11, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_7

    .line 172
    .line 173
    :cond_6
    new-instance v11, Lw68;

    .line 174
    .line 175
    invoke-direct {v11, v14, v8}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v11}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v3, v14, v6, v10}, Lw0a;->a(Lw0a;Ljava/lang/String;Ljava/util/Map;I)Lw0a;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, v13}, Lw0a;->d(Ljava/io/File;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lgz;->i:Lgz;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v6, Lcpb;->a:Lcpb;

    .line 195
    .line 196
    iput-object v1, v4, Lgob;->c0:Landroid/content/Context;

    .line 197
    .line 198
    iput-object v2, v4, Lgob;->d0:Ljob;

    .line 199
    .line 200
    iput-object v3, v4, Lgob;->e0:Lw0a;

    .line 201
    .line 202
    iput v10, v4, Lgob;->i0:I

    .line 203
    .line 204
    invoke-virtual {v6, v1, v8, v15, v4}, Lcpb;->d(Landroid/content/Context;Ls0a;Ls0a;Ly62;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-ne v6, v5, :cond_7

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_7
    :goto_1
    iput-object v1, v4, Lgob;->c0:Landroid/content/Context;

    .line 213
    .line 214
    iput-object v2, v4, Lgob;->d0:Ljob;

    .line 215
    .line 216
    iput-object v12, v4, Lgob;->e0:Lw0a;

    .line 217
    .line 218
    iput v9, v4, Lgob;->i0:I

    .line 219
    .line 220
    invoke-static {v0, v1, v3, v4}, Llab;->F(Llab;Landroid/content/Context;Lw0a;Lgob;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v5, :cond_8

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_8
    move-object v0, v2

    .line 229
    :goto_2
    check-cast v0, Lhob;

    .line 230
    .line 231
    iget-object v2, v0, Lhob;->a:Ls0a;

    .line 232
    .line 233
    iget-boolean v0, v0, Lhob;->b:Z

    .line 234
    .line 235
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    new-instance v13, Lvob;

    .line 243
    .line 244
    sget-object v14, Ltob;->Z:Ltob;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    new-array v0, v0, [Ljava/lang/Object;

    .line 248
    .line 249
    const v4, 0x7f10077d

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v2}, Ls0a;->a()Lv0a;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    iget-object v12, v0, Lv0a;->b:Ljava/lang/String;

    .line 263
    .line 264
    :cond_9
    move-object/from16 v16, v12

    .line 265
    .line 266
    sget-object v17, Lvg9;->d5:Lvg9;

    .line 267
    .line 268
    iget-object v0, v2, Ls0a;->a:Ljava/lang/String;

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move-object/from16 v18, v0

    .line 273
    .line 274
    invoke-direct/range {v13 .. v19}, Lvob;-><init>(Ltob;Ljava/lang/String;Ljava/lang/String;Lvg9;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object v0, v2, Ls0a;->e:Ljava/util/List;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    rsub-int/lit8 v11, v4, 0x3

    .line 287
    .line 288
    invoke-static {v0, v11}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lv0a;

    .line 307
    .line 308
    new-instance v8, Lvob;

    .line 309
    .line 310
    sget-object v9, Ltob;->c0:Ltob;

    .line 311
    .line 312
    iget-object v10, v4, Lv0a;->b:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v11, v4, Lv0a;->d:Ljava/lang/String;

    .line 315
    .line 316
    sget-object v12, Lvg9;->X0:Lvg9;

    .line 317
    .line 318
    iget-object v13, v2, Ls0a;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v14, v4, Lv0a;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct/range {v8 .. v14}, Lvob;-><init>(Ltob;Ljava/lang/String;Ljava/lang/String;Lvg9;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    invoke-static {v1, v3}, Llab;->E(Landroid/content/Context;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    return-object v7

    .line 333
    :cond_c
    move/from16 p3, v11

    .line 334
    .line 335
    instance-of v6, v2, Liob;

    .line 336
    .line 337
    if-eqz v6, :cond_12

    .line 338
    .line 339
    invoke-virtual {v3, v13}, Lm0a;->a(Ljava/io/File;)Lw0a;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v3, :cond_d

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    iget-object v6, v3, Lw0a;->b:Ljava/lang/String;

    .line 347
    .line 348
    move-object v9, v2

    .line 349
    check-cast v9, Liob;

    .line 350
    .line 351
    iget-object v9, v9, Liob;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v6, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-static {v6, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_e

    .line 362
    .line 363
    move-object v6, v12

    .line 364
    :cond_e
    iget-object v14, v3, Lw0a;->c:Ljava/util/Map;

    .line 365
    .line 366
    invoke-static {v9, v14}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-static {v3, v6, v9, v10}, Lw0a;->a(Lw0a;Ljava/lang/String;Ljava/util/Map;I)Lw0a;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3, v13}, Lw0a;->d(Ljava/io/File;)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v4, Lgob;->c0:Landroid/content/Context;

    .line 378
    .line 379
    iput-object v2, v4, Lgob;->d0:Ljob;

    .line 380
    .line 381
    iput-object v12, v4, Lgob;->e0:Lw0a;

    .line 382
    .line 383
    iput-boolean v11, v4, Lgob;->f0:Z

    .line 384
    .line 385
    move/from16 v6, p3

    .line 386
    .line 387
    iput v6, v4, Lgob;->i0:I

    .line 388
    .line 389
    invoke-static {v0, v1, v3, v4}, Llab;->F(Llab;Landroid/content/Context;Lw0a;Lgob;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v5, :cond_f

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_f
    move v0, v11

    .line 397
    :goto_4
    sget-object v3, Lcpb;->a:Lcpb;

    .line 398
    .line 399
    check-cast v2, Liob;

    .line 400
    .line 401
    iget-object v2, v2, Liob;->a:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v1, v4, Lgob;->c0:Landroid/content/Context;

    .line 404
    .line 405
    iput-object v12, v4, Lgob;->d0:Ljob;

    .line 406
    .line 407
    iput-object v12, v4, Lgob;->e0:Lw0a;

    .line 408
    .line 409
    iput-boolean v0, v4, Lgob;->f0:Z

    .line 410
    .line 411
    iput v8, v4, Lgob;->i0:I

    .line 412
    .line 413
    invoke-virtual {v3, v1, v2, v4}, Lcpb;->e(Landroid/content/Context;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-ne v2, v5, :cond_10

    .line 418
    .line 419
    :goto_5
    return-object v5

    .line 420
    :cond_10
    :goto_6
    if-eqz v0, :cond_11

    .line 421
    .line 422
    sget-object v0, Ljg3;->X:Ljg3;

    .line 423
    .line 424
    invoke-static {v1, v0}, Llab;->E(Landroid/content/Context;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    :goto_7
    return-object v7

    .line 428
    :cond_12
    invoke-static {}, Lm62;->a()V

    .line 429
    .line 430
    .line 431
    return-object v12
.end method

.method public C(Lthd;Ly62;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Llid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llid;

    .line 7
    .line 8
    iget v1, v0, Llid;->f0:I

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
    iput v1, v0, Llid;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llid;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llid;-><init>(Llab;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Llid;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Llid;->f0:I

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Llid;->c0:Lthd;

    .line 40
    .line 41
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lex2;->a:Lug2;

    .line 55
    .line 56
    sget-object p0, Loh6;->a:Ljj4;

    .line 57
    .line 58
    new-instance v1, Lz3c;

    .line 59
    .line 60
    invoke-direct {v1, p1, v4, v2}, Lz3c;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Llid;->c0:Lthd;

    .line 64
    .line 65
    iput v3, v0, Llid;->f0:I

    .line 66
    .line 67
    invoke-static {p0, v1, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    sget-object p0, Loid;->Y:Loid;

    .line 83
    .line 84
    new-instance p1, Lw68;

    .line 85
    .line 86
    invoke-direct {p1, v4, p0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p0, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/app/Activity;

    .line 115
    .line 116
    new-instance v5, Lgid;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    xor-int/2addr v6, v3

    .line 123
    iget-object v7, p1, Lthd;->e:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Landroid/app/Activity;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object v7, v4

    .line 135
    :goto_3
    if-ne v1, v7, :cond_6

    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_6
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-boolean v6, v5, Lgid;->a:Z

    .line 142
    .line 143
    iput-boolean v2, v5, Lgid;->b:Z

    .line 144
    .line 145
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-static {p2}, Lrd5;->E(Ljava/util/Collection;)Lsb5;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_8
    :goto_4
    move-object v1, p1

    .line 166
    check-cast v1, Lrb5;

    .line 167
    .line 168
    iget-boolean v5, v1, Lrb5;->Z:Z

    .line 169
    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Lrb5;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v5, v1

    .line 177
    check-cast v5, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lgid;

    .line 188
    .line 189
    iget-boolean v5, v5, Lgid;->a:Z

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    sget-object p1, Loid;->X:Loid;

    .line 204
    .line 205
    new-instance p2, Lw68;

    .line 206
    .line 207
    invoke-direct {p2, v4, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move v5, v2

    .line 222
    :goto_5
    if-ge v5, v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    check-cast v6, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lgid;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    move-object v0, p1

    .line 253
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-le p1, v3, :cond_f

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    move v1, v2

    .line 264
    :cond_d
    if-ge v1, p1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    move-object v6, v5

    .line 273
    check-cast v6, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lgid;

    .line 284
    .line 285
    iget-boolean v6, v6, Lgid;->b:Z

    .line 286
    .line 287
    if-eqz v6, :cond_d

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_e
    move-object v5, v4

    .line 291
    :goto_6
    check-cast v5, Ljava/lang/Integer;

    .line 292
    .line 293
    if-eqz v5, :cond_f

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance p2, Lw68;

    .line 304
    .line 305
    invoke-direct {p2, p1, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-ne p1, v3, :cond_10

    .line 314
    .line 315
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance p2, Lw68;

    .line 320
    .line 321
    invoke-direct {p2, p1, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_10
    sget-object p1, Loid;->c0:Loid;

    .line 326
    .line 327
    new-instance p2, Lw68;

    .line 328
    .line 329
    invoke-direct {p2, v4, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_7
    iget-object p1, p2, Lw68;->X:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Ljava/lang/Integer;

    .line 335
    .line 336
    iget-object p2, p2, Lw68;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p2, Loid;

    .line 339
    .line 340
    if-nez p2, :cond_12

    .line 341
    .line 342
    if-nez p1, :cond_11

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    new-instance p1, Lw68;

    .line 354
    .line 355
    invoke-direct {p1, p0, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :cond_12
    :goto_8
    if-nez p2, :cond_13

    .line 360
    .line 361
    sget-object p2, Loid;->X:Loid;

    .line 362
    .line 363
    :cond_13
    new-instance p0, Lw68;

    .line 364
    .line 365
    invoke-direct {p0, v4, p2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object p0
.end method

.method public D(Lthd;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmid;

    .line 7
    .line 8
    iget v1, v0, Lmid;->e0:I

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
    iput v1, v0, Lmid;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmid;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmid;-><init>(Llab;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmid;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lmid;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lmid;->e0:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Llab;->C(Lthd;Ly62;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Lw68;

    .line 60
    .line 61
    iget-object p0, p2, Lw68;->X:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p0
.end method

.method public a([BII)[B
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public c()Lspb;
    .locals 0

    .line 1
    sget-object p0, Lspb;->b:Lspb;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.google.android.gms.org.conscrypt."

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public g(JJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Lb90;->t(JJ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p3, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long p0, p1, p0

    .line 18
    .line 19
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p2, p3, v0

    .line 25
    .line 26
    or-long/2addr p0, p2

    .line 27
    return-wide p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Llab;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lwr2;->j:Lfnb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwr2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lba0;->l:Lfnb;

    .line 16
    .line 17
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lba0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    sget-object p0, Ldz;->f:Lfnb;

    .line 25
    .line 26
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ldz;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    sget-object p0, Lmc;->k:Lfnb;

    .line 34
    .line 35
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lmc;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    sget-object p0, Lr2;->c:Lfnb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lr2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    sget-object p0, Llab;->g0:Lgpc;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public j(Ljavax/net/ssl/SSLSocket;)Lobb;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OpenSSLSocketImpl"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p0, Ltp;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ltp;->a:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "setUseSessionTickets"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ltp;->b:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    const-class v0, Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "setHostname"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    const-string v0, "getAlpnSelectedProtocol"

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ltp;->c:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    const-class v0, [B

    .line 90
    .line 91
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "setAlpnProtocols"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ltp;->d:Ljava/lang/reflect/Method;

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public k(ZLn37;Lgtb;Luua;Lg94;I)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const v4, -0x30cbc77a    # -3.0236032E9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lg94;->i(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p6, v4

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-virtual {v8, v11}, Lg94;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v12, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v12

    .line 42
    :goto_1
    or-int/2addr v4, v6

    .line 43
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/high16 v6, 0x20000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v6, 0x10000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v6

    .line 79
    const v6, 0x2492493

    .line 80
    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    const v7, 0x2492492

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    if-eq v6, v7, :cond_5

    .line 88
    .line 89
    move v6, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v6, v11

    .line 92
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {v8, v7, v6}, Lg94;->X(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_a

    .line 99
    .line 100
    invoke-virtual {v8}, Lg94;->c0()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v6, p6, 0x1

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {v8}, Lg94;->D()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    invoke-virtual {v8}, Lg94;->a0()V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_6
    invoke-virtual {v8}, Lg94;->t()V

    .line 118
    .line 119
    .line 120
    shr-int/lit8 v4, v4, 0x6

    .line 121
    .line 122
    and-int/lit8 v4, v4, 0xe

    .line 123
    .line 124
    invoke-static {v1, v8, v4}, Leq0;->u(Ln37;Lg94;I)Lo47;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    iget-wide v6, v2, Lgtb;->g:J

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    if-eqz v4, :cond_9

    .line 144
    .line 145
    iget-wide v6, v2, Lgtb;->e:J

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    iget-wide v6, v2, Lgtb;->f:J

    .line 149
    .line 150
    :goto_7
    invoke-static {v5, v8}, Leq0;->d0(ILg94;)Lfr3;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0xc

    .line 156
    .line 157
    move-wide/from16 v20, v6

    .line 158
    .line 159
    move-object v6, v4

    .line 160
    move-wide/from16 v4, v20

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static/range {v4 .. v10}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    new-instance v13, Lvn5;

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x5

    .line 172
    .line 173
    const-class v15, Lefb;

    .line 174
    .line 175
    const-string v16, "value"

    .line 176
    .line 177
    const-string v17, "getValue()Ljava/lang/Object;"

    .line 178
    .line 179
    invoke-direct/range {v13 .. v19}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lztb;

    .line 183
    .line 184
    invoke-direct {v4, v13}, Lztb;-><init>(Lvn5;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lhqa;

    .line 188
    .line 189
    invoke-direct {v5, v12}, Lhqa;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iput-object v3, v5, Lhqa;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, v5, Lhqa;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lez6;->X:Lez6;

    .line 200
    .line 201
    invoke-static {v4, v5}, Lkca;->w(Lhz6;Lo74;)Lhz6;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v5, Li75;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-boolean v0, v5, Li75;->X:Z

    .line 211
    .line 212
    iput-object v1, v5, Li75;->Y:Ln37;

    .line 213
    .line 214
    iput-object v2, v5, Li75;->Z:Lgtb;

    .line 215
    .line 216
    iput-object v3, v5, Li75;->c0:Luua;

    .line 217
    .line 218
    const/high16 v6, 0x40000000    # 2.0f

    .line 219
    .line 220
    iput v6, v5, Li75;->d0:F

    .line 221
    .line 222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 223
    .line 224
    iput v6, v5, Li75;->e0:F

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v5}, Lhz6;->I(Lhz6;)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4, v8, v11}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    invoke-virtual {v8}, Lg94;->a0()V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_b

    .line 245
    .line 246
    new-instance v5, Ltt0;

    .line 247
    .line 248
    const/16 v6, 0xb

    .line 249
    .line 250
    invoke-direct {v5, v6}, Ltt0;-><init>(B)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v6, p0

    .line 254
    .line 255
    iput-object v6, v5, Ltt0;->c0:Ljava/lang/Object;

    .line 256
    .line 257
    iput-boolean v0, v5, Ltt0;->Y:Z

    .line 258
    .line 259
    iput-object v1, v5, Ltt0;->d0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v2, v5, Ltt0;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v3, v5, Ltt0;->e0:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    iput-object v5, v4, Li09;->d:Lc84;

    .line 269
    .line 270
    :cond_b
    return-void
.end method

.method public l()Lc31;
    .locals 0

    .line 1
    sget-object p0, Lc31;->X:Lc31;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Llab;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lwr2;->k:Lwr2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    new-instance p0, Lba0;

    .line 10
    .line 11
    new-instance v0, Laa0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Laa0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lba0;-><init>(Lc84;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Ldz;->g:Ldz;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    new-instance p0, Lmc;

    .line 25
    .line 26
    new-instance v0, Lod2;

    .line 27
    .line 28
    invoke-direct {v0}, Lod2;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-direct {p0, v0, v1, v2}, Lmc;-><init>(Lod2;Lz;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    sget-object p0, Lr2;->d:Lr2;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    sget-object p0, Llab;->h0:Lgpc;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n(Ljava/lang/String;Lc84;ZLauc;Ln37;Lc84;Luua;Lgtb;La58;Lc84;Lg94;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    move-object/from16 v12, p8

    .line 16
    .line 17
    move-object/from16 v14, p11

    .line 18
    .line 19
    move/from16 v4, p12

    .line 20
    .line 21
    const v6, 0x6bb456c1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v6}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v6, v4, 0x6

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move v6, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v4

    .line 44
    :goto_1
    and-int/lit8 v11, v4, 0x30

    .line 45
    .line 46
    const/16 v15, 0x20

    .line 47
    .line 48
    if-nez v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    move v11, v15

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v4, 0x180

    .line 62
    .line 63
    const/16 v16, 0x80

    .line 64
    .line 65
    const/16 v17, 0x100

    .line 66
    .line 67
    if-nez v11, :cond_5

    .line 68
    .line 69
    invoke-virtual {v14, v9}, Lg94;->i(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    move/from16 v11, v17

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move/from16 v11, v16

    .line 79
    .line 80
    :goto_3
    or-int/2addr v6, v11

    .line 81
    :cond_5
    and-int/lit16 v11, v4, 0xc00

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v19, 0x400

    .line 85
    .line 86
    const/16 v20, 0x800

    .line 87
    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    invoke-virtual {v14, v7}, Lg94;->i(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    move/from16 v11, v20

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move/from16 v11, v19

    .line 100
    .line 101
    :goto_4
    or-int/2addr v6, v11

    .line 102
    :cond_7
    and-int/lit16 v11, v4, 0x6000

    .line 103
    .line 104
    const/16 v21, 0x2000

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    if-nez v11, :cond_9

    .line 109
    .line 110
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_8

    .line 115
    .line 116
    move v11, v7

    .line 117
    goto :goto_5

    .line 118
    :cond_8
    move/from16 v11, v21

    .line 119
    .line 120
    :goto_5
    or-int/2addr v6, v11

    .line 121
    :cond_9
    const/high16 v11, 0x30000

    .line 122
    .line 123
    and-int/2addr v11, v4

    .line 124
    const/high16 v22, 0x20000

    .line 125
    .line 126
    const/high16 v23, 0x10000

    .line 127
    .line 128
    if-nez v11, :cond_b

    .line 129
    .line 130
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_a

    .line 135
    .line 136
    move/from16 v11, v22

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    move/from16 v11, v23

    .line 140
    .line 141
    :goto_6
    or-int/2addr v6, v11

    .line 142
    :cond_b
    const/high16 v11, 0x180000

    .line 143
    .line 144
    and-int v24, v4, v11

    .line 145
    .line 146
    move/from16 v25, v11

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-nez v24, :cond_d

    .line 150
    .line 151
    invoke-virtual {v14, v11}, Lg94;->i(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v24

    .line 155
    if-eqz v24, :cond_c

    .line 156
    .line 157
    const/high16 v24, 0x100000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    const/high16 v24, 0x80000

    .line 161
    .line 162
    :goto_7
    or-int v6, v6, v24

    .line 163
    .line 164
    :cond_d
    const/high16 v24, 0xc00000

    .line 165
    .line 166
    and-int v24, v4, v24

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    if-nez v24, :cond_f

    .line 170
    .line 171
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v24

    .line 175
    if-eqz v24, :cond_e

    .line 176
    .line 177
    const/high16 v24, 0x800000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    const/high16 v24, 0x400000

    .line 181
    .line 182
    :goto_8
    or-int v6, v6, v24

    .line 183
    .line 184
    :cond_f
    const/high16 v24, 0x6000000

    .line 185
    .line 186
    and-int v27, v4, v24

    .line 187
    .line 188
    if-nez v27, :cond_11

    .line 189
    .line 190
    invoke-virtual {v14, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v27

    .line 194
    if-eqz v27, :cond_10

    .line 195
    .line 196
    const/high16 v27, 0x4000000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_10
    const/high16 v27, 0x2000000

    .line 200
    .line 201
    :goto_9
    or-int v6, v6, v27

    .line 202
    .line 203
    :cond_11
    const/high16 v27, 0x30000000

    .line 204
    .line 205
    and-int v27, v4, v27

    .line 206
    .line 207
    if-nez v27, :cond_13

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v27

    .line 213
    if-eqz v27, :cond_12

    .line 214
    .line 215
    const/high16 v27, 0x20000000

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_12
    const/high16 v27, 0x10000000

    .line 219
    .line 220
    :goto_a
    or-int v6, v6, v27

    .line 221
    .line 222
    :cond_13
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v27

    .line 226
    if-eqz v27, :cond_14

    .line 227
    .line 228
    move/from16 v18, v8

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_14
    const/16 v18, 0x2

    .line 232
    .line 233
    :goto_b
    or-int v18, v24, v18

    .line 234
    .line 235
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v24

    .line 239
    if-eqz v24, :cond_15

    .line 240
    .line 241
    move/from16 v26, v15

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_15
    const/16 v26, 0x10

    .line 245
    .line 246
    :goto_c
    or-int v15, v18, v26

    .line 247
    .line 248
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_16

    .line 253
    .line 254
    move/from16 v16, v17

    .line 255
    .line 256
    :cond_16
    or-int v15, v15, v16

    .line 257
    .line 258
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_17

    .line 263
    .line 264
    move/from16 v19, v20

    .line 265
    .line 266
    :cond_17
    or-int v13, v15, v19

    .line 267
    .line 268
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_18

    .line 273
    .line 274
    move/from16 v21, v7

    .line 275
    .line 276
    :cond_18
    or-int v13, v13, v21

    .line 277
    .line 278
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_19

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_19
    move/from16 v22, v23

    .line 286
    .line 287
    :goto_d
    or-int v13, v13, v22

    .line 288
    .line 289
    const/high16 v15, 0xc80000

    .line 290
    .line 291
    or-int/2addr v13, v15

    .line 292
    const v15, 0x12492493

    .line 293
    .line 294
    .line 295
    and-int/2addr v15, v6

    .line 296
    const v11, 0x12492492

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    if-ne v15, v11, :cond_1b

    .line 301
    .line 302
    const v11, 0x2492493

    .line 303
    .line 304
    .line 305
    and-int/2addr v11, v13

    .line 306
    const v15, 0x2492492

    .line 307
    .line 308
    .line 309
    if-eq v11, v15, :cond_1a

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_1a
    const/4 v11, 0x0

    .line 313
    goto :goto_f

    .line 314
    :cond_1b
    :goto_e
    move v11, v4

    .line 315
    :goto_f
    and-int/lit8 v15, v6, 0x1

    .line 316
    .line 317
    invoke-virtual {v14, v15, v11}, Lg94;->X(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_22

    .line 322
    .line 323
    invoke-virtual {v14}, Lg94;->c0()V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v11, p12, 0x1

    .line 327
    .line 328
    const v15, -0x380001

    .line 329
    .line 330
    .line 331
    if-eqz v11, :cond_1d

    .line 332
    .line 333
    invoke-virtual {v14}, Lg94;->D()Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-eqz v11, :cond_1c

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_1c
    invoke-virtual {v14}, Lg94;->a0()V

    .line 341
    .line 342
    .line 343
    and-int v11, v13, v15

    .line 344
    .line 345
    move-object/from16 v13, p10

    .line 346
    .line 347
    move v4, v11

    .line 348
    move-object/from16 v11, p9

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_1d
    :goto_10
    new-instance v11, Le58;

    .line 352
    .line 353
    move/from16 v17, v15

    .line 354
    .line 355
    const/high16 v15, 0x41800000    # 16.0f

    .line 356
    .line 357
    invoke-direct {v11, v15, v15, v15, v15}, Le58;-><init>(FFFF)V

    .line 358
    .line 359
    .line 360
    and-int v13, v13, v17

    .line 361
    .line 362
    new-instance v15, La38;

    .line 363
    .line 364
    invoke-direct {v15, v4}, La38;-><init>(B)V

    .line 365
    .line 366
    .line 367
    iput-boolean v9, v15, La38;->Y:Z

    .line 368
    .line 369
    iput-object v10, v15, La38;->Z:Ln37;

    .line 370
    .line 371
    iput-object v12, v15, La38;->c0:Lgtb;

    .line 372
    .line 373
    iput-object v3, v15, La38;->d0:Luua;

    .line 374
    .line 375
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 376
    .line 377
    .line 378
    const v4, 0x18e8c5b6

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v15, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    move/from16 v28, v13

    .line 386
    .line 387
    move-object v13, v4

    .line 388
    move/from16 v4, v28

    .line 389
    .line 390
    :goto_11
    invoke-virtual {v14}, Lg94;->t()V

    .line 391
    .line 392
    .line 393
    and-int/lit8 v15, v6, 0xe

    .line 394
    .line 395
    if-ne v15, v8, :cond_1e

    .line 396
    .line 397
    const/4 v8, 0x1

    .line 398
    goto :goto_12

    .line 399
    :cond_1e
    const/4 v8, 0x0

    .line 400
    :goto_12
    const p9, 0xe000

    .line 401
    .line 402
    .line 403
    and-int v15, v6, p9

    .line 404
    .line 405
    if-ne v15, v7, :cond_1f

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    goto :goto_13

    .line 409
    :cond_1f
    const/4 v7, 0x0

    .line 410
    :goto_13
    or-int/2addr v7, v8

    .line 411
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-nez v7, :cond_20

    .line 416
    .line 417
    sget-object v7, Lyq1;->a:Llab;

    .line 418
    .line 419
    if-ne v8, v7, :cond_21

    .line 420
    .line 421
    :cond_20
    new-instance v7, Lyt;

    .line 422
    .line 423
    invoke-direct {v7, v0}, Lyt;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v7}, Lauc;->a(Lyt;)Lkdc;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v14, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_21
    check-cast v8, Lkdc;

    .line 434
    .line 435
    iget-object v7, v8, Lkdc;->a:Lyt;

    .line 436
    .line 437
    iget-object v7, v7, Lyt;->Y:Ljava/lang/String;

    .line 438
    .line 439
    new-instance v3, Lvub;

    .line 440
    .line 441
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v8, v3, Lvub;->d:Lci;

    .line 447
    .line 448
    iput-object v8, v3, Lvub;->e:Lci;

    .line 449
    .line 450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 451
    .line 452
    .line 453
    const v8, -0x50a80957

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v8}, Lg94;->h0(I)V

    .line 457
    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 461
    .line 462
    .line 463
    and-int/lit8 v8, v6, 0x70

    .line 464
    .line 465
    shr-int/lit8 v15, v6, 0xc

    .line 466
    .line 467
    and-int v16, v15, p9

    .line 468
    .line 469
    or-int v8, v8, v16

    .line 470
    .line 471
    const/high16 v16, 0x70000

    .line 472
    .line 473
    and-int v18, v15, v16

    .line 474
    .line 475
    or-int v8, v8, v18

    .line 476
    .line 477
    shl-int/lit8 v18, v4, 0x12

    .line 478
    .line 479
    const/high16 v19, 0x380000

    .line 480
    .line 481
    and-int v19, v18, v19

    .line 482
    .line 483
    or-int v8, v8, v19

    .line 484
    .line 485
    const/high16 v19, 0x1c00000

    .line 486
    .line 487
    and-int v19, v18, v19

    .line 488
    .line 489
    or-int v8, v8, v19

    .line 490
    .line 491
    const/high16 v19, 0xe000000

    .line 492
    .line 493
    and-int v19, v18, v19

    .line 494
    .line 495
    or-int v8, v8, v19

    .line 496
    .line 497
    const/high16 v19, 0x70000000

    .line 498
    .line 499
    and-int v18, v18, v19

    .line 500
    .line 501
    or-int v8, v8, v18

    .line 502
    .line 503
    shr-int/lit8 v18, v6, 0x9

    .line 504
    .line 505
    and-int/lit8 v18, v18, 0xe

    .line 506
    .line 507
    shr-int/lit8 v19, v6, 0x3

    .line 508
    .line 509
    and-int/lit8 v19, v19, 0x70

    .line 510
    .line 511
    or-int v18, v18, v19

    .line 512
    .line 513
    and-int/lit16 v15, v15, 0x380

    .line 514
    .line 515
    or-int v15, v18, v15

    .line 516
    .line 517
    shr-int/lit8 v6, v6, 0x6

    .line 518
    .line 519
    and-int/lit16 v6, v6, 0x1c00

    .line 520
    .line 521
    or-int/2addr v6, v15

    .line 522
    and-int v4, v4, v16

    .line 523
    .line 524
    or-int/2addr v4, v6

    .line 525
    or-int v16, v4, v25

    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    move-object v1, v7

    .line 530
    const/4 v7, 0x0

    .line 531
    move v15, v8

    .line 532
    const/4 v0, 0x1

    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-static/range {v1 .. v16}, Lqoc;->b(Ljava/lang/CharSequence;Lc84;Lqd5;Le84;Lc84;Lc84;Lc84;ZZLn37;La58;Lgtb;Lc84;Lg94;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_22
    move v0, v4

    .line 539
    invoke-virtual/range {p11 .. p11}, Lg94;->a0()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v11, p9

    .line 543
    .line 544
    move-object/from16 v13, p10

    .line 545
    .line 546
    :goto_14
    invoke-virtual/range {p11 .. p11}, Lg94;->w()Li09;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_23

    .line 551
    .line 552
    new-instance v3, Lkw9;

    .line 553
    .line 554
    invoke-direct {v3, v0}, Lkw9;-><init>(B)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    iput-object v0, v3, Lkw9;->c0:Ljava/lang/Object;

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    iput-object v0, v3, Lkw9;->d0:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v2, v3, Lkw9;->e0:Ljava/lang/Object;

    .line 566
    .line 567
    iput-boolean v9, v3, Lkw9;->Y:Z

    .line 568
    .line 569
    move-object/from16 v0, p4

    .line 570
    .line 571
    iput-object v0, v3, Lkw9;->f0:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v10, v3, Lkw9;->g0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v5, v3, Lkw9;->h0:Ld84;

    .line 576
    .line 577
    move-object/from16 v0, p7

    .line 578
    .line 579
    iput-object v0, v3, Lkw9;->i0:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v12, v3, Lkw9;->j0:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v11, v3, Lkw9;->k0:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v13, v3, Lkw9;->l0:Ljava/lang/Object;

    .line 586
    .line 587
    move/from16 v4, p12

    .line 588
    .line 589
    iput v4, v3, Lkw9;->Z:I

    .line 590
    .line 591
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 592
    .line 593
    .line 594
    iput-object v3, v1, Li09;->d:Lc84;

    .line 595
    .line 596
    :cond_23
    return-void
.end method

.method public p()La31;
    .locals 0

    .line 1
    sget-object p0, La31;->X:La31;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Lthd;Lun9;Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lhid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhid;

    .line 7
    .line 8
    iget v1, v0, Lhid;->f0:I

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
    iput v1, v0, Lhid;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhid;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhid;-><init>(Llab;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhid;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lhid;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p2, v0, Lhid;->c0:Lun9;

    .line 51
    .line 52
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lhid;->c0:Lun9;

    .line 60
    .line 61
    iput v4, v0, Lhid;->f0:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Llab;->C(Lthd;Ly62;)Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p3, Lw68;

    .line 71
    .line 72
    iget-object p1, p3, Lw68;->X:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/app/Activity;

    .line 75
    .line 76
    iget-object p3, p3, Lw68;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Loid;

    .line 79
    .line 80
    if-nez p3, :cond_7

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iput-object v5, v0, Lhid;->c0:Lun9;

    .line 86
    .line 87
    iput v3, v0, Lhid;->f0:I

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, v0}, Llab;->r(Landroid/app/Activity;Lun9;Ly62;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_6

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_6
    return-object p0

    .line 97
    :cond_7
    :goto_3
    new-instance p0, Lrid;

    .line 98
    .line 99
    if-nez p3, :cond_8

    .line 100
    .line 101
    sget-object p3, Loid;->X:Loid;

    .line 102
    .line 103
    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p3, p0, Lrid;->a:Loid;

    .line 107
    .line 108
    return-object p0
.end method

.method public r(Landroid/app/Activity;Lun9;Ly62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Liid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liid;

    .line 7
    .line 8
    iget v1, v0, Liid;->g0:I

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
    iput v1, v0, Liid;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liid;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liid;-><init>(Llab;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Liid;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Liid;->g0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Liid;->c0:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget p1, v0, Liid;->d0:I

    .line 54
    .line 55
    iget-object p2, v0, Liid;->c0:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v5, p1

    .line 61
    move-object p1, p2

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    new-instance p0, Lrid;

    .line 74
    .line 75
    sget-object p1, Loid;->X:Loid;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lrid;->a:Loid;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lez v5, :cond_11

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-gtz v5, :cond_5

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 109
    .line 110
    and-int/lit16 v5, v5, 0x2000

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    move v5, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v5, 0x0

    .line 117
    :goto_1
    sget-object v6, Lg92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sget-object v7, Lg92;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    if-ne p2, v3, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-static {}, Lm62;->a()V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_8
    add-int/2addr v6, v7

    .line 143
    :goto_2
    if-gtz v6, :cond_10

    .line 144
    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_9
    sget-object p2, Lex2;->a:Lug2;

    .line 150
    .line 151
    sget-object p2, Loh6;->a:Ljj4;

    .line 152
    .line 153
    new-instance v6, Lvqa;

    .line 154
    .line 155
    const/16 v7, 0x1c

    .line 156
    .line 157
    invoke-direct {v6, v1, p0, v4, v7}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Liid;->c0:Landroid/app/Activity;

    .line 161
    .line 162
    iput v5, v0, Liid;->d0:I

    .line 163
    .line 164
    iput v3, v0, Liid;->g0:I

    .line 165
    .line 166
    invoke-static {p2, v6, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, p3, :cond_a

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    :goto_3
    check-cast p0, Landroid/graphics/Bitmap;

    .line 174
    .line 175
    if-nez p0, :cond_b

    .line 176
    .line 177
    new-instance p0, Lrid;

    .line 178
    .line 179
    sget-object p1, Loid;->X:Loid;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lrid;->a:Loid;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 196
    .line 197
    sget-object v1, Lex2;->a:Lug2;

    .line 198
    .line 199
    new-instance v3, Lkid;

    .line 200
    .line 201
    invoke-direct {v3, p0, p2, v4}, Lkid;-><init>(Landroid/graphics/Bitmap;FLw62;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, v0, Liid;->c0:Landroid/app/Activity;

    .line 205
    .line 206
    iput v5, v0, Liid;->d0:I

    .line 207
    .line 208
    iput v2, v0, Liid;->g0:I

    .line 209
    .line 210
    invoke-static {v1, v3, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, p3, :cond_c

    .line 215
    .line 216
    :goto_4
    return-object p3

    .line 217
    :cond_c
    :goto_5
    check-cast p0, [B

    .line 218
    .line 219
    if-nez p0, :cond_d

    .line 220
    .line 221
    new-instance p0, Lrid;

    .line 222
    .line 223
    sget-object p1, Loid;->d0:Loid;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lrid;->a:Loid;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_d
    new-instance p2, Lsid;

    .line 232
    .line 233
    new-instance p3, Lnid;

    .line 234
    .line 235
    sget-object v0, Lytc;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    monitor-enter v0

    .line 238
    :try_start_0
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lw68;

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v4, v1

    .line 249
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    goto :goto_8

    .line 254
    :cond_e
    :goto_6
    monitor-exit v0

    .line 255
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v0, Liuc;

    .line 267
    .line 268
    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 269
    .line 270
    and-int/lit8 v1, v1, 0x30

    .line 271
    .line 272
    const/16 v2, 0x20

    .line 273
    .line 274
    if-ne v1, v2, :cond_f

    .line 275
    .line 276
    const-string v1, "dark"

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_f
    const-string v1, "light"

    .line 280
    .line 281
    :goto_7
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 282
    .line 283
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Liuc;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object p1, v0, Liuc;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 298
    .line 299
    .line 300
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object p0, p3, Lnid;->a:[B

    .line 304
    .line 305
    iput-object v4, p3, Lnid;->b:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v0, p3, Lnid;->c:Liuc;

    .line 308
    .line 309
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 310
    .line 311
    .line 312
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p3, p2, Lsid;->a:Lnid;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    return-object p2

    .line 321
    :goto_8
    monitor-exit v0

    .line 322
    throw p0

    .line 323
    :cond_10
    :goto_9
    new-instance p0, Lrid;

    .line 324
    .line 325
    sget-object p1, Loid;->Z:Loid;

    .line 326
    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object p1, p0, Lrid;->a:Loid;

    .line 331
    .line 332
    return-object p0

    .line 333
    :cond_11
    :goto_a
    new-instance p0, Lrid;

    .line 334
    .line 335
    sget-object p1, Loid;->X:Loid;

    .line 336
    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, Lrid;->a:Loid;

    .line 341
    .line 342
    return-object p0
.end method

.method public s()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Llab;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "Empty"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Start"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public v()Lb31;
    .locals 0

    .line 1
    sget-object p0, Lb31;->X:Lb31;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized w(Ljava/lang/String;)Lxg1;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lxg1;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxg1;

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const-string v1, "SSL_"

    .line 16
    .line 17
    const-string v2, "TLS_"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v1, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lxg1;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lxg1;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lxg1;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method
