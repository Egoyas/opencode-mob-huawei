.class public final Llm9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lgl2;
.implements Lycb;
.implements Labb;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llm9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/io/IOException;Lky4;Lwu9;)Leec;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Llm9;->d(Ljava/lang/Exception;)Leec;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    sget-object v0, Lwu9;->d:Lwu9;

    .line 20
    .line 21
    invoke-static {p1}, Leq0;->H(Lky4;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p2, Lwu9;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object p2, p2, Lwu9;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v2

    .line 39
    :goto_0
    if-nez p2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object p2, Leec;->Z:Lx19;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    const-string p0, ""

    .line 51
    .line 52
    :cond_3
    invoke-static {p2, p0}, Lx19;->b(Lx19;Ljava/lang/CharSequence;)Lek6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lek6;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p2, 0x1

    .line 63
    check-cast p0, Lbk6;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lbk6;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object p0, v1

    .line 73
    :goto_1
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Lky4;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    sget-object p0, Leec;->d0:Leec;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v2

    .line 89
    throw p0

    .line 90
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static d(Ljava/lang/Exception;)Leec;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/net/SocketException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "EACCES"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0}, Leba;->U(Ljava/lang/Throwable;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/16 v0, -0x4b0

    .line 38
    .line 39
    if-eq p0, v0, :cond_4

    .line 40
    .line 41
    const/16 v0, -0x3f6

    .line 42
    .line 43
    if-eq p0, v0, :cond_3

    .line 44
    .line 45
    const/16 v0, -0x3f3

    .line 46
    .line 47
    if-eq p0, v0, :cond_3

    .line 48
    .line 49
    const/16 v0, -0x3e9

    .line 50
    .line 51
    if-eq p0, v0, :cond_2

    .line 52
    .line 53
    const/16 v0, -0x3e5

    .line 54
    .line 55
    if-eq p0, v0, :cond_3

    .line 56
    .line 57
    const/16 v0, -0x3f1

    .line 58
    .line 59
    if-eq p0, v0, :cond_4

    .line 60
    .line 61
    const/16 v0, -0x3f0

    .line 62
    .line 63
    if-eq p0, v0, :cond_3

    .line 64
    .line 65
    packed-switch p0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    packed-switch p0, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p0, Leec;->e0:Leec;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :pswitch_0
    sget-object p0, Leec;->d0:Leec;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    :pswitch_1
    sget-object p0, Leec;->c0:Leec;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch -0x3fd
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :pswitch_data_1
    .packed-switch -0x3ee
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-byte p0, p0, Llm9;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcrb;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Llm9;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lerb;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p0, p1, Lcrb;->d:Lih2;

    .line 9
    .line 10
    iget p0, p0, Lih2;->g:F

    .line 11
    .line 12
    const/high16 p1, 0x42900000    # 72.0f

    .line 13
    .line 14
    :goto_0
    div-float/2addr p1, p0

    .line 15
    return p1

    .line 16
    :pswitch_0
    sget-object p0, Lerb;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object p0, p1, Lcrb;->d:Lih2;

    .line 19
    .line 20
    iget p0, p0, Lih2;->g:F

    .line 21
    .line 22
    const/high16 p1, 0x41400000    # 12.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    iget-object p0, p1, Lcrb;->d:Lih2;

    .line 26
    .line 27
    iget p1, p1, Lcrb;->c:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lih2;->m(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget-object p1, Lerb;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr p0, p1

    .line 41
    return p0

    .line 42
    :pswitch_2
    sget-object p0, Lerb;->d:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-object p0, p1, Lcrb;->d:Lih2;

    .line 45
    .line 46
    iget p0, p0, Lih2;->g:F

    .line 47
    .line 48
    const p1, 0x3f7f0b28

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lvzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvzd;

    .line 7
    .line 8
    iget v1, v0, Lvzd;->e0:I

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
    iput v1, v0, Lvzd;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvzd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvzd;-><init>(Llm9;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvzd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lvzd;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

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
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lszd;->b(Landroid/content/Context;)Lszd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, p0, Lszd;->c:Landroidx/work/impl/WorkDatabase;

    .line 58
    .line 59
    iget-object p0, p0, Lszd;->d:Lxzd;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Li59;

    .line 71
    .line 72
    const/16 v3, 0x1d

    .line 73
    .line 74
    invoke-direct {v1, v3}, Li59;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v1, Li59;->Y:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lxzd;->a:Lgu9;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p2, Lama;

    .line 88
    .line 89
    const/16 v3, 0x13

    .line 90
    .line 91
    invoke-direct {p2, v3}, Lama;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p2, Lama;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, p2, Lama;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    new-instance p1, La81;

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-direct {p1, v1}, La81;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object p0, p1, La81;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, p1, La81;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lk46;->V(Lp01;)Lr01;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput v2, v0, Lvzd;->e0:I

    .line 120
    .line 121
    invoke-static {p0, v0}, Lg57;->N(Ljy5;Ly62;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, p3, :cond_3

    .line 126
    .line 127
    return-object p3

    .line 128
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 p2, 0x0

    .line 135
    move p3, p2

    .line 136
    :goto_2
    if-ge p3, p1, :cond_5

    .line 137
    .line 138
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lrzd;

    .line 143
    .line 144
    sget-object v1, Lqzd;->Y:Lqzd;

    .line 145
    .line 146
    sget-object v3, Lqzd;->X:Lqzd;

    .line 147
    .line 148
    filled-new-array {v1, v3}, [Lqzd;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v0, v0, Lrzd;->b:Lqzd;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move v2, p2

    .line 169
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Llm9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lv4d;->d:Lv4d;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    sget-object p0, Lxzc;->c:Lxzc;

    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_1
    sget-object p0, Lpxc;->d:Lfnb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpxc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_2
    sget-object p0, Lsuc;->f:Lfnb;

    .line 22
    .line 23
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsuc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_3
    sget-object p0, Ly2c;->e:Ly2c;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_4
    sget-object p0, Lbib;->d:Lfnb;

    .line 34
    .line 35
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbib;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_5
    sget-object p0, Lz4b;->c:Lz4b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_6
    sget-object p0, Lcfa;->d:Lfnb;

    .line 46
    .line 47
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcfa;

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_7
    sget-object p0, Lqu9;->f:Lfnb;

    .line 55
    .line 56
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lqu9;

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_8
    sget-object p0, Lws9;->e:Lws9;

    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_9
    sget-object p0, Lmm9;->d:Lfnb;

    .line 67
    .line 68
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lmm9;

    .line 73
    .line 74
    return-object p0

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0xb -> :sswitch_4
        0x10 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lyub;

    .line 2
    .line 3
    check-cast p2, Lyub;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lyub;->a:Lodc;

    .line 12
    .line 13
    iget-object v2, p2, Lyub;->a:Lodc;

    .line 14
    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    iget-object v1, p1, Lyub;->b:Lmyb;

    .line 18
    .line 19
    iget-object v2, p2, Lyub;->b:Lmyb;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v1, p1, Lyub;->c:Z

    .line 28
    .line 29
    iget-boolean v2, p2, Lyub;->c:Z

    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget-boolean v1, p1, Lyub;->d:Z

    .line 34
    .line 35
    iget-boolean v2, p2, Lyub;->d:Z

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    iget-boolean p1, p1, Lyub;->e:Z

    .line 40
    .line 41
    iget-boolean p2, p2, Lyub;->e:Z

    .line 42
    .line 43
    if-ne p1, p2, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    move p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, p0

    .line 51
    :goto_0
    if-nez p2, :cond_2

    .line 52
    .line 53
    move p2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p2, p0

    .line 56
    :goto_1
    xor-int/2addr p1, p2

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    :goto_2
    return v0

    .line 60
    :cond_3
    return p0
.end method

.method public m()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Llm9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lv4d;

    .line 7
    .line 8
    invoke-direct {p0}, Lv4d;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_0
    sget-object p0, Lxzc;->d:Lxzc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_1
    new-instance p0, Lpxc;

    .line 16
    .line 17
    new-instance v0, Ljac;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Ljac;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ln08;

    .line 24
    .line 25
    const/16 v2, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ln08;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpxc;->a:Lc84;

    .line 34
    .line 35
    iput-object v1, p0, Lpxc;->b:Lm74;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :sswitch_2
    sget-object p0, Lsuc;->g:Lsuc;

    .line 42
    .line 43
    return-object p0

    .line 44
    :sswitch_3
    sget-object p0, Ly2c;->f:Ly2c;

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_4
    new-instance p0, Lbib;

    .line 48
    .line 49
    new-instance v0, Ldw1;

    .line 50
    .line 51
    sget-object v2, Lxcb;->a:Lxcb;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0x13

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    const-class v3, Lxcb;

    .line 58
    .line 59
    const-string v4, "string"

    .line 60
    .line 61
    const-string v5, "string(I[Ljava/lang/Object;)Ljava/lang/String;"

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lil;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0xa

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    move-object v3, v2

    .line 73
    const/4 v2, 0x3

    .line 74
    const-string v5, "plural"

    .line 75
    .line 76
    const-string v6, "plural(II[Ljava/lang/Object;)Ljava/lang/String;"

    .line 77
    .line 78
    invoke-direct/range {v1 .. v8}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lbib;->a:Lc84;

    .line 85
    .line 86
    iput-object v1, p0, Lbib;->b:Le84;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :sswitch_5
    sget-object p0, Lz4b;->d:Lz4b;

    .line 93
    .line 94
    return-object p0

    .line 95
    :sswitch_6
    sget-object p0, Lcfa;->e:Lcfa;

    .line 96
    .line 97
    return-object p0

    .line 98
    :sswitch_7
    sget-object p0, Lqu9;->g:Lqu9;

    .line 99
    .line 100
    return-object p0

    .line 101
    :sswitch_8
    new-instance p0, Lws9;

    .line 102
    .line 103
    invoke-direct {p0}, Lws9;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :sswitch_9
    new-instance p0, Lmm9;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-direct {p0, v0, v1}, Lmm9;-><init>(Lqq8;I)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0xb -> :sswitch_4
        0x10 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Llm9;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
