.class public final Lgz9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltl2;
.implements Lakb;
.implements Laib;
.implements Lj72;


# static fields
.field public static final synthetic Y:Lgz9;


# instance fields
.field public final synthetic X:B


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgz9;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgz9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgz9;->Y:Lgz9;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgz9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/io/IOException;Ld05;Ll1a;)Lilc;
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
    invoke-static {p0}, Lgz9;->d(Ljava/lang/Exception;)Lilc;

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
    sget-object v0, Ll1a;->d:Ll1a;

    .line 20
    .line 21
    invoke-static {p1}, Lej6;->z(Ld05;)Ljava/lang/String;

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
    iget-object v2, p2, Ll1a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object p2, p2, Ll1a;->c:Ljava/util/HashSet;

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
    sget-object p2, Lilc;->Z:Lv39;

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
    invoke-static {p2, p0}, Lv39;->b(Lv39;Ljava/lang/CharSequence;)Ltl6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Ltl6;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p2, 0x1

    .line 63
    check-cast p0, Lrl6;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lrl6;->get(I)Ljava/lang/Object;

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
    iget-object p1, p1, Ld05;->d:Ljava/lang/String;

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
    sget-object p0, Lilc;->d0:Lilc;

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

.method public static d(Ljava/lang/Exception;)Lilc;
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
    invoke-static {v0, v1, v2}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    invoke-static {p0}, Lc46;->A(Ljava/lang/Throwable;)Ljava/lang/Integer;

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
    sget-object p0, Lilc;->e0:Lilc;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :pswitch_0
    sget-object p0, Lilc;->d0:Lilc;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    :pswitch_1
    sget-object p0, Lilc;->c0:Lilc;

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
    iget-byte p0, p0, Lgz9;->X:B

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
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public b(Leyb;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Lgz9;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgyb;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p0, p1, Leyb;->d:Lvh2;

    .line 9
    .line 10
    iget p0, p0, Lvh2;->g:F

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
    sget-object p0, Lgyb;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object p0, p1, Leyb;->d:Lvh2;

    .line 19
    .line 20
    iget p0, p0, Lvh2;->g:F

    .line 21
    .line 22
    const/high16 p1, 0x41400000    # 12.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    iget-object p0, p1, Leyb;->d:Lvh2;

    .line 26
    .line 27
    iget p1, p1, Leyb;->c:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lvh2;->m(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget-object p1, Lgyb;->d:Ljava/util/HashMap;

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
    sget-object p0, Lgyb;->d:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-object p0, p1, Leyb;->d:Lvh2;

    .line 45
    .line 46
    iget p0, p0, Lvh2;->g:F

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
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lo4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo4e;

    .line 7
    .line 8
    iget v1, v0, Lo4e;->e0:I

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
    iput v1, v0, Lo4e;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo4e;-><init>(Lgz9;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lo4e;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lo4e;->e0:I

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
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lk4e;->d(Landroid/content/Context;)Lk4e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lk4e;->c:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    iget-object p0, p0, Lk4e;->d:Lq4e;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v1, Losa;

    .line 74
    .line 75
    const/16 v3, 0xc

    .line 76
    .line 77
    invoke-direct {v1, v3}, Losa;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v1, Losa;->Y:Ljava/lang/String;

    .line 81
    .line 82

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lq4e;->a:Lu0a;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p2, Lzja;

    .line 91
    .line 92
    const/16 v3, 0x18

    .line 93
    .line 94
    invoke-direct {p2, v3}, Lzja;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p2, Lzja;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p2, Lzja;->Z:Ljava/lang/Object;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    new-instance p1, Ln81;

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    invoke-direct {p1, v1}, Ln81;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object p0, p1, Ln81;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, p1, Ln81;->Z:Ljava/lang/Object;

    .line 114
    .line 115

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lej6;->v(Lc11;)Le11;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput v2, v0, Lo4e;->e0:I

    .line 123
    .line 124
    invoke-static {p0, v0}, Lzia;->p(Luz5;Lk72;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, p3, :cond_3

    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 p2, 0x0

    .line 138
    move p3, p2

    .line 139
    :goto_2
    if-ge p3, p1, :cond_5

    .line 140
    .line 141
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lj4e;

    .line 146
    .line 147
    sget-object v1, Li4e;->Y:Li4e;

    .line 148
    .line 149
    sget-object v3, Li4e;->X:Li4e;

    .line 150
    .line 151
    filled-new-array {v1, v3}, [Li4e;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v0, v0, Lj4e;->b:Li4e;

    .line 160
    .line 161
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move v2, p2

    .line 172
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lgz9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Locd;->d:Locd;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    sget-object p0, Li7d;->c:Li7d;

    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_1
    sget-object p0, Lw4d;->d:Lgub;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lw4d;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_2
    sget-object p0, Lv1d;->f:Lgub;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv1d;

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_3
    sget-object p0, Ljac;->e:Ljac;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_4
    sget-object p0, Ldpb;->d:Lgub;

    .line 34
    .line 35
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ldpb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_5
    sget-object p0, Lecb;->c:Lecb;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_6
    sget-object p0, Lsla;->d:Lgub;

    .line 46
    .line 47
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lsla;

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_7
    sget-object p0, Le1a;->f:Lgub;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Le1a;

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_8
    sget-object p0, Liz9;->e:Liz9;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x1 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0xa -> :sswitch_4
        0xf -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Ly1c;

    .line 2
    .line 3
    check-cast p2, Ly1c;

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
    iget-object v1, p1, Ly1c;->a:Lskc;

    .line 12
    .line 13
    iget-object v2, p2, Ly1c;->a:Lskc;

    .line 14
    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    iget-object v1, p1, Ly1c;->b:Lo5c;

    .line 18
    .line 19
    iget-object v2, p2, Ly1c;->b:Lo5c;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v1, p1, Ly1c;->c:Z

    .line 28
    .line 29
    iget-boolean v2, p2, Ly1c;->c:Z

    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget-boolean v1, p1, Ly1c;->d:Z

    .line 34
    .line 35
    iget-boolean v2, p2, Ly1c;->d:Z

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    iget-boolean p1, p1, Ly1c;->e:Z

    .line 40
    .line 41
    iget-boolean p2, p2, Ly1c;->e:Z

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

.method public synthetic i(Lzae;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzae;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string p1, "notification_data"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lvk1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lvk1;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public m()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lgz9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Locd;

    .line 7
    .line 8
    invoke-direct {p0}, Locd;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_0
    sget-object p0, Li7d;->d:Li7d;

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_1
    new-instance p0, Lw4d;

    .line 16
    .line 17
    new-instance v0, Lj4c;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lj4c;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ln08;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ln08;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lw4d;->a:Lw84;

    .line 33
    .line 34
    iput-object v2, p0, Lw4d;->b:Lg84;

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :sswitch_2
    sget-object p0, Lv1d;->g:Lv1d;

    .line 41
    .line 42
    return-object p0

    .line 43
    :sswitch_3
    sget-object p0, Ljac;->f:Ljac;

    .line 44
    .line 45
    return-object p0

    .line 46
    :sswitch_4
    new-instance p0, Ldpb;

    .line 47
    .line 48
    new-instance v0, Ltw1;

    .line 49
    .line 50
    sget-object v2, Lzjb;->a:Lzjb;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x16

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const-class v3, Lzjb;

    .line 57
    .line 58
    const-string v4, "string"

    .line 59
    .line 60
    const-string v5, "string(I[Ljava/lang/Object;)Ljava/lang/String;"

    .line 61
    .line 62
    invoke-direct/range {v0 .. v7}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lnl;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0xa

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v2

    .line 72
    const/4 v2, 0x3

    .line 73
    const-string v5, "plural"

    .line 74
    .line 75
    const-string v6, "plural(II[Ljava/lang/Object;)Ljava/lang/String;"

    .line 76
    .line 77
    invoke-direct/range {v1 .. v8}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ldpb;->a:Lw84;

    .line 84
    .line 85
    iput-object v1, p0, Ldpb;->b:Ly84;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :sswitch_5
    sget-object p0, Lecb;->d:Lecb;

    .line 92
    .line 93
    return-object p0

    .line 94
    :sswitch_6
    sget-object p0, Lsla;->e:Lsla;

    .line 95
    .line 96
    return-object p0

    .line 97
    :sswitch_7
    sget-object p0, Le1a;->g:Le1a;

    .line 98
    .line 99
    return-object p0

    .line 100
    :sswitch_8
    new-instance p0, Liz9;

    .line 101
    .line 102
    invoke-direct {p0}, Liz9;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x1 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0xa -> :sswitch_4
        0xf -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgz9;->X:B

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
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
