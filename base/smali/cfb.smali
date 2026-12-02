.class public final Lcfb;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lcfb;->d0:B

    iput-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lcfb;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcfb;->d0:B

    iput-object p1, p0, Lcfb;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lw62;Ldfb;Li19;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcfb;->d0:B

    .line 3
    .line 4
    iput-object p2, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lfmb;-><init>(ILw62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll82;

    .line 4
    .line 5
    sget-object v0, Lm82;->X:Lm82;

    .line 6
    .line 7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkvc;

    .line 13
    .line 14
    iget-object p1, p0, Lkvc;->o:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object v0, p0, Lkvc;->n:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    :try_start_1
    iget-object v1, p0, Lkvc;->w:Lrg8;

    .line 21
    .line 22
    iget-boolean v2, p0, Lkvc;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lkvc;->F:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Lkvc;->E:J

    .line 33
    .line 34
    :goto_0
    iget-object v4, p0, Lkvc;->c:Ljc6;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-boolean v4, v1, Lrg8;->d:Z

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-wide v6, v1, Lrg8;->c:J

    .line 45
    .line 46
    sub-long/2addr v2, v6

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v6, v1, Lrg8;->b:J

    .line 54
    .line 55
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v6, v1, Lrg8;->b:J

    .line 60
    .line 61
    long-to-double v6, v6

    .line 62
    const-wide v8, 0x40d7700000000000L    # 24000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    div-double/2addr v6, v8

    .line 68
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v6, v10

    .line 74
    double-to-int v1, v6

    .line 75
    long-to-double v2, v2

    .line 76
    div-double/2addr v2, v8

    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    sub-double/2addr v2, v6

    .line 80
    mul-double/2addr v2, v10

    .line 81
    double-to-int v2, v2

    .line 82
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :cond_1
    invoke-virtual {p0}, Lkvc;->n()V

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lkvc;->g:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lkvc;->h:Ly4d;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Ly4d;->flush()V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_2
    iget-object v1, p0, Lkvc;->J:Landroid/media/AudioTrack;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 110
    .line 111
    .line 112
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    const/4 v3, 0x1

    .line 114
    if-ne v2, v3, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v1, 0x0

    .line 118
    :goto_1
    if-eqz v1, :cond_5

    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p0, Lkvc;->c0:Z

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-boolean v2, p0, Lkvc;->d0:Z

    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_2
    sget-object v1, Lelc;->a:Lelc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_3
    :try_start_3
    invoke-static {v1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_4
    invoke-static {v1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_5
    iget-object p0, p0, Lkvc;->p:Lqvc;

    .line 151
    .line 152
    invoke-virtual {p0}, Lqvc;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    :try_start_4
    monitor-exit v0

    .line 156
    new-instance p0, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    .line 160
    .line 161
    monitor-exit p1

    .line 162
    return-object p0

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    goto :goto_7

    .line 165
    :goto_6
    :try_start_5
    monitor-exit v0

    .line 166
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 167
    :goto_7
    monitor-exit p1

    .line 168
    throw p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcfb;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcfb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcfb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcfb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcfb;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcfb;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcfb;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcfb;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcfb;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcfb;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcfb;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcfb;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcfb;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lcfb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcfb;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lcfb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lcfb;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcfb;

    .line 9
    .line 10
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lund;

    .line 13
    .line 14
    check-cast v1, [B

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lcfb;

    .line 23
    .line 24
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lund;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Throwable;

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lcfb;

    .line 37
    .line 38
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v1, Lo74;

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lcfb;

    .line 51
    .line 52
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lo74;

    .line 55
    .line 56
    check-cast v1, Lr1d;

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p2, Lcfb;

    .line 65
    .line 66
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lozc;

    .line 69
    .line 70
    check-cast v1, Llzc;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_4
    new-instance p0, Lcfb;

    .line 79
    .line 80
    check-cast v1, Lkvc;

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-direct {p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_5
    new-instance p2, Lcfb;

    .line 90
    .line 91
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lg0a;

    .line 94
    .line 95
    check-cast v1, Lhi2;

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_6
    new-instance p2, Lcfb;

    .line 103
    .line 104
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lvo0;

    .line 107
    .line 108
    check-cast v1, Lo47;

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 112
    .line 113
    .line 114
    return-object p2

    .line 115
    :pswitch_7
    new-instance p2, Lcfb;

    .line 116
    .line 117
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lm9c;

    .line 120
    .line 121
    check-cast v1, Lr78;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :pswitch_8
    new-instance p0, Lcfb;

    .line 129
    .line 130
    check-cast v1, Lnwb;

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-direct {p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_9
    new-instance p2, Lcfb;

    .line 140
    .line 141
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lumb;

    .line 144
    .line 145
    check-cast v1, Lo74;

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :pswitch_a
    new-instance p2, Lcfb;

    .line 153
    .line 154
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lsgb;

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    invoke-direct {p2, p0, v1, p1, v0}, Lcfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :pswitch_b
    new-instance p2, Lcfb;

    .line 164
    .line 165
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ldfb;

    .line 168
    .line 169
    check-cast v1, Li19;

    .line 170
    .line 171
    invoke-direct {p2, p1, p0, v1}, Lcfb;-><init>(Lw62;Ldfb;Li19;)V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 10

    .line 1
    iget-byte v0, p0, Lcfb;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lelc;->a:Lelc;

    .line 11
    .line 12
    sget-object v1, Lm82;->X:Lm82;

    .line 13
    .line 14
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lund;

    .line 20
    .line 21
    iget-boolean p1, p1, Lund;->i:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, [B

    .line 29
    .line 30
    array-length v1, p1

    .line 31
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lund;

    .line 34
    .line 35
    const/high16 v2, 0x800000

    .line 36
    .line 37
    if-le v1, v2, :cond_1

    .line 38
    .line 39
    sget p1, Lzx8;->Y:I

    .line 40
    .line 41
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    const-string v1, "WebSocket message too large"

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, p1}, Lel2;->A(ILjava/lang/String;Ljava/lang/Throwable;)Lzx8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lund;->b(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lund;->d:Ldv0;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v0

    .line 66
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 67
    .line 68
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lund;

    .line 74
    .line 75
    iget-boolean v0, p1, Lund;->k:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget v0, Lzx8;->Y:I

    .line 81
    .line 82
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Throwable;

    .line 85
    .line 86
    iget v0, p1, Lund;->m:I

    .line 87
    .line 88
    iget-object v1, p1, Lund;->n:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, p0}, Lel2;->A(ILjava/lang/String;Ljava/lang/Throwable;)Lzx8;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    invoke-virtual {p1, v4}, Lund;->b(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lelc;->a:Lelc;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 101
    .line 102
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lo74;

    .line 114
    .line 115
    sget-object p1, Lfu4;->a:Lfu4;

    .line 116
    .line 117
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object p0, Lelc;->a:Lelc;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 124
    .line 125
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lo74;

    .line 131
    .line 132
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lr1d;

    .line 135
    .line 136
    invoke-interface {p1, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object p0, Lelc;->a:Lelc;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_3
    sget-object v0, Lm82;->X:Lm82;

    .line 143
    .line 144
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lozc;

    .line 150
    .line 151
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Llzc;

    .line 154
    .line 155
    iget-object p0, p0, Llzc;->a:Ljava/util/UUID;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lozc;->a:Lwzc;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object v0, p1, Lwzc;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    .line 169
    new-instance v1, Lrzc;

    .line 170
    .line 171
    invoke-direct {v1, v3}, Lrzc;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object p1, v1, Lrzc;->Y:Lwzc;

    .line 175
    .line 176
    iput-object p0, v1, Lrzc;->Z:Ljava/util/UUID;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_4
    sget-object p0, Lelc;->a:Lelc;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_4
    invoke-direct {p0, p1}, Lcfb;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_5
    sget-object v0, Lm82;->X:Lm82;

    .line 197
    .line 198
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lg0a;

    .line 204
    .line 205
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lhi2;

    .line 208
    .line 209
    iget-object p0, p0, Lhi2;->X:Lii2;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lg0a;->a(Lii2;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lelc;->a:Lelc;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_6
    sget-object v0, Lm82;->X:Lm82;

    .line 218
    .line 219
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lvo0;

    .line 225
    .line 226
    iget-boolean p1, p1, Lvo0;->a:Z

    .line 227
    .line 228
    if-nez p1, :cond_5

    .line 229
    .line 230
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lo47;

    .line 233
    .line 234
    sget-object p1, Lvcc;->a:Lmyb;

    .line 235
    .line 236
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    sget-object p0, Lelc;->a:Lelc;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_7
    sget-object v0, Lm82;->X:Lm82;

    .line 245
    .line 246
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lr78;

    .line 252
    .line 253
    sget-object v0, Lz8c;->a:Lff8;

    .line 254
    .line 255
    invoke-virtual {p1}, Lr78;->h()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_6

    .line 260
    .line 261
    iget-object p0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lm9c;

    .line 264
    .line 265
    invoke-virtual {p0}, Lm9c;->h()V

    .line 266
    .line 267
    .line 268
    :cond_6
    sget-object p0, Lelc;->a:Lelc;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_8
    iget-object v0, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ll82;

    .line 274
    .line 275
    sget-object v3, Lm82;->X:Lm82;

    .line 276
    .line 277
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lxtb;

    .line 281
    .line 282
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lnwb;

    .line 285
    .line 286
    invoke-direct {p1, p0, v4, v2}, Lxtb;-><init>(Lnwb;Lw62;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v4, v4, p1, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 290
    .line 291
    .line 292
    new-instance p1, Lxtb;

    .line 293
    .line 294
    const/4 v2, 0x2

    .line 295
    invoke-direct {p1, p0, v4, v2}, Lxtb;-><init>(Lnwb;Lw62;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v4, v4, p1, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_9
    sget-object v0, Lm82;->X:Lm82;

    .line 304
    .line 305
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Lumb;

    .line 311
    .line 312
    iget-object v0, p1, Lumb;->a:Lxj;

    .line 313
    .line 314
    iget-object v0, v0, Lxj;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lu78;

    .line 317
    .line 318
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lvmb;

    .line 323
    .line 324
    sget-object v1, Lvmb;->Z:Lvmb;

    .line 325
    .line 326
    if-eq v0, v1, :cond_7

    .line 327
    .line 328
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lo74;

    .line 331
    .line 332
    invoke-virtual {p1}, Lumb;->a()Lvmb;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_7
    sget-object p0, Lelc;->a:Lelc;

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_a
    sget-object v0, Lm82;->X:Lm82;

    .line 343
    .line 344
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Lsgb;

    .line 350
    .line 351
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Lsgb;->c(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object p0, Lelc;->a:Lelc;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_b
    sget-object v0, Lm82;->X:Lm82;

    .line 360
    .line 361
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcfb;->e0:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Ldfb;

    .line 367
    .line 368
    iget-object p0, p0, Lcfb;->f0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Li19;

    .line 371
    .line 372
    iget-wide v4, p0, Li19;->X:J

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iget-object v0, p1, Ldfb;->e:Lanc;

    .line 379
    .line 380
    if-nez v0, :cond_8

    .line 381
    .line 382
    new-instance p0, Lfa0;

    .line 383
    .line 384
    const-string v0, "Camera is not active."

    .line 385
    .line 386
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, p0}, Ldfb;->c(Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :cond_8
    iget-object v6, p1, Ldfb;->d:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter v6

    .line 397
    :try_start_0
    iget-wide v7, p1, Ldfb;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 398
    .line 399
    cmp-long v4, v4, v7

    .line 400
    .line 401
    if-nez v4, :cond_9

    .line 402
    .line 403
    move v4, v2

    .line 404
    goto :goto_2

    .line 405
    :cond_9
    move v4, v3

    .line 406
    :goto_2
    monitor-exit v6

    .line 407
    if-nez v4, :cond_a

    .line 408
    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_a
    iget-object v4, p1, Ldfb;->d:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v4

    .line 414
    :try_start_1
    iget v5, p1, Ldfb;->h:I

    .line 415
    .line 416
    iget v6, p1, Ldfb;->i:I

    .line 417
    .line 418
    iget-boolean v7, p1, Ldfb;->j:Z

    .line 419
    .line 420
    iget-object v8, p1, Ldfb;->k:Ljava/lang/Integer;

    .line 421
    .line 422
    iget-object v9, p1, Ldfb;->l:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 423
    .line 424
    monitor-exit v4

    .line 425
    invoke-virtual {p1, v5, v7, v8}, Ldfb;->d(IZLjava/lang/Integer;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/4 v5, 0x4

    .line 430
    if-eqz v9, :cond_b

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    goto :goto_3

    .line 437
    :cond_b
    if-eq v6, v2, :cond_c

    .line 438
    .line 439
    if-eq v6, v1, :cond_d

    .line 440
    .line 441
    :cond_c
    move v1, v5

    .line 442
    :cond_d
    :goto_3
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 443
    .line 444
    iget-object v7, p1, Ldfb;->a:Lu51;

    .line 445
    .line 446
    iget-object v7, v7, Lu51;->b:Ll51;

    .line 447
    .line 448
    invoke-static {v7, v4}, Lf88;->M(Ll51;I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    new-instance v7, Lw68;

    .line 457
    .line 458
    invoke-direct {v7, v6, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 462
    .line 463
    iget-object v6, p1, Ldfb;->a:Lu51;

    .line 464
    .line 465
    iget-object v6, v6, Lu51;->b:Ll51;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v6}, Lf88;->H(Ll51;)Ly30;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v8, v9}, Ly30;->contains(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_e

    .line 483
    .line 484
    move v5, v1

    .line 485
    goto :goto_4

    .line 486
    :cond_e
    invoke-static {v6}, Lf88;->H(Ll51;)Ly30;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v1, v8}, Ly30;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_f
    invoke-static {v6}, Lf88;->H(Ll51;)Ly30;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1, p0}, Ly30;->contains(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-eqz p0, :cond_10

    .line 510
    .line 511
    move v5, v2

    .line 512
    goto :goto_4

    .line 513
    :cond_10
    move v5, v3

    .line 514
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    new-instance v1, Lw68;

    .line 519
    .line 520
    invoke-direct {v1, v4, p0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 524
    .line 525
    iget-object v4, p1, Ldfb;->a:Lu51;

    .line 526
    .line 527
    iget-object v4, v4, Lu51;->b:Ll51;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-array v6, v2, [I

    .line 538
    .line 539
    aput v3, v6, v3

    .line 540
    .line 541
    check-cast v4, Lp11;

    .line 542
    .line 543
    invoke-virtual {v4, v5}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-nez v8, :cond_11

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_11
    move-object v6, v8

    .line 551
    :goto_5
    check-cast v6, [I

    .line 552
    .line 553
    invoke-static {v2, v6}, Lx30;->h0(I[I)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_12

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-array v6, v2, [I

    .line 564
    .line 565
    aput v3, v6, v3

    .line 566
    .line 567
    invoke-virtual {v4, v5}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-nez v4, :cond_13

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_13
    move-object v6, v4

    .line 575
    :goto_6
    check-cast v6, [I

    .line 576
    .line 577
    invoke-static {v2, v6}, Lx30;->h0(I[I)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_14

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_14
    move v2, v3

    .line 585
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    new-instance v3, Lw68;

    .line 590
    .line 591
    invoke-direct {v3, p0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    filled-new-array {v7, v1, v3}, [Lw68;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-static {p0}, Lki6;->X0([Lw68;)Ljava/util/Map;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    :try_start_2
    sget-object v1, Lzmc;->Y:Lzmc;

    .line 603
    .line 604
    sget-object v2, Lymc;->b:Li12;

    .line 605
    .line 606
    invoke-interface {v0, p0, v1, v2}, Lanc;->k(Ljava/util/Map;Lzmc;Li12;)Lji2;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    iget-object v0, p1, Ldfb;->d:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 613
    :try_start_3
    iget-object v1, p1, Ldfb;->f:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 619
    :try_start_4
    monitor-exit v0

    .line 620
    new-instance v0, Lhqa;

    .line 621
    .line 622
    const/16 v2, 0xa

    .line 623
    .line 624
    invoke-direct {v0, v2}, Lhqa;-><init>(B)V

    .line 625
    .line 626
    .line 627
    iput-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object p1, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 632
    .line 633
    .line 634
    check-cast p0, Lxf5;

    .line 635
    .line 636
    invoke-virtual {p0, v0}, Lxf5;->Z(Lo74;)Lrx2;

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :catch_0
    move-exception p0

    .line 641
    goto :goto_8

    .line 642
    :catchall_0
    move-exception p0

    .line 643
    monitor-exit v0

    .line 644
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 645
    :goto_8
    invoke-virtual {p1, p0}, Ldfb;->c(Ljava/lang/Exception;)V

    .line 646
    .line 647
    .line 648
    :goto_9
    sget-object p0, Lelc;->a:Lelc;

    .line 649
    .line 650
    return-object p0

    .line 651
    :catchall_1
    move-exception p0

    .line 652
    monitor-exit v4

    .line 653
    throw p0

    .line 654
    :catchall_2
    move-exception p0

    .line 655
    monitor-exit v6

    .line 656
    throw p0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
