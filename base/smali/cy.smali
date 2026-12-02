.class public final Lcy;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Z

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 24
    iput-byte p1, p0, Lcy;->d0:B

    iput-object p3, p0, Lcy;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lcy;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lcy;->j0:Ljava/lang/Object;

    iput-boolean p6, p0, Lcy;->g0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lcy;->d0:B

    iput-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lcy;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lcy;->g0:Z

    iput-object p4, p0, Lcy;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lcy;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLun7;Lwv7;Lw62;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcy;->d0:B

    .line 22
    iput-object p1, p0, Lcy;->j0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcy;->g0:Z

    iput-object p3, p0, Lcy;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lcy;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lbr5;ZLo47;Lw62;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcy;->d0:B

    .line 23
    iput-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lcy;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lcy;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Lcy;->g0:Z

    iput-object p5, p0, Lcy;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lkvc;[FZLw62;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcy;->d0:B

    .line 20
    iput-object p1, p0, Lcy;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lcy;->j0:Ljava/lang/Object;

    iput-boolean p3, p0, Lcy;->g0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(ZZLsr2;Lo47;Lo47;Ls78;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcy;->d0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lcy;->e0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcy;->g0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcy;->f0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcy;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcy;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lcy;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0, v0, p7}, Lfmb;-><init>(ILw62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcy;->e0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lqk1;

    .line 27
    .line 28
    iget-wide v4, p1, Lqk1;->a:J

    .line 29
    .line 30
    iput-boolean v3, p0, Lcy;->e0:Z

    .line 31
    .line 32
    invoke-static {v4, v5, p0}, Lkda;->I(JLw62;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lqk1;

    .line 42
    .line 43
    new-instance v0, Lhob;

    .line 44
    .line 45
    iget-object v1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ls0a;

    .line 48
    .line 49
    iget-boolean v3, p0, Lcy;->g0:Z

    .line 50
    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lhob;->a:Ls0a;

    .line 62
    .line 63
    iput-boolean v3, v0, Lhob;->b:Z

    .line 64
    .line 65
    iput-object v4, v0, Lhob;->c:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcy;->i0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lcy;->j0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/UUID;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lqk1;->c:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v3

    .line 84
    :try_start_0
    iget-object v4, p1, Lqk1;->d:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lkob;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v2, v4, Lkob;->a:Ljava/util/UUID;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    invoke-static {v2, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    iget-object p0, p1, Lqk1;->d:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lqk1;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljob;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lhob;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    iput-object v0, p1, Lqk1;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p0, p1, Lqk1;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ldv0;

    .line 125
    .line 126
    invoke-interface {p0, v0}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_4
    monitor-exit v3

    .line 130
    sget-object p0, Lelc;->a:Lelc;

    .line 131
    .line 132
    return-object p0

    .line 133
    :goto_2
    monitor-exit v3

    .line 134
    throw p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcy;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcy;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcy;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll82;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcy;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    check-cast p2, Lw62;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcy;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lte3;

    .line 77
    .line 78
    check-cast p2, Lw62;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcy;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ll82;

    .line 92
    .line 93
    check-cast p2, Lw62;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcy;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_5
    check-cast p1, Lpq3;

    .line 106
    .line 107
    check-cast p2, Lw62;

    .line 108
    .line 109
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcy;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_6
    check-cast p1, Lte3;

    .line 121
    .line 122
    check-cast p2, Lw62;

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Lcy;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcy;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lcy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcy;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lcy;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcy;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcy;

    .line 11
    .line 12
    check-cast v2, Lkvc;

    .line 13
    .line 14
    check-cast v1, [F

    .line 15
    .line 16
    iget-boolean p0, p0, Lcy;->g0:Z

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p1}, Lcy;-><init>(Lkvc;[FZLw62;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lcy;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lcy;

    .line 25
    .line 26
    iget-object p2, p0, Lcy;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Lqk1;

    .line 30
    .line 31
    iget-object p2, p0, Lcy;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p2

    .line 34
    check-cast v5, Ls0a;

    .line 35
    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Ljava/util/UUID;

    .line 41
    .line 42
    const/4 v10, 0x6

    .line 43
    iget-boolean v6, p0, Lcy;->g0:Z

    .line 44
    .line 45
    move-object v9, p1

    .line 46
    invoke-direct/range {v3 .. v10}, Lcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_1
    move-object v6, p1

    .line 51
    new-instance v4, Lcy;

    .line 52
    .line 53
    iget-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Ljava/util/List;

    .line 57
    .line 58
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    move-object v7, v2

    .line 63
    check-cast v7, Lbr5;

    .line 64
    .line 65
    iget-boolean v8, p0, Lcy;->g0:Z

    .line 66
    .line 67
    move-object v9, v1

    .line 68
    check-cast v9, Lo47;

    .line 69
    .line 70
    move-object v10, v6

    .line 71
    move-object v6, p1

    .line 72
    invoke-direct/range {v4 .. v10}, Lcy;-><init>(Ljava/util/List;Ljava/lang/String;Lbr5;ZLo47;Lw62;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_2
    move-object v6, p1

    .line 77
    new-instance v4, Lcy;

    .line 78
    .line 79
    iget-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Lme7;

    .line 83
    .line 84
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lf69;

    .line 87
    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Lky4;

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    const/4 v11, 0x4

    .line 95
    iget-boolean v7, p0, Lcy;->g0:Z

    .line 96
    .line 97
    move-object v10, v6

    .line 98
    move-object v6, p1

    .line 99
    invoke-direct/range {v4 .. v11}, Lcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_3
    move-object v6, p1

    .line 104
    new-instance v4, Lcy;

    .line 105
    .line 106
    move-object v5, v1

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v7, p1

    .line 112
    check-cast v7, Lun7;

    .line 113
    .line 114
    move-object v8, v2

    .line 115
    check-cast v8, Lwv7;

    .line 116
    .line 117
    move-object v9, v6

    .line 118
    iget-boolean v6, p0, Lcy;->g0:Z

    .line 119
    .line 120
    invoke-direct/range {v4 .. v9}, Lcy;-><init>(Ljava/lang/String;ZLun7;Lwv7;Lw62;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v4, Lcy;->f0:Ljava/lang/Object;

    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_4
    move-object v6, p1

    .line 127
    new-instance v4, Lcy;

    .line 128
    .line 129
    iget-boolean v5, p0, Lcy;->e0:Z

    .line 130
    .line 131
    iget-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v7, p1

    .line 134
    check-cast v7, Lsr2;

    .line 135
    .line 136
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v8, p1

    .line 139
    check-cast v8, Lo47;

    .line 140
    .line 141
    move-object v9, v2

    .line 142
    check-cast v9, Lo47;

    .line 143
    .line 144
    move-object v10, v1

    .line 145
    check-cast v10, Ls78;

    .line 146
    .line 147
    move-object v11, v6

    .line 148
    iget-boolean v6, p0, Lcy;->g0:Z

    .line 149
    .line 150
    invoke-direct/range {v4 .. v11}, Lcy;-><init>(ZZLsr2;Lo47;Lo47;Ls78;Lw62;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_5
    move-object v6, p1

    .line 155
    new-instance v4, Lcy;

    .line 156
    .line 157
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v7, p1

    .line 160
    check-cast v7, Lvc2;

    .line 161
    .line 162
    move-object v8, v2

    .line 163
    check-cast v8, Lh19;

    .line 164
    .line 165
    iget-boolean v10, p0, Lcy;->g0:Z

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    iget-object v9, p0, Lcy;->j0:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-direct/range {v4 .. v10}, Lcy;-><init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 171
    .line 172
    .line 173
    iput-object p2, v4, Lcy;->f0:Ljava/lang/Object;

    .line 174
    .line 175
    return-object v4

    .line 176
    :pswitch_6
    move-object v6, p1

    .line 177
    new-instance v4, Lcy;

    .line 178
    .line 179
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v7, p1

    .line 182
    check-cast v7, Lun7;

    .line 183
    .line 184
    move-object v8, v2

    .line 185
    check-cast v8, Lwv7;

    .line 186
    .line 187
    move-object v9, v1

    .line 188
    check-cast v9, Lzv;

    .line 189
    .line 190
    iget-boolean v10, p0, Lcy;->g0:Z

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-direct/range {v4 .. v10}, Lcy;-><init>(BLw62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    iput-object p2, v4, Lcy;->f0:Ljava/lang/Object;

    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcy;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcy;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ll82;

    .line 13
    .line 14
    sget-object v5, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v6, p0, Lcy;->e0:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcy;->h0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Landroid/media/AudioTrack;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :goto_0
    move-object p1, v0

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    new-instance p1, Landroid/media/AudioTrack$Builder;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v4, Ljc6;->l:Lno3;

    .line 52
    .line 53
    iget-object v4, p0, Lcy;->i0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lkvc;

    .line 56
    .line 57
    iget-boolean v4, v4, Lkvc;->a:Z

    .line 58
    .line 59
    invoke-static {v4}, Lno3;->f(Z)Landroid/media/AudioAttributes;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v6, 0x5dc0

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p1, v4}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v4, p0, Lcy;->j0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, [F

    .line 101
    .line 102
    array-length v4, v4

    .line 103
    mul-int/2addr v4, v2

    .line 104
    invoke-virtual {p1, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object v2, p0, Lcy;->j0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, [F

    .line 118
    .line 119
    array-length v4, v2

    .line 120
    invoke-virtual {p1, v2, v1, v4, v1}, Landroid/media/AudioTrack;->write([FIII)I

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcy;->i0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lkvc;

    .line 126
    .line 127
    iget-boolean v4, v2, Lkvc;->Z:Z

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    iget-object v2, v2, Lkvc;->q:Lk2d;

    .line 132
    .line 133
    iget-object v4, p0, Lcy;->j0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, [F

    .line 136
    .line 137
    invoke-static {v2, v4}, Lk2d;->o(Lk2d;[F)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v1, p1

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    :goto_1
    iget-object v2, p0, Lcy;->i0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lkvc;

    .line 147
    .line 148
    iget-object v4, v2, Lkvc;->n:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    :try_start_3
    iget-object v6, v2, Lkvc;->T:Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-boolean v6, v2, Lkvc;->Y:Z

    .line 157
    .line 158
    if-eqz v6, :cond_3

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget v2, v2, Lkvc;->k0:F

    .line 163
    .line 164
    :goto_2
    invoke-virtual {p1, v2}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 165
    .line 166
    .line 167
    :try_start_4
    monitor-exit v4

    .line 168
    iget-object v2, p0, Lcy;->i0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lkvc;

    .line 171
    .line 172
    iget-object v2, v2, Lkvc;->j:Lz90;

    .line 173
    .line 174
    new-instance v4, Luuc;

    .line 175
    .line 176
    invoke-direct {v4, v3}, Luuc;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object p1, v4, Luuc;->Y:Landroid/media/AudioTrack;

    .line 180
    .line 181
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lz90;->f(Lm74;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v2, p0, Lcy;->g0:Z

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    iget-object v2, p0, Lcy;->i0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lkvc;

    .line 194
    .line 195
    iget v2, v2, Lkvc;->H:I

    .line 196
    .line 197
    new-instance v4, Luuc;

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    invoke-direct {v4, v6}, Luuc;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object p1, v4, Luuc;->Y:Landroid/media/AudioTrack;

    .line 204
    .line 205
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lu90;->b:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    :try_start_5
    sget v7, Lu90;->c:I

    .line 212
    .line 213
    if-eq v7, v2, :cond_4

    .line 214
    .line 215
    move v1, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    sput-object v4, Lu90;->d:Luuc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    .line 219
    :goto_3
    :try_start_6
    monitor-exit v6

    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-virtual {v4}, Luuc;->a()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    monitor-exit v6

    .line 228
    throw v0

    .line 229
    :cond_5
    :goto_4
    iget-object v1, p0, Lcy;->i0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lkvc;

    .line 232
    .line 233
    iget-object v1, v1, Lkvc;->b:Lykc;

    .line 234
    .line 235
    sget-object v2, Loc3;->Y:Lmib;

    .line 236
    .line 237
    iget-boolean v2, p0, Lcy;->g0:Z

    .line 238
    .line 239
    const-wide v6, 0x40d7700000000000L    # 24000.0

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    sget-object v2, Lm1d;->a:Lm1d;

    .line 247
    .line 248
    iget-object v2, p0, Lcy;->j0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, [F

    .line 251
    .line 252
    array-length v2, v2

    .line 253
    int-to-double v8, v2

    .line 254
    div-double/2addr v8, v6

    .line 255
    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    add-double/2addr v8, v6

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    iget-object v2, p0, Lcy;->j0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, [F

    .line 265
    .line 266
    array-length v2, v2

    .line 267
    int-to-double v8, v2

    .line 268
    div-double/2addr v8, v6

    .line 269
    :goto_5
    sget-object v2, Ltc3;->d0:Ltc3;

    .line 270
    .line 271
    invoke-static {v8, v9, v2}, Luda;->C0(DLtc3;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    iput-object v0, p0, Lcy;->f0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-boolean v3, p0, Lcy;->e0:Z

    .line 280
    .line 281
    invoke-virtual {v1, v6, v7, p0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    if-ne v0, v5, :cond_7

    .line 286
    .line 287
    move-object v4, v5

    .line 288
    goto :goto_a

    .line 289
    :cond_7
    move-object v1, p1

    .line 290
    :goto_6
    iget-object p0, p0, Lcy;->i0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lkvc;

    .line 293
    .line 294
    iget-object p1, p0, Lkvc;->n:Ljava/lang/Object;

    .line 295
    .line 296
    monitor-enter p1

    .line 297
    :try_start_7
    iget-object p0, p0, Lkvc;->T:Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 300
    .line 301
    .line 302
    monitor-exit p1

    .line 303
    :try_start_8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :catchall_3
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 310
    .line 311
    .line 312
    :goto_7
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 313
    .line 314
    .line 315
    sget-object v4, Lelc;->a:Lelc;

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :catchall_4
    move-exception v0

    .line 319
    move-object p0, v0

    .line 320
    monitor-exit p1

    .line 321
    throw p0

    .line 322
    :catchall_5
    move-exception v0

    .line 323
    :try_start_9
    monitor-exit v4

    .line 324
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 325
    :goto_8
    iget-object p0, p0, Lcy;->i0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lkvc;

    .line 328
    .line 329
    iget-object v2, p0, Lkvc;->n:Ljava/lang/Object;

    .line 330
    .line 331
    monitor-enter v2

    .line 332
    :try_start_a
    iget-object p0, p0, Lkvc;->T:Ljava/util/LinkedHashSet;

    .line 333
    .line 334
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 335
    .line 336
    .line 337
    monitor-exit v2

    .line 338
    :try_start_b
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :catchall_6
    move-exception v0

    .line 343
    move-object p0, v0

    .line 344
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :catchall_7
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    monitor-exit v2

    .line 354
    throw p0

    .line 355
    :catch_0
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    sget-object p1, Lgz;->h:Lgz;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v1, "Couldn\u2019t play a call cue ("

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p0, ")"

    .line 378
    .line 379
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p1, p0}, Lgz;->b(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v4, Lelc;->a:Lelc;

    .line 390
    .line 391
    :goto_a
    return-object v4

    .line 392
    :pswitch_0
    invoke-direct {p0, p1}, Lcy;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_1
    iget-object v0, p0, Lcy;->j0:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lo47;

    .line 400
    .line 401
    sget-object v2, Lm82;->X:Lm82;

    .line 402
    .line 403
    iget-boolean v5, p0, Lcy;->e0:Z

    .line 404
    .line 405
    if-eqz v5, :cond_9

    .line 406
    .line 407
    if-ne v5, v3, :cond_8

    .line 408
    .line 409
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 414
    .line 415
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Ljava/util/List;

    .line 425
    .line 426
    iget-object v4, p0, Lcy;->h0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-gez p1, :cond_a

    .line 435
    .line 436
    move p1, v1

    .line 437
    :cond_a
    iget-object v4, p0, Lcy;->i0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v4, Lbr5;

    .line 440
    .line 441
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_b

    .line 452
    .line 453
    iget-boolean v5, p0, Lcy;->g0:Z

    .line 454
    .line 455
    if-nez v5, :cond_b

    .line 456
    .line 457
    move v1, v3

    .line 458
    :cond_b
    iput-boolean v3, p0, Lcy;->e0:Z

    .line 459
    .line 460
    invoke-static {v4, p1, v1, p0}, Le76;->H(Lbr5;IZLy62;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    if-ne p0, v2, :cond_c

    .line 465
    .line 466
    move-object v4, v2

    .line 467
    goto :goto_c

    .line 468
    :cond_c
    :goto_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-interface {v0, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v4, Lelc;->a:Lelc;

    .line 474
    .line 475
    :goto_c
    return-object v4

    .line 476
    :pswitch_2
    iget-object v0, p0, Lcy;->i0:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    check-cast v1, Lky4;

    .line 480
    .line 481
    iget-boolean v2, p0, Lcy;->g0:Z

    .line 482
    .line 483
    sget-object v0, Lm82;->X:Lm82;

    .line 484
    .line 485
    iget-boolean v5, p0, Lcy;->e0:Z

    .line 486
    .line 487
    if-eqz v5, :cond_e

    .line 488
    .line 489
    if-ne v5, v3, :cond_d

    .line 490
    .line 491
    :try_start_c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lfa9; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :catch_1
    move-exception v0

    .line 496
    move-object p0, v0

    .line 497
    goto :goto_f

    .line 498
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 499
    .line 500
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :try_start_d
    iget-object p1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p1, Lme7;

    .line 510
    .line 511
    iget-object v4, p0, Lcy;->h0:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v4, Lf69;

    .line 514
    .line 515
    invoke-virtual {p1, v4}, Lme7;->b(Lf69;)Lvw8;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    iput-boolean v3, p0, Lcy;->e0:Z

    .line 520
    .line 521
    invoke-static {p1, p0}, Lnca;->k(Lvw8;Lcy;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    if-ne p1, v0, :cond_f

    .line 526
    .line 527
    move-object v4, v0

    .line 528
    goto :goto_e

    .line 529
    :cond_f
    :goto_d
    move-object v4, p1

    .line 530
    check-cast v4, Lzo8;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Lfa9; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 531
    .line 532
    if-eqz v2, :cond_10

    .line 533
    .line 534
    sget-object p1, Lwu9;->d:Lwu9;

    .line 535
    .line 536
    iget-object p0, p0, Lcy;->j0:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {p1, v1, p0}, Lwu9;->a(Lky4;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_10
    iget p0, v4, Lzo8;->b:I

    .line 544
    .line 545
    const/16 p1, 0x198

    .line 546
    .line 547
    if-eq p0, p1, :cond_12

    .line 548
    .line 549
    const/16 p1, 0x1ad

    .line 550
    .line 551
    if-eq p0, p1, :cond_12

    .line 552
    .line 553
    const/16 p1, 0x1f4

    .line 554
    .line 555
    if-gt p1, p0, :cond_11

    .line 556
    .line 557
    const/16 p1, 0x258

    .line 558
    .line 559
    if-lt p0, p1, :cond_12

    .line 560
    .line 561
    :cond_11
    :goto_e
    return-object v4

    .line 562
    :cond_12
    new-instance v5, Lvn7;

    .line 563
    .line 564
    const-string v6, "Couldn\u2019t load project icon"

    .line 565
    .line 566
    new-instance v7, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-direct {v7, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 569
    .line 570
    .line 571
    sget-object p0, Lvn7;->k0:Ljava/time/format/DateTimeFormatter;

    .line 572
    .line 573
    iget-object p0, v4, Lzo8;->c:Lmk4;

    .line 574
    .line 575
    const-string p1, "Retry-After"

    .line 576
    .line 577
    invoke-virtual {p0, p1}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-static {p0}, Lsm3;->J(Ljava/lang/String;)Ljava/lang/Double;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    const/4 v10, 0x0

    .line 586
    const/16 v11, 0x7f8

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    invoke-direct/range {v5 .. v11}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 590
    .line 591
    .line 592
    throw v5

    .line 593
    :catch_2
    move-exception v0

    .line 594
    move-object p0, v0

    .line 595
    goto :goto_12

    .line 596
    :goto_f
    if-eqz v2, :cond_13

    .line 597
    .line 598
    sget-object p1, Leec;->Y:Llm9;

    .line 599
    .line 600
    sget-object v0, Lwu9;->d:Lwu9;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {p0, v1, v0}, Llm9;->c(Ljava/io/IOException;Lky4;Lwu9;)Leec;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    goto :goto_10

    .line 610
    :cond_13
    sget-object p1, Leec;->Y:Llm9;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {p0}, Llm9;->d(Ljava/lang/Exception;)Leec;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    :goto_10
    if-eqz p0, :cond_14

    .line 620
    .line 621
    sget-object p1, Lvn7;->k0:Ljava/time/format/DateTimeFormatter;

    .line 622
    .line 623
    invoke-static {p0}, Lsm3;->N(Leec;)Lvn7;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    goto :goto_11

    .line 628
    :cond_14
    new-instance v0, Lvn7;

    .line 629
    .line 630
    sget-object p0, Lvn7;->k0:Ljava/time/format/DateTimeFormatter;

    .line 631
    .line 632
    invoke-static {}, Lsm3;->v()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/4 v5, 0x0

    .line 637
    const/16 v6, 0x7fe

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    const/4 v3, 0x0

    .line 641
    const/4 v4, 0x0

    .line 642
    invoke-direct/range {v0 .. v6}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 643
    .line 644
    .line 645
    move-object p0, v0

    .line 646
    :goto_11
    throw p0

    .line 647
    :catch_3
    new-instance v0, Lvn7;

    .line 648
    .line 649
    sget-object p0, Lvn7;->k0:Ljava/time/format/DateTimeFormatter;

    .line 650
    .line 651
    invoke-static {}, Lsm3;->v()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/4 v5, 0x0

    .line 656
    const/16 v6, 0x7fe

    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v4, 0x0

    .line 661
    invoke-direct/range {v0 .. v6}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :goto_12
    throw p0

    .line 666
    :pswitch_3
    iget-object v0, p0, Lcy;->f0:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v7, v0

    .line 669
    check-cast v7, Lte3;

    .line 670
    .line 671
    sget-object v0, Lm82;->X:Lm82;

    .line 672
    .line 673
    iget-boolean v1, p0, Lcy;->e0:Z

    .line 674
    .line 675
    if-eqz v1, :cond_16

    .line 676
    .line 677
    if-ne v1, v3, :cond_15

    .line 678
    .line 679
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 684
    .line 685
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_16
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object p1, Ltj5;->a:Ljava/net/URL;

    .line 693
    .line 694
    const-string p1, "selected_transcript_effect_started"

    .line 695
    .line 696
    iget-object v1, p0, Lcy;->j0:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v2, p1, v1}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    new-instance v5, Lo70;

    .line 704
    .line 705
    iget-boolean v6, p0, Lcy;->g0:Z

    .line 706
    .line 707
    iget-object p1, p0, Lcy;->j0:Ljava/lang/Object;

    .line 708
    .line 709
    move-object v8, p1

    .line 710
    check-cast v8, Ljava/lang/String;

    .line 711
    .line 712
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 713
    .line 714
    move-object v9, p1

    .line 715
    check-cast v9, Lun7;

    .line 716
    .line 717
    iget-object p1, p0, Lcy;->i0:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v10, p1

    .line 720
    check-cast v10, Lwv7;

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-direct/range {v5 .. v11}, Lo70;-><init>(ZLte3;Ljava/lang/String;Lun7;Lwv7;Lw62;)V

    .line 724
    .line 725
    .line 726
    iput-object v4, p0, Lcy;->f0:Ljava/lang/Object;

    .line 727
    .line 728
    iput-boolean v3, p0, Lcy;->e0:Z

    .line 729
    .line 730
    invoke-static {v5, p0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    if-ne p0, v0, :cond_17

    .line 735
    .line 736
    move-object v4, v0

    .line 737
    goto :goto_14

    .line 738
    :cond_17
    :goto_13
    sget-object v4, Lelc;->a:Lelc;

    .line 739
    .line 740
    :goto_14
    return-object v4

    .line 741
    :pswitch_4
    iget-object v0, p0, Lcy;->i0:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lo47;

    .line 744
    .line 745
    sget-object v1, Lm82;->X:Lm82;

    .line 746
    .line 747
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-boolean p1, p0, Lcy;->e0:Z

    .line 751
    .line 752
    if-eqz p1, :cond_18

    .line 753
    .line 754
    iget-object v1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lo47;

    .line 757
    .line 758
    iget-boolean v2, p0, Lcy;->g0:Z

    .line 759
    .line 760
    sget-object v3, Ltu2;->a:Lz02;

    .line 761
    .line 762
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-interface {v1, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_18
    sget-object v1, Ltu2;->a:Lz02;

    .line 770
    .line 771
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_19

    .line 782
    .line 783
    if-nez p1, :cond_19

    .line 784
    .line 785
    iget-object v1, p0, Lcy;->f0:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lsr2;

    .line 788
    .line 789
    iget-object v1, v1, Lsr2;->a:Lat2;

    .line 790
    .line 791
    iget-boolean v1, v1, Lat2;->a:Z

    .line 792
    .line 793
    if-eqz v1, :cond_19

    .line 794
    .line 795
    iget-object p0, p0, Lcy;->j0:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Ls78;

    .line 798
    .line 799
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 800
    .line 801
    .line 802
    move-result-wide v1

    .line 803
    invoke-virtual {p0, v1, v2}, Ls78;->i(J)V

    .line 804
    .line 805
    .line 806
    :cond_19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    invoke-interface {v0, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sget-object p0, Lelc;->a:Lelc;

    .line 814
    .line 815
    return-object p0

    .line 816
    :pswitch_5
    iget-object v0, p0, Lcy;->f0:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v8, v0

    .line 819
    check-cast v8, Lpq3;

    .line 820
    .line 821
    sget-object v0, Lm82;->X:Lm82;

    .line 822
    .line 823
    iget-boolean v1, p0, Lcy;->e0:Z

    .line 824
    .line 825
    if-eqz v1, :cond_1b

    .line 826
    .line 827
    if-ne v1, v3, :cond_1a

    .line 828
    .line 829
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 834
    .line 835
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_1b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v7, p1

    .line 845
    check-cast v7, Lvc2;

    .line 846
    .line 847
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    const-string p1, "DataStore.writeData"

    .line 851
    .line 852
    new-instance v5, Luc2;

    .line 853
    .line 854
    iget-object v1, p0, Lcy;->i0:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v6, v1

    .line 857
    check-cast v6, Lh19;

    .line 858
    .line 859
    iget-object v9, p0, Lcy;->j0:Ljava/lang/Object;

    .line 860
    .line 861
    iget-boolean v10, p0, Lcy;->g0:Z

    .line 862
    .line 863
    const/4 v11, 0x0

    .line 864
    invoke-direct/range {v5 .. v11}, Luc2;-><init>(Lh19;Lvc2;Lpq3;Ljava/lang/Object;ZLw62;)V

    .line 865
    .line 866
    .line 867
    iput-object v4, p0, Lcy;->f0:Ljava/lang/Object;

    .line 868
    .line 869
    iput-boolean v3, p0, Lcy;->e0:Z

    .line 870
    .line 871
    invoke-static {p1, v4, v5, p0}, Lao8;->T0(Ljava/lang/String;Lvr8;Lo74;Ly62;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    if-ne p0, v0, :cond_1c

    .line 876
    .line 877
    move-object v4, v0

    .line 878
    goto :goto_16

    .line 879
    :cond_1c
    :goto_15
    sget-object v4, Lelc;->a:Lelc;

    .line 880
    .line 881
    :goto_16
    return-object v4

    .line 882
    :pswitch_6
    iget-object v0, p0, Lcy;->f0:Ljava/lang/Object;

    .line 883
    .line 884
    move-object v8, v0

    .line 885
    check-cast v8, Lte3;

    .line 886
    .line 887
    sget-object v0, Lm82;->X:Lm82;

    .line 888
    .line 889
    iget-boolean v1, p0, Lcy;->e0:Z

    .line 890
    .line 891
    if-eqz v1, :cond_1e

    .line 892
    .line 893
    if-ne v1, v3, :cond_1d

    .line 894
    .line 895
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_17

    .line 899
    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 900
    .line 901
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto :goto_18

    .line 905
    :cond_1e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    new-instance v5, Lay;

    .line 909
    .line 910
    iget-object p1, p0, Lcy;->h0:Ljava/lang/Object;

    .line 911
    .line 912
    move-object v6, p1

    .line 913
    check-cast v6, Lun7;

    .line 914
    .line 915
    iget-object p1, p0, Lcy;->i0:Ljava/lang/Object;

    .line 916
    .line 917
    move-object v7, p1

    .line 918
    check-cast v7, Lwv7;

    .line 919
    .line 920
    iget-object p1, p0, Lcy;->j0:Ljava/lang/Object;

    .line 921
    .line 922
    move-object v9, p1

    .line 923
    check-cast v9, Lzv;

    .line 924
    .line 925
    iget-boolean v10, p0, Lcy;->g0:Z

    .line 926
    .line 927
    const/4 v11, 0x0

    .line 928
    invoke-direct/range {v5 .. v11}, Lay;-><init>(Lun7;Lwv7;Lte3;Lzv;ZLw62;)V

    .line 929
    .line 930
    .line 931
    iput-object v4, p0, Lcy;->f0:Ljava/lang/Object;

    .line 932
    .line 933
    iput-boolean v3, p0, Lcy;->e0:Z

    .line 934
    .line 935
    invoke-static {v5, p0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object p0

    .line 939
    if-ne p0, v0, :cond_1f

    .line 940
    .line 941
    move-object v4, v0

    .line 942
    goto :goto_18

    .line 943
    :cond_1f
    :goto_17
    sget-object v4, Lelc;->a:Lelc;

    .line 944
    .line 945
    :goto_18
    return-object v4

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
