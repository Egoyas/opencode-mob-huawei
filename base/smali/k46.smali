.class public abstract Lk46;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static volatile a:Lm74;

.field public static volatile b:Lm74;

.field public static final c:Llp1;

.field public static final d:Llp1;

.field public static final e:Llp1;

.field public static final f:Llp1;

.field public static final g:Lkt9;

.field public static final h:Lkt9;

.field public static final i:Lkt9;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln08;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk46;->a:Lm74;

    .line 9
    .line 10
    new-instance v0, Ln08;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk46;->b:Lm74;

    .line 16
    .line 17
    new-instance v0, Lqp1;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lqp1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llp1;

    .line 25
    .line 26
    const v2, 0x6a185861

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lk46;->c:Llp1;

    .line 34
    .line 35
    new-instance v0, Lxp1;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lxp1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Llp1;

    .line 43
    .line 44
    const v2, 0x5536c8de

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lk46;->d:Llp1;

    .line 51
    .line 52
    new-instance v0, Lxp1;

    .line 53
    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lxp1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Llp1;

    .line 60
    .line 61
    const v2, -0x41ef23ab    # -0.1414655f

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lk46;->e:Llp1;

    .line 68
    .line 69
    new-instance v0, Lyp1;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, v1}, Lyp1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Llp1;

    .line 76
    .line 77
    const v2, -0x667337f9

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lk46;->f:Llp1;

    .line 84
    .line 85
    new-instance v0, Lkt9;

    .line 86
    .line 87
    new-instance v1, Lpl9;

    .line 88
    .line 89
    const/16 v2, 0x1b

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lpl9;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const-string v2, "TestTagsAsResourceId"

    .line 95
    .line 96
    invoke-direct {v0, v2, v3, v1}, Lkt9;-><init>(Ljava/lang/String;ZLc84;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lk46;->g:Lkt9;

    .line 100
    .line 101
    new-instance v0, Lpl9;

    .line 102
    .line 103
    const/16 v1, 0x13

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lpl9;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lkt9;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    const-string v4, "AccessibilityClassName"

    .line 112
    .line 113
    invoke-direct {v1, v4, v2, v0}, Lkt9;-><init>(Ljava/lang/String;ZLc84;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Lk46;->h:Lkt9;

    .line 117
    .line 118
    new-instance v0, Lkt9;

    .line 119
    .line 120
    new-instance v1, Lpl9;

    .line 121
    .line 122
    const/16 v2, 0x1c

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lpl9;-><init>(B)V

    .line 125
    .line 126
    .line 127
    const-string v2, "CredentialRequest"

    .line 128
    .line 129
    invoke-direct {v0, v2, v3, v1}, Lkt9;-><init>(Ljava/lang/String;ZLc84;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lk46;->i:Lkt9;

    .line 133
    .line 134
    return-void
.end method

.method public static A(ZLjava/lang/String;J)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static B(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static C(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lhz4;->p(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static E(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lk46;->s(ILjava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lnu2;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static F(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lk46;->s(ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lk46;->s(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static G(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static H(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lmt8;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final I(Lc84;Lw62;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lan9;

    .line 2
    .line 3
    invoke-interface {p1}, Lw62;->getContext()Lc82;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lan9;-><init>(Lw62;Lc82;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Leqa;->A0(Lan9;ZLjava/lang/Object;Lc84;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lm82;->X:Lm82;

    .line 16
    .line 17
    return-object p0
.end method

.method public static J(Landroid/content/Context;)Lv90;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/media/AudioManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/media/AudioManager;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string v0, "Normal"

    .line 35
    .line 36
    goto :goto_6

    .line 37
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v2, v1, :cond_4

    .line 45
    .line 46
    const-string v0, "Ringtone"

    .line 47
    .line 48
    goto :goto_6

    .line 49
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v2, v3, :cond_6

    .line 58
    .line 59
    const-string v0, "InCall"

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x3

    .line 70
    if-ne v2, v3, :cond_8

    .line 71
    .line 72
    const-string v0, "InCommunication"

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x4

    .line 83
    if-ne v2, v3, :cond_a

    .line 84
    .line 85
    const-string v0, "CallScreening"

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 89
    .line 90
    const-string v0, "-"

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_b
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_6
    new-instance v2, Lv90;

    .line 102
    .line 103
    sget-object v3, Lk46;->a:Lm74;

    .line 104
    .line 105
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz p0, :cond_c

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ne p0, v1, :cond_c

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    move v1, v4

    .line 126
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v2, Lv90;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-boolean v3, v2, Lv90;->b:Z

    .line 135
    .line 136
    iput-boolean v1, v2, Lv90;->c:Z

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method public static K(Lg94;)Lhw5;
    .locals 14

    .line 1
    sget-object v0, Lfo7;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leo7;

    .line 8
    .line 9
    iget-boolean v0, p0, Leo7;->b:Z

    .line 10
    .line 11
    new-instance v1, Lhw5;

    .line 12
    .line 13
    iget-wide v2, p0, Leo7;->l:J

    .line 14
    .line 15
    iget-wide v4, p0, Leo7;->n:J

    .line 16
    .line 17
    iget-wide v6, p0, Leo7;->o:J

    .line 18
    .line 19
    const/16 v8, 0x18

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v10, 0x3f51d14e    # 0.8196f

    .line 25
    .line 26
    .line 27
    const v11, 0x3eb0b0f2    # 0.3451f

    .line 28
    .line 29
    .line 30
    const v12, 0x3e40b780    # 0.1882f

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v12, v10, v11, v9, v8}, Lo26;->G(FFFFI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const v10, 0x3f47c84b    # 0.7804f

    .line 39
    .line 40
    .line 41
    const v11, 0x3eb2b021    # 0.349f

    .line 42
    .line 43
    .line 44
    const v12, 0x3e50cb29    # 0.2039f

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v0, 0x3eb4af4f    # 0.3529f

    .line 51
    .line 52
    .line 53
    const v12, 0x3f72f1aa    # 0.949f

    .line 54
    .line 55
    .line 56
    const v13, 0x3f3fbe77    # 0.749f

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-static {v13, v0, v12, v9, v8}, Lo26;->G(FFFFI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const v0, 0x3ea4a8c1    # 0.3216f

    .line 65
    .line 66
    .line 67
    const v12, 0x3f5edfa4    # 0.8706f

    .line 68
    .line 69
    .line 70
    const v13, 0x3f2fb15b    # 0.6863f

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-wide v12, p0, Leo7;->J:J

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v2, v1, Lhw5;->a:J

    .line 80
    .line 81
    iput-wide v4, v1, Lhw5;->b:J

    .line 82
    .line 83
    iput-wide v6, v1, Lhw5;->c:J

    .line 84
    .line 85
    iput-wide v10, v1, Lhw5;->d:J

    .line 86
    .line 87
    iput-wide v8, v1, Lhw5;->e:J

    .line 88
    .line 89
    iput-wide v12, v1, Lhw5;->f:J

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public static final L(Lo27;Lx81;Lou0;FLqua;Lusb;Lt33;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {p1}, Lx81;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p0 .. p7}, Lk46;->M(Lo27;Lx81;Lou0;FLqua;Lusb;Lt33;I)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    instance-of v2, v0, Lsbb;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static/range {p0 .. p7}, Lk46;->M(Lo27;Lx81;Lou0;FLqua;Lusb;Lt33;I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    instance-of p0, v0, Lnua;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v4, p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lh78;

    .line 49
    .line 50
    iget-object v7, v7, Lh78;->a:Lho;

    .line 51
    .line 52
    iget v8, v7, Lho;->e:F

    .line 53
    .line 54
    add-float/2addr v6, v8

    .line 55
    invoke-virtual {v7}, Lho;->h()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p0, v0

    .line 67
    check-cast p0, Lnua;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v4, v0

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v6, v0

    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shl-long/2addr v4, v0

    .line 82
    const-wide v8, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v6, v8

    .line 88
    or-long/2addr v4, v6

    .line 89
    invoke-virtual {p0, v4, v5}, Lnua;->b(J)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_1
    if-ge v2, v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lh78;

    .line 112
    .line 113
    iget-object v6, v5, Lh78;->a:Lho;

    .line 114
    .line 115
    new-instance v8, Lpu0;

    .line 116
    .line 117
    invoke-direct {v8, p0}, Lpu0;-><init>(Landroid/graphics/Shader;)V

    .line 118
    .line 119
    .line 120
    move-object v7, p1

    .line 121
    move/from16 v9, p3

    .line 122
    .line 123
    move-object/from16 v10, p4

    .line 124
    .line 125
    move-object/from16 v11, p5

    .line 126
    .line 127
    move-object/from16 v12, p6

    .line 128
    .line 129
    move/from16 v13, p7

    .line 130
    .line 131
    invoke-virtual/range {v6 .. v13}, Lho;->k(Lx81;Lou0;FLqua;Lusb;Lt33;I)V

    .line 132
    .line 133
    .line 134
    iget v5, v6, Lho;->e:F

    .line 135
    .line 136
    invoke-interface {p1, v3, v5}, Lx81;->n(FF)V

    .line 137
    .line 138
    .line 139
    iget v5, v6, Lho;->e:F

    .line 140
    .line 141
    neg-float v5, v5

    .line 142
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_2
    invoke-interface {p1}, Lx81;->p()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final M(Lo27;Lx81;Lou0;FLqua;Lusb;Lt33;I)V
    .locals 11

    .line 1
    iget-object p0, p0, Lo27;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lh78;

    .line 15
    .line 16
    iget-object v3, v2, Lh78;->a:Lho;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object/from16 v8, p5

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move/from16 v10, p7

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v10}, Lho;->k(Lx81;Lou0;FLqua;Lusb;Lt33;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lh78;->a:Lho;

    .line 32
    .line 33
    iget v2, v2, Lho;->e:F

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v3, v2}, Lx81;->n(FF)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public static final N(Ll82;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ll82;->w()Lc82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lh42;->C(Lc82;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final O(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final P(ILjava/lang/String;)I
    .locals 12

    .line 1
    invoke-static {}, Lk46;->U()Luf3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v10, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Luf3;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    const-string v2, "Not initialized yet"

    .line 19
    .line 20
    invoke-static {v2, v4}, Le76;->N(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v2, "charSequence cannot be null"

    .line 24
    .line 25
    invoke-static {p1, v2}, Le76;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Luf3;->d:Lqf3;

    .line 29
    .line 30
    iget-boolean v2, v0, Lqf3;->d:Z

    .line 31
    .line 32
    const/4 v11, -0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, v0, Lqf3;->a:Laz;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-ltz p0, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt p0, v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Landroid/text/Spanned;

    .line 56
    .line 57
    add-int/lit8 v4, p0, 0x1

    .line 58
    .line 59
    const-class v5, Luic;

    .line 60
    .line 61
    invoke-interface {v2, p0, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, [Luic;

    .line 66
    .line 67
    array-length v5, v4

    .line 68
    if-lez v5, :cond_3

    .line 69
    .line 70
    aget-object v0, v4, v3

    .line 71
    .line 72
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 78
    .line 79
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/lit8 v4, p0, 0x10

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const v4, 0x7fffffff

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v6, 0x1

    .line 100
    move v7, p0

    .line 101
    move-object v1, p1

    .line 102
    invoke-virtual/range {v0 .. v9}, Laz;->J(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lolc;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lyf3;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget v0, v0, Lyf3;->b:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    move v0, v11

    .line 115
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v0, v11, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v10, v2

    .line 123
    :cond_7
    :goto_3
    if-eqz v10, :cond_8

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    return v0

    .line 130
    :cond_8
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    return v0
.end method

.method public static final Q(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lk46;->U()Luf3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Luf3;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final R(D)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1}, Lkk6;->R(D)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    div-int/lit16 p1, p0, 0xe10

    .line 24
    .line 25
    rem-int/lit16 v0, p0, 0xe10

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x3c

    .line 28
    .line 29
    rem-int/lit8 p0, p0, 0x3c

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "%d:%02d:%02d"

    .line 57
    .line 58
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "%d:%02d"

    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    const-string p0, "0:00"

    .line 90
    .line 91
    return-object p0
.end method

.method public static final S(Lid5;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ldg6;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldg6;->E0()Lol5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lk46;->b0(Lol5;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lol5;->p()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Lx37;

    .line 21
    .line 22
    iget-object v2, p0, Lx37;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lr47;

    .line 25
    .line 26
    iget v3, v2, Lr47;->Z:I

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v2, Lr47;->Z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lx37;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lol5;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lol5;->m()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Lol5;->n()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static T(Lg94;)Leo7;
    .locals 1

    .line 1
    sget-object v0, Lfo7;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leo7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final U()Luf3;
    .locals 3

    .line 1
    invoke-static {}, Luf3;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Luf3;->a()Luf3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Luf3;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static V(Lp01;)Lr01;
    .locals 3

    .line 1
    new-instance v0, Lo01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq99;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lo01;->c:Lq99;

    .line 12
    .line 13
    new-instance v1, Lr01;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lq01;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lq01;->g0:Lr01;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lr01;->Y:Lq01;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lr01;->X:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lo01;->b:Lr01;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lo01;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-interface {p0, v0}, Lp01;->y(Lo01;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iput-object p0, v0, Lo01;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v1

    .line 60
    :goto_0
    iget-object v0, v1, Lr01;->Y:Lq01;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lx1;->k(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static final W(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method public static final X(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final varargs Y([Ls95;)Ls95;
    .locals 7

    .line 1
    new-instance v0, Ls95;

    .line 2
    .line 3
    invoke-direct {v0}, Ls95;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ls95;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    new-array v2, v1, [Low4;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v1, :cond_0

    .line 14
    .line 15
    aget-object v5, p0, v4

    .line 16
    .line 17
    invoke-virtual {v5}, Ls95;->b()Low4;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v2, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcrc;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v4}, Lcrc;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcrc;->Y:[Low4;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Low4;

    .line 38
    .line 39
    invoke-direct {v2, v1, v4}, Low4;-><init>(Lc84;B)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Ls95;->b:Low4;

    .line 43
    .line 44
    array-length v1, p0

    .line 45
    new-array v2, v1, [Low4;

    .line 46
    .line 47
    move v5, v3

    .line 48
    :goto_1
    if-ge v5, v1, :cond_1

    .line 49
    .line 50
    aget-object v6, p0, v5

    .line 51
    .line 52
    invoke-virtual {v6}, Ls95;->d()Low4;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v2, v5

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v1, Low4;

    .line 62
    .line 63
    new-instance v5, Lnw4;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Lnw4;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v5, Lnw4;->Y:[Low4;

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v5, v3}, Low4;-><init>(Lc84;B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Ls95;->c:Low4;

    .line 77
    .line 78
    array-length v1, p0

    .line 79
    new-array v2, v1, [Low4;

    .line 80
    .line 81
    move v5, v3

    .line 82
    :goto_2
    if-ge v5, v1, :cond_2

    .line 83
    .line 84
    aget-object v6, p0, v5

    .line 85
    .line 86
    invoke-virtual {v6}, Ls95;->c()Low4;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    aput-object v6, v2, v5

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lcrc;

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lcrc;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lcrc;->Y:[Low4;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Low4;

    .line 106
    .line 107
    invoke-direct {v2, v1, v4}, Low4;-><init>(Lc84;B)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Ls95;->d:Low4;

    .line 111
    .line 112
    array-length v1, p0

    .line 113
    new-array v2, v1, [Low4;

    .line 114
    .line 115
    move v4, v3

    .line 116
    :goto_3
    if-ge v4, v1, :cond_3

    .line 117
    .line 118
    aget-object v5, p0, v4

    .line 119
    .line 120
    invoke-virtual {v5}, Ls95;->a()Low4;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aput-object v5, v2, v4

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    new-instance p0, Low4;

    .line 130
    .line 131
    new-instance v1, Lnw4;

    .line 132
    .line 133
    invoke-direct {v1, v3}, Lnw4;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v1, Lnw4;->Y:[Low4;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v1, v3}, Low4;-><init>(Lc84;B)V

    .line 142
    .line 143
    .line 144
    iput-object p0, v0, Ls95;->e:Low4;

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public static final Z(Ll82;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ll82;->w()Lc82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lvo6;->r0:Lvo6;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lc82;->S(Lb82;)La82;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ldf5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ldf5;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final a(Lc82;)Lu62;
    .locals 2

    .line 1
    new-instance v0, Lu62;

    .line 2
    .line 3
    sget-object v1, Lvo6;->r0:Lvo6;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lc82;->S(Lb82;)La82;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lh42;->h()Lff5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, Lc82;->E(Lc82;)Lc82;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-direct {v0, p0}, Lu62;-><init>(Lc82;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final a0(Ljf3;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljf3;->a:Laf4;

    .line 2
    .line 3
    sget-object v0, Lv15;->Y:Lv15;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Laf4;->a(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lat9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lat9;->a:Lys9;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object v2, Lo26;->H:Lsm9;

    .line 22
    .line 23
    iget-object p0, p0, Lys9;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v0

    .line 53
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public static final b(Lvgb;Lg94;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x1bd879fe

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    move v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v3, v1}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v8, 0x9

    .line 38
    .line 39
    if-eqz v1, :cond_d

    .line 40
    .line 41
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lyq1;->a:Llab;

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    new-instance v1, Lpe3;

    .line 50
    .line 51
    const/16 v7, 0x13

    .line 52
    .line 53
    invoke-direct {v1, v7}, Lpe3;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v1, Lo74;

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0xe

    .line 62
    .line 63
    or-int/lit8 v7, v0, 0x30

    .line 64
    .line 65
    invoke-static {p0, v1, p1, v7}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v7, Lrl2;->b:Lfnb;

    .line 70
    .line 71
    invoke-virtual {v7}, Lfnb;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lsgb;

    .line 76
    .line 77
    sget-object v9, Lez6;->X:Lez6;

    .line 78
    .line 79
    const/high16 v10, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v9, v10}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eq v0, v2, :cond_3

    .line 86
    .line 87
    move v10, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v10, v6

    .line 90
    :goto_2
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-nez v10, :cond_4

    .line 95
    .line 96
    if-ne v11, v3, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v11, Lr10;

    .line 99
    .line 100
    invoke-direct {v11, v8}, Lr10;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v11, Lr10;->Y:Lvgb;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v11, Lm74;

    .line 112
    .line 113
    if-eq v0, v2, :cond_6

    .line 114
    .line 115
    move v10, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move v10, v6

    .line 118
    :goto_3
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-nez v10, :cond_7

    .line 123
    .line 124
    if-ne v12, v3, :cond_8

    .line 125
    .line 126
    :cond_7
    new-instance v12, Lr10;

    .line 127
    .line 128
    const/16 v10, 0xa

    .line 129
    .line 130
    invoke-direct {v12, v10}, Lr10;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v12, Lr10;->Y:Lvgb;

    .line 134
    .line 135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    check-cast v12, Lm74;

    .line 142
    .line 143
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    const v1, -0x6c961f2d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lg94;->h0(I)V

    .line 159
    .line 160
    .line 161
    if-eq v0, v2, :cond_9

    .line 162
    .line 163
    move v6, v4

    .line 164
    :cond_9
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v6, :cond_a

    .line 169
    .line 170
    if-ne v0, v3, :cond_b

    .line 171
    .line 172
    :cond_a
    new-instance v0, Lr10;

    .line 173
    .line 174
    const/16 v1, 0xb

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lr10;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object p0, v0, Lr10;->Y:Lvgb;

    .line 180
    .line 181
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v0, Lm74;

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Lg94;->s(Z)V

    .line 190
    .line 191
    .line 192
    :goto_4
    move-object v4, v0

    .line 193
    goto :goto_5

    .line 194
    :cond_c
    const v0, -0x6c94e285

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lg94;->h0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v4}, Lg94;->s(Z)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    goto :goto_4

    .line 205
    :goto_5
    const/16 v6, 0x30

    .line 206
    .line 207
    move-object v0, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v5, p1

    .line 210
    move-object v1, v9

    .line 211
    move-object v2, v11

    .line 212
    move-object v3, v12

    .line 213
    invoke-static/range {v0 .. v7}, Lxe;->g(Lvgb;Lhz6;Lm74;Lm74;Lm74;Lg94;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_d
    invoke-virtual {p1}, Lg94;->a0()V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    new-instance v1, Li00;

    .line 227
    .line 228
    invoke-direct {v1, v8}, Li00;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object p0, v1, Li00;->Y:Lvgb;

    .line 232
    .line 233
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Li09;->d:Lc84;

    .line 237
    .line 238
    :cond_e
    return-void
.end method

.method public static final b0(Lol5;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lol5;->G0:Lsl5;

    .line 2
    .line 3
    iget-object v0, v0, Lsl5;->d:Lkl5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lol5;->v()Lol5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lk46;->b0(Lol5;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lm62;->a()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final c(Lrm3;ZLo74;ZLg94;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move/from16 v12, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v1, -0x39829409

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v11, 0x6

    .line 26
    .line 27
    const/4 v13, 0x2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v8, v1}, Lg94;->f(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v13

    .line 43
    :goto_0
    or-int/2addr v1, v11

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v11

    .line 46
    :goto_1
    invoke-virtual {v8, v2}, Lg94;->i(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    and-int/lit8 v4, v12, 0x8

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0xc00

    .line 75
    .line 76
    move/from16 v5, p3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move/from16 v5, p3

    .line 80
    .line 81
    invoke-virtual {v8, v5}, Lg94;->i(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v6

    .line 93
    :goto_5
    and-int/lit16 v6, v1, 0x493

    .line 94
    .line 95
    const/16 v7, 0x492

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    const/4 v15, 0x0

    .line 99
    if-eq v6, v7, :cond_6

    .line 100
    .line 101
    move v6, v14

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v6, v15

    .line 104
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {v8, v7, v6}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_f

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    move/from16 v16, v5

    .line 118
    .line 119
    :goto_7
    invoke-static {v8}, Lwl;->m0(Lg94;)Z

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    if-eqz v16, :cond_8

    .line 124
    .line 125
    const v4, 0x1cd2706a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lik6;->b:Lagb;

    .line 132
    .line 133
    invoke-virtual {v8, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lfk6;

    .line 138
    .line 139
    iget-object v4, v4, Lfk6;->a:Lfm1;

    .line 140
    .line 141
    iget-wide v4, v4, Lfm1;->a:J

    .line 142
    .line 143
    const v6, 0x3e3851ec    # 0.18f

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v4, v5}, Lwl1;->c(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v8, v15}, Lg94;->s(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const v4, 0x1cd27442

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v15}, Lg94;->s(Z)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    :goto_8
    if-eqz v16, :cond_9

    .line 166
    .line 167
    invoke-static {}, Ln87;->k0()Lmab;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_9

    .line 172
    :cond_9
    sget-object v17, Lq07;->m0:Lq07;

    .line 173
    .line 174
    sget-object v18, Lc07;->Y:Lc07;

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0xc

    .line 179
    .line 180
    const-wide/16 v20, 0x0

    .line 181
    .line 182
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_9
    const/16 v9, 0x180

    .line 187
    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    const-string v7, "experiment-highlight"

    .line 191
    .line 192
    invoke-static/range {v4 .. v10}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget v5, v0, Lrm3;->Y:I

    .line 197
    .line 198
    new-array v6, v15, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v5, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v6, v5

    .line 205
    iget-object v5, v0, Lrm3;->c0:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v7, v0, Lrm3;->Z:Lvm3;

    .line 208
    .line 209
    if-eqz v7, :cond_e

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_d

    .line 216
    .line 217
    if-eq v7, v14, :cond_c

    .line 218
    .line 219
    if-eq v7, v13, :cond_b

    .line 220
    .line 221
    const/4 v8, 0x3

    .line 222
    if-ne v7, v8, :cond_a

    .line 223
    .line 224
    sget-object v7, Ljua;->c0:Ljua;

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_b
    sget-object v7, Ljua;->j0:Ljua;

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_c
    sget-object v7, Ljua;->d0:Ljua;

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_d
    sget-object v7, Ljua;->h0:Ljua;

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_e
    sget-object v7, Ljua;->i0:Ljua;

    .line 241
    .line 242
    :goto_a
    invoke-virtual {v4}, Lxr;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lwl1;

    .line 247
    .line 248
    iget-wide v8, v4, Lwl1;->a:J

    .line 249
    .line 250
    sget-object v4, Leq0;->h:Lqw4;

    .line 251
    .line 252
    sget-object v10, Lez6;->X:Lez6;

    .line 253
    .line 254
    invoke-static {v10, v8, v9, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    and-int/lit16 v9, v1, 0x3f0

    .line 259
    .line 260
    const/16 v10, 0x40

    .line 261
    .line 262
    move-object v1, v6

    .line 263
    move-object v6, v7

    .line 264
    const/4 v7, 0x0

    .line 265
    move-object/from16 v8, p4

    .line 266
    .line 267
    invoke-static/range {v1 .. v10}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 268
    .line 269
    .line 270
    move/from16 v5, v16

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_f
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 274
    .line 275
    .line 276
    :goto_b
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    new-instance v4, Lym3;

    .line 283
    .line 284
    invoke-direct {v4, v15}, Lym3;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v4, Lym3;->f0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-boolean v2, v4, Lym3;->Y:Z

    .line 290
    .line 291
    iput-object v3, v4, Lym3;->Z:Lo74;

    .line 292
    .line 293
    iput-boolean v5, v4, Lym3;->c0:Z

    .line 294
    .line 295
    iput-byte v11, v4, Lym3;->d0:B

    .line 296
    .line 297
    iput-byte v12, v4, Lym3;->e0:B

    .line 298
    .line 299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 300
    .line 301
    .line 302
    iput-object v4, v1, Li09;->d:Lc84;

    .line 303
    .line 304
    :cond_10
    return-void
.end method

.method public static final c0(Lhz6;Lni5;Lcq5;Ls28;ZZ)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lfq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lfq5;->X:Lm74;

    .line 7
    .line 8
    iput-object p2, v0, Lfq5;->Y:Lcq5;

    .line 9
    .line 10
    iput-object p3, v0, Lfq5;->Z:Ls28;

    .line 11
    .line 12
    iput-boolean p4, v0, Lfq5;->c0:Z

    .line 13
    .line 14
    iput-boolean p5, v0, Lfq5;->d0:Z

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final d(ILm74;Lg94;Lhz6;)V
    .locals 16

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x5f9101ec

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p0, v0

    .line 24
    .line 25
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    and-int/lit8 v1, v0, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    move v1, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v4, v1}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lyq1;->a:Llab;

    .line 61
    .line 62
    if-ne v1, v4, :cond_3

    .line 63
    .line 64
    sget-object v1, Lri;->a:Le1b;

    .line 65
    .line 66
    invoke-static {v1, v8}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    check-cast v1, Lffb;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x3

    .line 74
    invoke-static {v1, v5, v8, v6}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v9, Lvm3;->e0:Lyh3;

    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v12, Ln0;

    .line 89
    .line 90
    invoke-direct {v12, v9}, Ln0;-><init>(Lq0;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {v12}, Ln0;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v12}, Ln0;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lvm3;

    .line 104
    .line 105
    invoke-virtual {v9}, Lvm3;->a()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v10, v9}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const v9, -0x40a7a8dc

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-static {v10, v12}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move v13, v3

    .line 135
    :goto_4
    if-ge v13, v12, :cond_7

    .line 136
    .line 137
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    check-cast v14, Lrm3;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-virtual {v8, v15}, Lg94;->f(I)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    move/from16 p0, v2

    .line 154
    .line 155
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v15, :cond_5

    .line 160
    .line 161
    if-ne v2, v4, :cond_6

    .line 162
    .line 163
    :cond_5
    invoke-static {v14}, Lum3;->a(Lrm3;)Le1b;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Le0b;->a()Lpw8;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    check-cast v2, Lffb;

    .line 179
    .line 180
    invoke-static {v2, v5, v8, v6}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move/from16 v2, p0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move/from16 p0, v2

    .line 200
    .line 201
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move v4, v3

    .line 209
    move v6, v4

    .line 210
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    add-int/lit8 v10, v4, 0x1

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Lrm3;

    .line 223
    .line 224
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    :cond_8
    move v4, v10

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    const v1, -0x40a78cff

    .line 253
    .line 254
    .line 255
    const v2, 0x7f10041b

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v1, v2, v8, v3}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    :goto_6
    move-object v6, v5

    .line 263
    goto :goto_8

    .line 264
    :cond_a
    if-nez v6, :cond_b

    .line 265
    .line 266
    const v1, 0x2bb6fe31

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 270
    .line 271
    .line 272
    :goto_7
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    const v1, -0x40a782ae

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const v2, 0x7f0e0029

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v6, v1, v8}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    goto :goto_7

    .line 298
    :goto_8
    const v1, 0x7f10041c

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v2, Ljua;->m0:Ljua;

    .line 306
    .line 307
    shl-int/lit8 v3, v0, 0xc

    .line 308
    .line 309
    const v4, 0xe000

    .line 310
    .line 311
    .line 312
    and-int/2addr v3, v4

    .line 313
    or-int/lit16 v3, v3, 0x1b0

    .line 314
    .line 315
    const/high16 v4, 0x1c00000

    .line 316
    .line 317
    shl-int/lit8 v0, v0, 0x12

    .line 318
    .line 319
    and-int/2addr v0, v4

    .line 320
    or-int v9, v3, v0

    .line 321
    .line 322
    const/16 v10, 0x28

    .line 323
    .line 324
    move-object v0, v1

    .line 325
    const-string v1, "flask.fill"

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    move-object/from16 v4, p3

    .line 330
    .line 331
    invoke-static/range {v0 .. v10}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 336
    .line 337
    .line 338
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    new-instance v1, Le80;

    .line 345
    .line 346
    invoke-direct {v1, v11}, Le80;-><init>(B)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v4, p3

    .line 350
    .line 351
    iput-object v4, v1, Le80;->Y:Lhz6;

    .line 352
    .line 353
    iput-object v7, v1, Le80;->Z:Lm74;

    .line 354
    .line 355
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 356
    .line 357
    .line 358
    iput-object v1, v0, Li09;->d:Lc84;

    .line 359
    .line 360
    :cond_d
    return-void
.end method

.method public static final d0(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Le46;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le46;

    .line 9
    .line 10
    iget v2, v1, Le46;->i0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le46;->i0:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Le46;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Le46;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v9, Le46;->i0:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object v2, v9, Le46;->g0:Lm87;

    .line 55
    .line 56
    iget-object v4, v9, Le46;->f0:Lev7;

    .line 57
    .line 58
    iget-object v6, v9, Le46;->e0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v9, Le46;->d0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v9, Le46;->c0:Lwv7;

    .line 63
    .line 64
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v11, v4

    .line 68
    move-object v12, v7

    .line 69
    move-object v14, v8

    .line 70
    :goto_2
    move-object v13, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lwv7;->j()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v0, Lev7;->h:Lev7;

    .line 80
    .line 81
    sget-object v2, Lm87;->a:Lm87;

    .line 82
    .line 83
    move-object/from16 v7, p0

    .line 84
    .line 85
    iput-object v7, v9, Le46;->c0:Lwv7;

    .line 86
    .line 87
    move-object/from16 v8, p1

    .line 88
    .line 89
    iput-object v8, v9, Le46;->d0:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v6, v9, Le46;->e0:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, v9, Le46;->f0:Lev7;

    .line 94
    .line 95
    iput-object v2, v9, Le46;->g0:Lm87;

    .line 96
    .line 97
    iput v4, v9, Le46;->i0:I

    .line 98
    .line 99
    sget-object v4, Ltb9;->i:Ltb9;

    .line 100
    .line 101
    invoke-virtual {v2, v4, v9}, Lm87;->a(Ltb9;Ly62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-ne v4, v1, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v11, v0

    .line 109
    move-object v0, v4

    .line 110
    move-object v14, v7

    .line 111
    move-object v12, v8

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    check-cast v0, Ltb9;

    .line 114
    .line 115
    sget-object v4, Lm89;->Y:Lm89;

    .line 116
    .line 117
    const-string v6, "GET /api/session/"

    .line 118
    .line 119
    invoke-static {v6, v12}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v8, Lg46;

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-object v10, v8

    .line 129
    invoke-direct/range {v10 .. v16}, Lg46;-><init>(Lev7;Ljava/lang/String;Ljava/lang/String;Lwv7;Lw62;B)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v9, Le46;->c0:Lwv7;

    .line 133
    .line 134
    iput-object v5, v9, Le46;->d0:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v5, v9, Le46;->e0:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v5, v9, Le46;->f0:Lev7;

    .line 139
    .line 140
    iput-object v5, v9, Le46;->g0:Lm87;

    .line 141
    .line 142
    iput v3, v9, Le46;->i0:I

    .line 143
    .line 144
    move-object v5, v6

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/16 v10, 0x38

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    invoke-static/range {v2 .. v10}, Lm87;->d(Lm87;Ltb9;Lm89;Ljava/lang/String;Lykc;Lo74;Lc84;Ly62;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v1, :cond_5

    .line 155
    .line 156
    :goto_4
    return-object v1

    .line 157
    :cond_5
    return-object v0
.end method

.method public static final e(Lvgb;Lrm3;Lg94;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x1ef8cfa6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p3, v0

    .line 27
    .line 28
    if-nez v12, :cond_1

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_1
    invoke-virtual {v9, v3}, Lg94;->f(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v4

    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    and-int/lit8 v3, v0, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v3, v6, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v3, v8

    .line 59
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v9, v6, v3}, Lg94;->X(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v13, 0x6

    .line 66
    if-eqz v3, :cond_12

    .line 67
    .line 68
    const v3, 0x440395f4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lrm3;->f0:Lqm3;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lrm3;->g0:Lfnb;

    .line 80
    .line 81
    invoke-virtual {v3}, Lfnb;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    const/16 v10, 0xa

    .line 90
    .line 91
    invoke-static {v3, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v10}, Lki6;->V0(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ge v10, v4, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v4, v10

    .line 103
    :goto_4
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sget-object v10, Lyq1;->a:Llab;

    .line 115
    .line 116
    const/4 v11, 0x3

    .line 117
    const/4 v14, 0x0

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v15, v4

    .line 125
    check-cast v15, Lrm3;

    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v9, v7}, Lg94;->f(I)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    if-ne v5, v10, :cond_6

    .line 142
    .line 143
    :cond_5
    invoke-static {v15}, Lum3;->a(Lrm3;)Le1b;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lkk6;->V(Le1b;)Le0b;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Le0b;->a()Lpw8;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v5, Lffb;

    .line 159
    .line 160
    invoke-static {v5, v14, v9, v11}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-virtual {v9, v8}, Lg94;->s(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v10, :cond_8

    .line 185
    .line 186
    sget-object v3, Lri;->a:Le1b;

    .line 187
    .line 188
    invoke-static {v3, v9}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_8
    check-cast v3, Lffb;

    .line 193
    .line 194
    invoke-static {v3, v14, v9, v11}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    and-int/lit8 v4, v0, 0xe

    .line 199
    .line 200
    if-eq v4, v2, :cond_9

    .line 201
    .line 202
    move v4, v8

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const/4 v4, 0x1

    .line 205
    :goto_6
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    if-ne v5, v10, :cond_b

    .line 212
    .line 213
    :cond_a
    new-instance v5, Lo10;

    .line 214
    .line 215
    invoke-direct {v5, v13}, Lo10;-><init>(B)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v5, Lo10;->Y:Lvgb;

    .line 219
    .line 220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    check-cast v5, Lo74;

    .line 227
    .line 228
    invoke-static {v9}, Lcr5;->a(Lg94;)Lbr5;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-ne v7, v10, :cond_c

    .line 237
    .line 238
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    check-cast v7, Lo47;

    .line 246
    .line 247
    and-int/lit8 v15, v0, 0x70

    .line 248
    .line 249
    const/16 v8, 0x20

    .line 250
    .line 251
    if-ne v15, v8, :cond_d

    .line 252
    .line 253
    const/16 v17, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    const/16 v17, 0x0

    .line 257
    .line 258
    :goto_7
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    or-int v8, v17, v8

    .line 263
    .line 264
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    if-nez v8, :cond_e

    .line 269
    .line 270
    if-ne v15, v10, :cond_f

    .line 271
    .line 272
    :cond_e
    new-instance v15, Lzm3;

    .line 273
    .line 274
    invoke-direct {v15, v12, v4, v7, v14}, Lzm3;-><init>(Lrm3;Lbr5;Lo47;Lw62;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    check-cast v15, Lc84;

    .line 281
    .line 282
    invoke-static {v15, v9, v12}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const v8, 0x7f10041a

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const v14, 0x7f10041c

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    or-int v15, v15, v16

    .line 308
    .line 309
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    or-int v15, v15, v16

    .line 314
    .line 315
    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    or-int v15, v15, v16

    .line 320
    .line 321
    move/from16 p3, v11

    .line 322
    .line 323
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    if-nez v15, :cond_10

    .line 328
    .line 329
    if-ne v11, v10, :cond_11

    .line 330
    .line 331
    :cond_10
    new-instance v11, Lp5;

    .line 332
    .line 333
    invoke-direct {v11, v2}, Lp5;-><init>(B)V

    .line 334
    .line 335
    .line 336
    iput-object v8, v11, Lp5;->c0:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v5, v11, Lp5;->Y:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v3, v11, Lp5;->e0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v6, v11, Lp5;->Z:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v7, v11, Lp5;->d0:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    move-object v8, v11

    .line 353
    check-cast v8, Lo74;

    .line 354
    .line 355
    shl-int/lit8 v0, v0, 0x3

    .line 356
    .line 357
    and-int/lit8 v10, v0, 0x70

    .line 358
    .line 359
    const/16 v11, 0xdc

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v3, 0x0

    .line 363
    move-object v5, v4

    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    move-object v0, v14

    .line 368
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    new-instance v2, Ley2;

    .line 382
    .line 383
    invoke-direct {v2, v13}, Ley2;-><init>(B)V

    .line 384
    .line 385
    .line 386
    iput-object v1, v2, Ley2;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v12, v2, Ley2;->Z:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 391
    .line 392
    .line 393
    iput-object v2, v0, Li09;->d:Lc84;

    .line 394
    .line 395
    :cond_13
    return-void
.end method

.method public static e0(Ln1a;Lw0a;)Lk0a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Ln1a;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1, v1}, Lkca;->V(Lw0a;Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ln1a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ln1a;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    const-string v3, "last-viewed"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-string v3, "new-session"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance p1, Lk0a;

    .line 49
    .line 50
    iget-object p0, p0, Ln1a;->a:Ljava/lang/String;

    .line 51
    .line 52
    const v1, 0x7f100749

    .line 53
    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p1, p0, v1, v0}, Lk0a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object v0, p1, Ln1a;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Ln1a;->b:Ljava/lang/String;

    .line 72
    .line 73
    :cond_5
    iget-object v1, p0, Ln1a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    const v0, 0x7f10074e

    .line 82
    .line 83
    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_6
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget-object p1, p1, Ln1a;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    :cond_7
    iget-object p1, p0, Ln1a;->c:Ljava/lang/String;

    .line 97
    .line 98
    :cond_8
    new-instance p0, Lk0a;

    .line 99
    .line 100
    invoke-direct {p0, v1, v0, p1}, Lk0a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_9
    :goto_2
    new-instance p1, Lk0a;

    .line 105
    .line 106
    if-eqz p0, :cond_a

    .line 107
    .line 108
    iget-object p0, p0, Ln1a;->a:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_a
    move-object p0, v0

    .line 112
    :goto_3
    const v1, 0x7f100748

    .line 113
    .line 114
    .line 115
    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p1, p0, v1, v0}, Lk0a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method public static final f(Lvm3;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvm3;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    if-eq p0, v2, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p0, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne p0, v2, :cond_0

    .line 27
    .line 28
    const p0, 0x7f100136

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const p0, 0x7f100135

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const p0, 0x7f100133

    .line 53
    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    const p0, 0x7f100134

    .line 63
    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p0, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v1
.end method

.method public static f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lrb7;->a(Landroid/content/Context;)Lrb7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrb7;->b:Landroid/app/NotificationManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Lnca;->r(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x10000000

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/high16 v1, 0xc000000

    .line 36
    .line 37
    invoke-static {p0, v0, p3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v1, Lha7;

    .line 42
    .line 43
    const-string v2, "share"

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lha7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f07003f

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lha7;->y:Landroid/app/Notification;

    .line 52
    .line 53
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    invoke-static {p1}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v1, Lha7;->e:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {p2}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v1, Lha7;->f:Ljava/lang/CharSequence;

    .line 66
    .line 67
    new-instance p1, Lga7;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p1, Lga7;->b:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lha7;->e(Lpq1;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, v1, Lha7;->h:Landroid/app/PendingIntent;

    .line 82
    .line 83
    const/16 p1, 0x10

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-virtual {v1, p1, p2}, Lha7;->d(IZ)V

    .line 87
    .line 88
    .line 89
    if-eqz p4, :cond_1

    .line 90
    .line 91
    iput-object p4, v1, Lha7;->o:Ljava/lang/String;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v1}, Lha7;->a()Landroid/app/Notification;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-static {p0}, Lrb7;->a(Landroid/content/Context;)Lrb7;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-virtual {p0, p3, v0, p1}, Lrb7;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lelc;->a:Lelc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    instance-of p0, p0, Lma9;

    .line 117
    .line 118
    xor-int/2addr p0, p2

    .line 119
    return p0
.end method

.method public static final g(Ljava/util/LinkedHashMap;Lo74;Lo47;Lvm3;Lg94;)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const v0, -0x58ff79a5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lvm3;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/4 v9, 0x0

    .line 18
    move v0, v9

    .line 19
    move v1, v0

    .line 20
    :goto_0
    if-ge v1, v8, :cond_5

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v10, v1, 0x1

    .line 27
    .line 28
    add-int/lit8 v11, v0, 0x1

    .line 29
    .line 30
    if-ltz v0, :cond_4

    .line 31
    .line 32
    check-cast v2, Lrm3;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    const v0, 0x4c43303c    # 5.1167472E7f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {v1, v4, v0, v9}, Lfua;->d(ZLg94;II)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v4, v9}, Lg94;->s(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const v0, 0x3c234423

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-static {v2, p0}, Lki6;->T0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p2}, Lefb;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lrm3;

    .line 73
    .line 74
    if-ne v3, v2, :cond_1

    .line 75
    .line 76
    move v3, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    move v3, v9

    .line 79
    :goto_3
    invoke-virtual {v4, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Lg94;->f(I)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v1, v5

    .line 92
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    sget-object v1, Lyq1;->a:Llab;

    .line 99
    .line 100
    if-ne v5, v1, :cond_3

    .line 101
    .line 102
    :cond_2
    new-instance v5, Lj72;

    .line 103
    .line 104
    const/16 v1, 0x16

    .line 105
    .line 106
    invoke-direct {v5, v1}, Lj72;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v5, Lj72;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v2, v5, Lj72;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v5, Lo74;

    .line 120
    .line 121
    move v1, v0

    .line 122
    move-object v0, v2

    .line 123
    move-object v2, v5

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v0 .. v6}, Lk46;->c(Lrm3;ZLo74;ZLg94;II)V

    .line 127
    .line 128
    .line 129
    move v1, v10

    .line 130
    move v0, v11

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {}, Lrd5;->f0()V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    throw p0

    .line 137
    :cond_5
    invoke-virtual {v4, v9}, Lg94;->s(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final g0(DDDDD)F
    .locals 0

    .line 1
    sub-double/2addr p0, p4

    .line 2
    const-wide/16 p4, 0x0

    .line 3
    .line 4
    cmpg-double p4, p0, p4

    .line 5
    .line 6
    if-lez p4, :cond_1

    .line 7
    .line 8
    cmpl-double p4, p0, p6

    .line 9
    .line 10
    if-ltz p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 p4, 0x3fd0000000000000L    # 0.25

    .line 14
    .line 15
    div-double p4, p0, p4

    .line 16
    .line 17
    sub-double/2addr p6, p0

    .line 18
    const-wide p0, 0x3fd6666666666666L    # 0.35

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr p6, p0

    .line 24
    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->min(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide p4, 0x402099999999999aL    # 8.3

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr p4, p2

    .line 40
    add-double/2addr p4, p8

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p4

    .line 45
    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p4

    .line 49
    const-wide p6, 0x4008cccccccccccdL    # 3.1

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr p2, p6

    .line 55
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    mul-double/2addr p8, p6

    .line 58
    add-double/2addr p8, p2

    .line 59
    invoke-static {p8, p9}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    const-wide p6, 0x3fdccccccccccccdL    # 0.45

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr p2, p6

    .line 73
    const-wide p6, 0x3fe199999999999aL    # 0.55

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    add-double/2addr p2, p6

    .line 79
    mul-double/2addr p2, p4

    .line 80
    const-wide p4, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr p2, p4

    .line 86
    const-wide p4, 0x3fc70a3d70a3d70aL    # 0.18

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    add-double/2addr p2, p4

    .line 92
    mul-double/2addr p2, p0

    .line 93
    double-to-float p0, p2

    .line 94
    return p0

    .line 95
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public static final h(Lgp;Laf4;ILyl1;Lg94;I)V
    .locals 2

    .line 1
    const v0, 0x1d5027f3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p5, v0

    .line 17
    invoke-virtual {p4, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x100

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x80

    .line 27
    .line 28
    :goto_1
    or-int/2addr p5, v0

    .line 29
    or-int/lit16 p5, p5, 0xc00

    .line 30
    .line 31
    invoke-virtual {p4, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x4000

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v0, 0x2000

    .line 41
    .line 42
    :goto_2
    or-int/2addr p5, v0

    .line 43
    and-int/lit16 v0, p5, 0x2493

    .line 44
    .line 45
    const/16 v1, 0x2492

    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p4}, Lg94;->G()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p4}, Lg94;->a0()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_3
    and-int/lit8 p2, p5, 0xe

    .line 61
    .line 62
    const v0, 0x30030

    .line 63
    .line 64
    .line 65
    or-int/2addr p2, v0

    .line 66
    and-int/lit16 v0, p5, 0x380

    .line 67
    .line 68
    or-int/2addr p2, v0

    .line 69
    or-int/lit16 p2, p2, 0xc00

    .line 70
    .line 71
    const v0, 0xe000

    .line 72
    .line 73
    .line 74
    and-int/2addr p5, v0

    .line 75
    or-int/2addr p2, p5

    .line 76
    invoke-static {p0, p1, p3, p4, p2}, Lk46;->i(Lgp;Laf4;Lyl1;Lg94;I)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    :goto_4
    invoke-virtual {p4}, Lg94;->w()Li09;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-eqz p4, :cond_5

    .line 85
    .line 86
    new-instance p5, Lx10;

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    invoke-direct {p5, v0}, Lx10;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p0, p5, Lx10;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, p5, Lx10;->c0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-boolean p2, p5, Lx10;->Y:Z

    .line 98
    .line 99
    iput-object p3, p5, Lx10;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    iput-object p5, p4, Li09;->d:Lc84;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public static final h0(Lwv7;Ljava/util/Set;Ljava/util/List;Lw62;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lh46;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lh46;

    .line 9
    .line 10
    iget v2, v1, Lh46;->j0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lh46;->j0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lh46;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lh46;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Lh46;->j0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lh46;->h0:Ljava/util/HashSet;

    .line 40
    .line 41
    iget-object v6, v1, Lh46;->g0:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v7, v1, Lh46;->f0:Lev7;

    .line 44
    .line 45
    iget-object v8, v1, Lh46;->e0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v1, Lh46;->d0:Ljava/util/Set;

    .line 48
    .line 49
    check-cast v9, Ljava/util/Set;

    .line 50
    .line 51
    iget-object v10, v1, Lh46;->c0:Lwv7;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    move-object v11, v8

    .line 57
    move-object v12, v10

    .line 58
    move-object v10, v7

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lwv7;->j()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v3, Lev7;->h:Lev7;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lev7;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v9, p1

    .line 102
    .line 103
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3, v5, v8, v0}, Lev7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    new-instance v10, Lnj5;

    .line 119
    .line 120
    invoke-direct {v10, v5}, Lnj5;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object/from16 v9, p1

    .line 128
    .line 129
    new-instance v6, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v12, p0

    .line 135
    .line 136
    move-object v11, v0

    .line 137
    move-object v10, v3

    .line 138
    move-object v3, v6

    .line 139
    move-object v6, v7

    .line 140
    :cond_5
    move-object v0, v9

    .line 141
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v8, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_9

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ljava/lang/String;

    .line 166
    .line 167
    new-instance v14, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_6

    .line 177
    .line 178
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Lnj5;

    .line 183
    .line 184
    if-nez v15, :cond_7

    .line 185
    .line 186
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_6

    .line 191
    .line 192
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v15, v15, Lnj5;->a:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v15, :cond_8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-interface {v7, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-object v13, v15

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_a

    .line 211
    .line 212
    return-object v7

    .line 213
    :cond_a
    invoke-static {v8}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/4 v8, 0x6

    .line 218
    invoke-static {v7, v8}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v3, v9}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 223
    .line 224
    .line 225
    :try_start_1
    new-instance v8, Lrn;

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x7

    .line 229
    invoke-direct/range {v8 .. v14}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 230
    .line 231
    .line 232
    iput-object v12, v1, Lh46;->c0:Lwv7;

    .line 233
    .line 234
    move-object v7, v0

    .line 235
    check-cast v7, Ljava/util/Set;

    .line 236
    .line 237
    iput-object v7, v1, Lh46;->d0:Ljava/util/Set;

    .line 238
    .line 239
    iput-object v11, v1, Lh46;->e0:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v10, v1, Lh46;->f0:Lev7;

    .line 242
    .line 243
    iput-object v6, v1, Lh46;->g0:Ljava/util/Map;

    .line 244
    .line 245
    iput-object v3, v1, Lh46;->h0:Ljava/util/HashSet;

    .line 246
    .line 247
    iput v4, v1, Lh46;->j0:I

    .line 248
    .line 249
    invoke-static {v8, v1}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-ne v7, v2, :cond_b

    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_b
    move-object v9, v0

    .line 257
    move-object v0, v7

    .line 258
    :goto_4
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_5

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Lw68;

    .line 275
    .line 276
    iget-object v8, v7, Lw68;->X:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v8, Ljava/lang/String;

    .line 279
    .line 280
    iget-object v7, v7, Lw68;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Lnj5;

    .line 283
    .line 284
    if-nez v7, :cond_c

    .line 285
    .line 286
    new-instance v7, Lnj5;

    .line 287
    .line 288
    invoke-direct {v7, v5}, Lnj5;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_0
    sget-object v0, Lev7;->h:Lev7;

    .line 296
    .line 297
    new-instance v1, Lvn7;

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    new-array v0, v0, [Ljava/lang/Object;

    .line 301
    .line 302
    const v2, 0x7f1002b6

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/4 v6, 0x0

    .line 310
    const/16 v7, 0x7fe

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct/range {v1 .. v7}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :catch_1
    move-exception v0

    .line 320
    throw v0

    .line 321
    :catch_2
    move-exception v0

    .line 322
    throw v0
.end method

.method public static final i(Lgp;Laf4;Lyl1;Lg94;I)V
    .locals 8

    .line 1
    const v0, 0x7baf0605

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p4

    .line 32
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v1, v3

    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p4, 0xc00

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p3, v4}, Lg94;->f(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    const/16 v1, 0x800

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    const/16 v1, 0x400

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v1

    .line 83
    :cond_8
    and-int/lit16 v1, p4, 0x6000

    .line 84
    .line 85
    if-nez v1, :cond_b

    .line 86
    .line 87
    const v1, 0x8000

    .line 88
    .line 89
    .line 90
    and-int/2addr v1, p4

    .line 91
    if-nez v1, :cond_9

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_6
    if-eqz v1, :cond_a

    .line 103
    .line 104
    const/16 v1, 0x4000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    const/16 v1, 0x2000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v0, v1

    .line 110
    :cond_b
    const/high16 v1, 0x30000

    .line 111
    .line 112
    and-int/2addr v1, p4

    .line 113
    if-nez v1, :cond_d

    .line 114
    .line 115
    invoke-virtual {p3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    const/high16 v1, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_c
    const/high16 v1, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v1

    .line 127
    :cond_d
    const v1, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v0, v1

    .line 131
    const v1, 0x12492

    .line 132
    .line 133
    .line 134
    const/16 v5, 0xe

    .line 135
    .line 136
    if-ne v0, v1, :cond_f

    .line 137
    .line 138
    invoke-virtual {p3}, Lg94;->G()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_e

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_e
    invoke-virtual {p3}, Lg94;->a0()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_f
    :goto_9
    const v0, 0x34b3acdd

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Lg94;->i0(I)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p3, v0}, Lg94;->s(Z)V

    .line 158
    .line 159
    .line 160
    const v1, 0x6e3c21fe

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v1}, Lg94;->i0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v6, Lyq1;->a:Llab;

    .line 171
    .line 172
    if-ne v1, v6, :cond_10

    .line 173
    .line 174
    sget-object v1, Lu15;->g0:Lu15;

    .line 175
    .line 176
    invoke-virtual {p3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_10
    check-cast v1, Lo84;

    .line 180
    .line 181
    invoke-virtual {p3, v0}, Lg94;->s(Z)V

    .line 182
    .line 183
    .line 184
    check-cast v1, Lm74;

    .line 185
    .line 186
    const v6, -0x428332f6

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v6}, Lg94;->i0(I)V

    .line 190
    .line 191
    .line 192
    const v6, 0x7076b8d0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v6}, Lg94;->i0(I)V

    .line 196
    .line 197
    .line 198
    iget-object v6, p3, Lg94;->a:Ll;

    .line 199
    .line 200
    instance-of v6, v6, Lk20;

    .line 201
    .line 202
    if-eqz v6, :cond_13

    .line 203
    .line 204
    invoke-virtual {p3}, Lg94;->f0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v6, p3, Lg94;->T:Z

    .line 208
    .line 209
    if-eqz v6, :cond_11

    .line 210
    .line 211
    new-instance v6, Lbf4;

    .line 212
    .line 213
    invoke-direct {v6, v1, v0}, Lbf4;-><init>(Lm74;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, v6}, Lg94;->m(Lm74;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_11
    invoke-virtual {p3}, Lg94;->u0()V

    .line 221
    .line 222
    .line 223
    :goto_a
    new-instance v1, Lpr4;

    .line 224
    .line 225
    const/16 v6, 0xd

    .line 226
    .line 227
    invoke-direct {v1, v6}, Lpr4;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, p3, p0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lpr4;

    .line 234
    .line 235
    invoke-direct {v1, v5}, Lpr4;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, p3, p1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lh62;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lpr4;

    .line 250
    .line 251
    const/16 v7, 0xf

    .line 252
    .line 253
    invoke-direct {v6, v7}, Lpr4;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, p3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lpr4;

    .line 260
    .line 261
    invoke-direct {v1, v3}, Lpr4;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, p3, p2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lpr4;

    .line 268
    .line 269
    const/16 v3, 0x11

    .line 270
    .line 271
    invoke-direct {v1, v3}, Lpr4;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, p3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, v4}, Lg94;->s(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v0}, Lg94;->s(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, v0}, Lg94;->s(Z)V

    .line 284
    .line 285
    .line 286
    :goto_b
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    if-eqz p3, :cond_12

    .line 291
    .line 292
    new-instance v0, Lig;

    .line 293
    .line 294
    invoke-direct {v0, v5}, Lig;-><init>(B)V

    .line 295
    .line 296
    .line 297
    iput-object p0, v0, Lig;->Z:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object p1, v0, Lig;->c0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object p2, v0, Lig;->d0:Ljava/lang/Object;

    .line 302
    .line 303
    iput p4, v0, Lig;->Y:I

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    iput-object v0, p3, Li09;->d:Lc84;

    .line 309
    .line 310
    :cond_12
    return-void

    .line 311
    :cond_13
    invoke-static {}, Lf88;->R()V

    .line 312
    .line 313
    .line 314
    throw v2
.end method

.method public static final i0(Lwv7;Lw62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Li46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li46;

    .line 7
    .line 8
    iget v1, v0, Li46;->d0:I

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
    iput v1, v0, Li46;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li46;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li46;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Li46;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p1, Lsr1;

    .line 51
    .line 52
    invoke-direct {p1, p0, v3}, Lsr1;-><init>(Lwv7;Lw62;)V

    .line 53
    .line 54
    .line 55
    iput v4, v0, Li46;->d0:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    return-object p0

    .line 65
    :catch_0
    new-instance v0, Lvn7;

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    new-array p0, p0, [Ljava/lang/Object;

    .line 69
    .line 70
    const p1, 0x7f1002b4

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x7fe

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct/range {v0 .. v6}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :catch_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    throw p0

    .line 90
    :catch_2
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    throw p0
.end method

.method public static final j(Lvgb;Lg94;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x1760043f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr p2, v0

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lg94;->X(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lyq1;->a:Llab;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lpe3;

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lpe3;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v9, v0

    .line 55
    check-cast v9, Lo74;

    .line 56
    .line 57
    shl-int/lit8 p2, p2, 0x3

    .line 58
    .line 59
    and-int/lit8 p2, p2, 0x70

    .line 60
    .line 61
    const v0, 0x6000006

    .line 62
    .line 63
    .line 64
    or-int v11, p2, v0

    .line 65
    .line 66
    const/16 v12, 0xfc

    .line 67
    .line 68
    const-string v1, "Motion"

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v2, p0

    .line 77
    move-object v10, p1

    .line 78
    invoke-static/range {v1 .. v12}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v2, p0

    .line 83
    move-object v10, p1

    .line 84
    invoke-virtual {v10}, Lg94;->a0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    new-instance p1, Li00;

    .line 94
    .line 95
    const/16 p2, 0x8

    .line 96
    .line 97
    invoke-direct {p1, p2}, Li00;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p1, Li00;->Y:Lvgb;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Li09;->d:Lc84;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final j0(Lw62;Lwv7;Lxw7;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p0, Lj46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lj46;

    .line 7
    .line 8
    iget v1, v0, Lj46;->d0:I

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
    iput v1, v0, Lj46;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj46;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj46;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lj46;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p0, Lgt1;

    .line 51
    .line 52
    invoke-direct {p0, v4, p1, p2}, Lgt1;-><init>(Lw62;Lwv7;Lxw7;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lj46;->d0:I

    .line 56
    .line 57
    invoke-static {p0, v0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    return-object p0

    .line 65
    :catch_0
    new-instance v0, Lvn7;

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    new-array p0, p0, [Ljava/lang/Object;

    .line 69
    .line 70
    const p1, 0x7f1002b7

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x7fe

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct/range {v0 .. v6}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :catch_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    throw p0

    .line 90
    :catch_2
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    throw p0
.end method

.method public static final k(Lvgb;Lg94;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x42fe08c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v4, v0, 0x3

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v4, v2, :cond_1

    .line 27
    .line 28
    move v2, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v5

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v4, Lyq1;->a:Llab;

    .line 44
    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    sget-object v2, Lrm3;->q0:Lrm3;

    .line 48
    .line 49
    invoke-static {v2}, Lum3;->a(Lrm3;)Le1b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Le0b;->a()Lpw8;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lffb;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x3

    .line 68
    invoke-static {v2, v7, p1, v8}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    and-int/lit8 v7, v0, 0xe

    .line 73
    .line 74
    if-eq v7, v3, :cond_3

    .line 75
    .line 76
    move v10, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v10, v6

    .line 79
    :goto_2
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-nez v10, :cond_4

    .line 84
    .line 85
    if-ne v11, v4, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v11, Lo10;

    .line 88
    .line 89
    const/4 v10, 0x5

    .line 90
    invoke-direct {v11, v10}, Lo10;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v11, Lo10;->Y:Lvgb;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v11, Lo74;

    .line 102
    .line 103
    invoke-virtual {p1, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eq v7, v3, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move v5, v6

    .line 111
    :goto_3
    or-int/2addr v5, v10

    .line 112
    invoke-virtual {p1, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    or-int/2addr v5, v6

    .line 117
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    if-ne v6, v4, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance v6, Lo93;

    .line 126
    .line 127
    invoke-direct {v6, v3}, Lo93;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object v11, v6, Lo93;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p0, v6, Lo93;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v2, v6, Lo93;->c0:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    check-cast v6, Lo74;

    .line 143
    .line 144
    shl-int/2addr v0, v8

    .line 145
    and-int/lit8 v0, v0, 0x70

    .line 146
    .line 147
    or-int/lit8 v10, v0, 0x6

    .line 148
    .line 149
    const/16 v11, 0xfc

    .line 150
    .line 151
    const-string v0, "Playgrounds"

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v8, v6

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v1, p0

    .line 161
    move-object v9, p1

    .line 162
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-virtual {p1}, Lg94;->a0()V

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    new-instance v2, Li00;

    .line 176
    .line 177
    const/4 v3, 0x7

    .line 178
    invoke-direct {v2, v3}, Li00;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object p0, v2, Li00;->Y:Lvgb;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Li09;->d:Lc84;

    .line 187
    .line 188
    :cond_a
    return-void
.end method

.method public static k0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_9

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lts1;

    .line 43
    .line 44
    iget-object v4, v3, Lts1;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v2, v5, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v5, v2

    .line 61
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sub-int/2addr v6, v7

    .line 70
    if-gt v5, v6, :cond_1

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-static {p0, v4, v5, v1, v6}, Lcib;->n1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ltz v5, :cond_1

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    add-int/lit8 v7, v5, -0x1

    .line 83
    .line 84
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v7}, Lo26;->I0(C)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v7, v1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    move v7, v6

    .line 98
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/2addr v8, v5

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-ge v8, v9, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {v9}, Lo26;->I0(C)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_7

    .line 118
    .line 119
    const-string v9, ".,;:!?)]}"

    .line 120
    .line 121
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-static {v9, v10}, Lcib;->e1(Ljava/lang/CharSequence;C)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v6, v1

    .line 133
    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    .line 134
    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    new-instance v2, Lkf0;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, v2, Lkf0;->a:Lts1;

    .line 143
    .line 144
    iput v5, v2, Lkf0;->b:I

    .line 145
    .line 146
    iput v8, v2, Lkf0;->c:I

    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move v2, v8

    .line 155
    goto :goto_0

    .line 156
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    return-object v0

    .line 160
    :cond_a
    :goto_5
    sget-object p0, Ljg3;->X:Ljg3;

    .line 161
    .line 162
    return-object p0
.end method

.method public static final l(Ly9d;Ljava/lang/String;Luo7;Ljava/lang/Double;Lgz9;Lo74;Looc;Ljava/lang/String;Lecd;Lhz6;Lg94;I)V
    .locals 26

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    move/from16 v10, p11

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v11, 0x4bd38afb    # 2.772735E7f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v11}, Lg94;->j0(I)Lg94;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v11, v10, 0x6

    .line 36
    .line 37
    if-nez v11, :cond_1

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_0

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v11, 0x2

    .line 48
    :goto_0
    or-int/2addr v11, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v11, v10

    .line 51
    :goto_1
    and-int/lit8 v14, v10, 0x30

    .line 52
    .line 53
    if-nez v14, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_2

    .line 60
    .line 61
    const/16 v14, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v14, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v11, v14

    .line 67
    :cond_3
    and-int/lit16 v14, v10, 0x180

    .line 68
    .line 69
    if-nez v14, :cond_6

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    const/4 v14, -0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    :goto_3
    invoke-virtual {v9, v14}, Lg94;->f(I)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_5

    .line 84
    .line 85
    const/16 v14, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v14, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v11, v14

    .line 91
    :cond_6
    and-int/lit16 v14, v10, 0xc00

    .line 92
    .line 93
    if-nez v14, :cond_8

    .line 94
    .line 95
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_7

    .line 100
    .line 101
    const/16 v14, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v14, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v11, v14

    .line 107
    :cond_8
    and-int/lit16 v14, v10, 0x6000

    .line 108
    .line 109
    if-nez v14, :cond_a

    .line 110
    .line 111
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    const/16 v14, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v14, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v11, v14

    .line 123
    :cond_a
    const/high16 v14, 0x30000

    .line 124
    .line 125
    and-int/2addr v14, v10

    .line 126
    if-nez v14, :cond_c

    .line 127
    .line 128
    invoke-virtual {v9, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_b

    .line 133
    .line 134
    const/high16 v14, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v14, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v11, v14

    .line 140
    :cond_c
    const/high16 v14, 0x180000

    .line 141
    .line 142
    and-int/2addr v14, v10

    .line 143
    if-nez v14, :cond_e

    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_d

    .line 150
    .line 151
    const/high16 v14, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v14, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v11, v14

    .line 157
    :cond_e
    const/high16 v14, 0xc00000

    .line 158
    .line 159
    and-int/2addr v14, v10

    .line 160
    if-nez v14, :cond_10

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_f

    .line 167
    .line 168
    const/high16 v14, 0x800000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_f
    const/high16 v14, 0x400000

    .line 172
    .line 173
    :goto_9
    or-int/2addr v11, v14

    .line 174
    :cond_10
    const/high16 v14, 0x6000000

    .line 175
    .line 176
    and-int/2addr v14, v10

    .line 177
    if-nez v14, :cond_11

    .line 178
    .line 179
    const/high16 v14, 0x2000000

    .line 180
    .line 181
    or-int/2addr v11, v14

    .line 182
    :cond_11
    const/high16 v14, 0x30000000

    .line 183
    .line 184
    and-int/2addr v14, v10

    .line 185
    if-nez v14, :cond_13

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_12

    .line 192
    .line 193
    const/high16 v14, 0x20000000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_12
    const/high16 v14, 0x10000000

    .line 197
    .line 198
    :goto_a
    or-int/2addr v11, v14

    .line 199
    :cond_13
    const v14, 0x12492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v14, v11

    .line 203
    const v15, 0x12492492

    .line 204
    .line 205
    .line 206
    if-eq v14, v15, :cond_14

    .line 207
    .line 208
    const/4 v14, 0x1

    .line 209
    goto :goto_b

    .line 210
    :cond_14
    const/4 v14, 0x0

    .line 211
    :goto_b
    and-int/lit8 v15, v11, 0x1

    .line 212
    .line 213
    invoke-virtual {v9, v15, v14}, Lg94;->X(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_26

    .line 218
    .line 219
    invoke-virtual {v9}, Lg94;->c0()V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v14, v10, 0x1

    .line 223
    .line 224
    const v15, -0xe000001

    .line 225
    .line 226
    .line 227
    if-eqz v14, :cond_16

    .line 228
    .line 229
    invoke-virtual {v9}, Lg94;->D()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_15

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_15
    invoke-virtual {v9}, Lg94;->a0()V

    .line 237
    .line 238
    .line 239
    and-int/2addr v11, v15

    .line 240
    move-object/from16 v14, p8

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_16
    :goto_c
    sget-object v14, Lecd;->X:Llm9;

    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v14, Lecd;->Y:Lecd;

    .line 249
    .line 250
    and-int/2addr v11, v15

    .line 251
    :goto_d
    invoke-virtual {v9}, Lg94;->t()V

    .line 252
    .line 253
    .line 254
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    sget-object v13, Lmoc;->a:Lagb;

    .line 259
    .line 260
    invoke-virtual {v9, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    const v12, 0x7f1007e3

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    move/from16 p8, v11

    .line 278
    .line 279
    const v11, 0x7f100063

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    move-object/from16 v17, v12

    .line 287
    .line 288
    const v12, 0x7f1007e4

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const v10, 0x7f1007e6

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iget-object v3, v0, Ly9d;->d:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v3, :cond_17

    .line 305
    .line 306
    iget-object v3, v0, Ly9d;->a:Ljava/lang/String;

    .line 307
    .line 308
    :cond_17
    iget-boolean v7, v0, Ly9d;->e:Z

    .line 309
    .line 310
    move/from16 v18, v7

    .line 311
    .line 312
    if-eqz v18, :cond_18

    .line 313
    .line 314
    move-object/from16 v7, v17

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_18
    const/4 v7, 0x0

    .line 318
    :goto_e
    if-eqz v2, :cond_19

    .line 319
    .line 320
    invoke-virtual {v2}, Luo7;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    move-object/from16 v25, v18

    .line 325
    .line 326
    move/from16 v18, v13

    .line 327
    .line 328
    move-object/from16 v13, v25

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_19
    move/from16 v18, v13

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    :goto_f
    filled-new-array {v3, v7, v13}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x3e

    .line 345
    .line 346
    const-string v20, ", "

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    invoke-static/range {v19 .. v24}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const v7, -0x5ae2ab13

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v7}, Lg94;->h0(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    const/high16 v13, 0x70000

    .line 367
    .line 368
    and-int v13, p8, v13

    .line 369
    .line 370
    move/from16 v19, v15

    .line 371
    .line 372
    const/high16 v15, 0x20000

    .line 373
    .line 374
    if-ne v13, v15, :cond_1a

    .line 375
    .line 376
    const/4 v15, 0x1

    .line 377
    goto :goto_10

    .line 378
    :cond_1a
    const/4 v15, 0x0

    .line 379
    :goto_10
    move/from16 v20, v15

    .line 380
    .line 381
    and-int/lit8 v15, p8, 0xe

    .line 382
    .line 383
    move-object/from16 v21, v14

    .line 384
    .line 385
    const/4 v14, 0x4

    .line 386
    if-ne v15, v14, :cond_1b

    .line 387
    .line 388
    const/4 v14, 0x1

    .line 389
    goto :goto_11

    .line 390
    :cond_1b
    const/4 v14, 0x0

    .line 391
    :goto_11
    or-int v14, v20, v14

    .line 392
    .line 393
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    move/from16 v16, v14

    .line 398
    .line 399
    sget-object v14, Lyq1;->a:Llab;

    .line 400
    .line 401
    if-nez v16, :cond_1c

    .line 402
    .line 403
    if-ne v15, v14, :cond_1d

    .line 404
    .line 405
    :cond_1c
    new-instance v15, Lbdc;

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-direct {v15, v6}, Lbdc;-><init>(B)V

    .line 409
    .line 410
    .line 411
    iput-object v5, v15, Lbdc;->Y:Lo74;

    .line 412
    .line 413
    iput-object v0, v15, Lbdc;->Z:Ly9d;

    .line 414
    .line 415
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1d
    check-cast v15, Lm74;

    .line 422
    .line 423
    invoke-static {v11, v15}, Lqoc;->r(Ljava/lang/String;Lm74;)Lda2;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v7, v6}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    const/high16 v15, 0x20000

    .line 431
    .line 432
    if-ne v13, v15, :cond_1e

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    goto :goto_12

    .line 436
    :cond_1e
    const/4 v6, 0x0

    .line 437
    :goto_12
    and-int/lit8 v11, p8, 0x70

    .line 438
    .line 439
    const/16 v13, 0x20

    .line 440
    .line 441
    if-ne v11, v13, :cond_1f

    .line 442
    .line 443
    const/4 v11, 0x1

    .line 444
    goto :goto_13

    .line 445
    :cond_1f
    const/4 v11, 0x0

    .line 446
    :goto_13
    or-int/2addr v6, v11

    .line 447
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    if-nez v6, :cond_20

    .line 452
    .line 453
    if-ne v11, v14, :cond_21

    .line 454
    .line 455
    :cond_20
    new-instance v11, Lfx5;

    .line 456
    .line 457
    const/16 v6, 0x11

    .line 458
    .line 459
    invoke-direct {v11, v6}, Lfx5;-><init>(B)V

    .line 460
    .line 461
    .line 462
    iput-object v5, v11, Lfx5;->Y:Lo74;

    .line 463
    .line 464
    iput-object v1, v11, Lfx5;->Z:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_21
    check-cast v11, Lm74;

    .line 473
    .line 474
    invoke-static {v12, v11}, Lqoc;->r(Ljava/lang/String;Lm74;)Lda2;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v7, v6}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    if-eqz v4, :cond_22

    .line 482
    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-virtual {v4, v6}, Lgz9;->l(Ljava/lang/String;)Lzx5;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v7, v6}, Lzx5;->addAll(Ljava/util/Collection;)Z

    .line 489
    .line 490
    .line 491
    :cond_22
    invoke-static {v7}, Lrd5;->i(Lzx5;)Lzx5;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    const/4 v7, 0x0

    .line 496
    invoke-virtual {v9, v7}, Lg94;->s(Z)V

    .line 497
    .line 498
    .line 499
    const/high16 v7, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v8, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v9, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    or-int/2addr v11, v12

    .line 514
    invoke-virtual {v9, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    or-int/2addr v11, v12

    .line 519
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    const/16 v13, 0x9

    .line 524
    .line 525
    if-nez v11, :cond_23

    .line 526
    .line 527
    if-ne v12, v14, :cond_24

    .line 528
    .line 529
    :cond_23
    new-instance v12, Lpub;

    .line 530
    .line 531
    invoke-direct {v12, v13}, Lpub;-><init>(B)V

    .line 532
    .line 533
    .line 534
    iput-object v10, v12, Lpub;->Y:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v3, v12, Lpub;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v6, v12, Lpub;->c0:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_24
    check-cast v12, Lo74;

    .line 547
    .line 548
    invoke-static {v7, v12}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    sget-object v6, Lnk4;->c0:Lpn0;

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    invoke-static {v6, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    iget-wide v10, v9, Lg94;->U:J

    .line 560
    .line 561
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    sget-object v11, Lsq1;->h:Lvo6;

    .line 574
    .line 575
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9}, Lg94;->l0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v11, v9, Lg94;->T:Z

    .line 582
    .line 583
    if-eqz v11, :cond_25

    .line 584
    .line 585
    sget-object v11, Lol5;->S0:Lh85;

    .line 586
    .line 587
    invoke-virtual {v9, v11}, Lg94;->m(Lm74;)V

    .line 588
    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_25
    invoke-virtual {v9}, Lg94;->u0()V

    .line 592
    .line 593
    .line 594
    :goto_14
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 595
    .line 596
    invoke-static {v11, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 600
    .line 601
    invoke-static {v6, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 609
    .line 610
    invoke-static {v7, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 614
    .line 615
    .line 616
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 617
    .line 618
    invoke-static {v6, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    new-instance v3, Lrcc;

    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    invoke-direct {v3, v6}, Lrcc;-><init>(B)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v3, Lrcc;->e0:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v1, v3, Lrcc;->Y:Ljava/lang/String;

    .line 630
    .line 631
    iput-object v2, v3, Lrcc;->f0:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v4, v3, Lrcc;->g0:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v5, v3, Lrcc;->Z:Lo74;

    .line 636
    .line 637
    move-object/from16 v6, p6

    .line 638
    .line 639
    iput-object v6, v3, Lrcc;->h0:Ljava/lang/Object;

    .line 640
    .line 641
    move-object/from16 v14, v21

    .line 642
    .line 643
    iput-object v14, v3, Lrcc;->i0:Ljava/lang/Object;

    .line 644
    .line 645
    move/from16 v7, v19

    .line 646
    .line 647
    iput-boolean v7, v3, Lrcc;->c0:Z

    .line 648
    .line 649
    move/from16 v7, v18

    .line 650
    .line 651
    iput-boolean v7, v3, Lrcc;->d0:Z

    .line 652
    .line 653
    move-object/from16 v7, p7

    .line 654
    .line 655
    iput-object v7, v3, Lrcc;->j0:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 658
    .line 659
    .line 660
    const v10, 0x549cadeb

    .line 661
    .line 662
    .line 663
    invoke-static {v10, v3, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    shr-int/lit8 v10, p8, 0x9

    .line 668
    .line 669
    and-int/lit8 v10, v10, 0xe

    .line 670
    .line 671
    or-int/lit8 v10, v10, 0x30

    .line 672
    .line 673
    move-object/from16 v11, p3

    .line 674
    .line 675
    invoke-static {v11, v3, v9, v10}, Lx5b;->a(Ljava/lang/Double;Llp1;Lg94;I)V

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x1

    .line 679
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_26
    move-object v11, v3

    .line 684
    invoke-virtual {v9}, Lg94;->a0()V

    .line 685
    .line 686
    .line 687
    move-object/from16 v14, p8

    .line 688
    .line 689
    :goto_15
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    if-eqz v3, :cond_27

    .line 694
    .line 695
    new-instance v9, Lm65;

    .line 696
    .line 697
    const/4 v10, 0x2

    .line 698
    invoke-direct {v9, v10}, Lm65;-><init>(B)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v9, Lm65;->e0:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v1, v9, Lm65;->f0:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v2, v9, Lm65;->g0:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v11, v9, Lm65;->h0:Ljava/lang/Object;

    .line 708
    .line 709
    iput-object v4, v9, Lm65;->i0:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v5, v9, Lm65;->Y:Lo74;

    .line 712
    .line 713
    iput-object v6, v9, Lm65;->d0:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v7, v9, Lm65;->j0:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v14, v9, Lm65;->k0:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v8, v9, Lm65;->Z:Lhz6;

    .line 720
    .line 721
    move/from16 v10, p11

    .line 722
    .line 723
    iput v10, v9, Lm65;->c0:I

    .line 724
    .line 725
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 726
    .line 727
    .line 728
    iput-object v9, v3, Li09;->d:Lc84;

    .line 729
    .line 730
    :cond_27
    return-void
.end method

.method public static final l0(Lwha;)Lxw7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lwha;->d:Lb0c;

    .line 7
    .line 8
    new-instance v2, Lxw7;

    .line 9
    .line 10
    iget-object v3, v0, Lwha;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lwha;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v4}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {v4}, Leq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string v4, "Untitled session"

    .line 29
    .line 30
    :cond_1
    iget-object v5, v0, Lwha;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lwha;->e:Lne6;

    .line 33
    .line 34
    iget-object v6, v6, Lne6;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v7, v1, Lb0c;->a:D

    .line 37
    .line 38
    invoke-static {v7, v8}, Lpic;->b0(D)Ljava/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, v1, Lb0c;->b:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v9, v1, Lb0c;->c:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v10, v0, Lwha;->f:Ldt7;

    .line 47
    .line 48
    iget-object v11, v0, Lwha;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v0, Lwha;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lwha;->i:Ljava/lang/Double;

    .line 53
    .line 54
    iget-object v14, v0, Lwha;->j:Loga;

    .line 55
    .line 56
    if-eqz v14, :cond_2

    .line 57
    .line 58
    iget-boolean v14, v14, Loga;->a:Z

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    if-ne v14, v15, :cond_2

    .line 62
    .line 63
    move v14, v15

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v14, 0x0

    .line 66
    :goto_0
    iget-object v0, v0, Lwha;->k:Loc9;

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, Loc9;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v0, v15

    .line 75
    :goto_1
    iget-object v1, v1, Lb0c;->d:Ljava/lang/Double;

    .line 76
    .line 77
    move-object/from16 p0, v0

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-long v0, v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    :cond_4
    move-object/from16 v17, v15

    .line 91
    .line 92
    const/16 v18, 0x2000

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    move-object/from16 v15, p0

    .line 97
    .line 98
    invoke-direct/range {v2 .. v18}, Lxw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method public static final m(Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v2, -0x49d8c8e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v11, v2, v3

    .line 36
    .line 37
    and-int/lit8 v2, v11, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 48
    .line 49
    invoke-virtual {v8, v3, v2}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    const-wide/high16 v2, -0x100000000000000L

    .line 56
    .line 57
    const v4, 0x3f147ae1    # 0.58f

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2, v3}, Lwl1;->c(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const/high16 v4, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v4}, Lof9;->b(F)Lnf9;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v1, v2, v3, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/high16 v3, 0x40400000    # 3.0f

    .line 75
    .line 76
    invoke-static {v2, v4, v3}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lyq1;->a:Llab;

    .line 85
    .line 86
    if-ne v3, v4, :cond_3

    .line 87
    .line 88
    new-instance v3, Lloc;

    .line 89
    .line 90
    const/16 v4, 0x15

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lloc;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lo74;

    .line 99
    .line 100
    invoke-static {v2, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lnk4;->k0:Lon0;

    .line 105
    .line 106
    const/high16 v4, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/16 v5, 0x36

    .line 113
    .line 114
    invoke-static {v4, v3, v8, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-wide v4, v8, Lg94;->U:J

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v8, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v6, Lsq1;->h:Lvo6;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lg94;->l0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v6, v8, Lg94;->T:Z

    .line 141
    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    sget-object v6, Lol5;->S0:Lh85;

    .line 145
    .line 146
    invoke-virtual {v8, v6}, Lg94;->m(Lm74;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v8}, Lg94;->u0()V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 154
    .line 155
    invoke-static {v6, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 159
    .line 160
    invoke-static {v3, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 168
    .line 169
    invoke-static {v4, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 176
    .line 177
    invoke-static {v3, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lvg9;->R3:Lvg9;

    .line 181
    .line 182
    const/16 v9, 0x6c36

    .line 183
    .line 184
    const/4 v10, 0x4

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    const/high16 v5, 0x41000000    # 8.0f

    .line 188
    .line 189
    const-wide v6, -0x100000000L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 195
    .line 196
    .line 197
    sget-object v13, Lcy7;->k:Lmyb;

    .line 198
    .line 199
    sget-object v18, Lm24;->g0:Lm24;

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const v28, 0xffffbb

    .line 204
    .line 205
    .line 206
    const-wide/16 v14, 0x0

    .line 207
    .line 208
    const-wide/16 v16, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const-string v20, "tnum"

    .line 213
    .line 214
    const-wide/16 v21, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const-wide/16 v24, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    invoke-static/range {v13 .. v28}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    and-int/lit8 v2, v11, 0xe

    .line 227
    .line 228
    or-int/lit16 v2, v2, 0x180

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const v21, 0x1fffa

    .line 233
    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    move/from16 v19, v2

    .line 237
    .line 238
    const-wide v2, -0x100000000L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const-wide/16 v7, 0x0

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    move v13, v12

    .line 252
    const/4 v12, 0x0

    .line 253
    move v14, v13

    .line 254
    const/4 v13, 0x0

    .line 255
    move v15, v14

    .line 256
    const/4 v14, 0x0

    .line 257
    move/from16 v16, v15

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    move/from16 v18, v16

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-object/from16 v18, p2

    .line 265
    .line 266
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v8, v18

    .line 270
    .line 271
    const/4 v13, 0x1

    .line 272
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    invoke-virtual {v8}, Lg94;->a0()V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_6

    .line 284
    .line 285
    new-instance v2, Lmj0;

    .line 286
    .line 287
    const/16 v3, 0x9

    .line 288
    .line 289
    invoke-direct {v2, v3}, Lmj0;-><init>(B)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v2, Lmj0;->Y:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    iput-object v0, v2, Lmj0;->Z:Lhz6;

    .line 297
    .line 298
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 299
    .line 300
    .line 301
    iput-object v2, v1, Li09;->d:Lc84;

    .line 302
    .line 303
    :cond_6
    return-void
.end method

.method public static final m0(Landroid/window/BackEvent;)Lf67;
    .locals 6

    .line 1
    invoke-static {p0}, Ltj4;->v(Landroid/window/BackEvent;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ltj4;->y(Landroid/window/BackEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Ltj4;->b(Landroid/window/BackEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Ltj4;->d(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x24

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lvk;->c(Landroid/window/BackEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance p0, Lf67;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lf67;->a:I

    .line 36
    .line 37
    iput v2, p0, Lf67;->b:F

    .line 38
    .line 39
    iput v0, p0, Lf67;->c:F

    .line 40
    .line 41
    iput v1, p0, Lf67;->d:F

    .line 42
    .line 43
    iput-wide v4, p0, Lf67;->e:J

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static final n(Ly9d;Ljava/lang/String;Luo7;Lgz9;Lo74;Looc;Lecd;Llg;ZZLjava/lang/String;Lg94;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v13, p11

    .line 20
    .line 21
    move/from16 v10, p12

    .line 22
    .line 23
    iget-boolean v11, v5, Looc;->a:Z

    .line 24
    .line 25
    const v12, -0x4a48084b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v12}, Lg94;->j0(I)Lg94;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v12, v10, 0x6

    .line 32
    .line 33
    if-nez v12, :cond_1

    .line 34
    .line 35
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v12, 0x2

    .line 44
    :goto_0
    or-int/2addr v12, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v12, v10

    .line 47
    :goto_1
    and-int/lit8 v15, v10, 0x30

    .line 48
    .line 49
    if-nez v15, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_2

    .line 56
    .line 57
    const/16 v15, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v15, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v12, v15

    .line 63
    :cond_3
    and-int/lit16 v15, v10, 0x180

    .line 64
    .line 65
    if-nez v15, :cond_6

    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    const/4 v15, -0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    :goto_3
    invoke-virtual {v13, v15}, Lg94;->f(I)Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_5

    .line 80
    .line 81
    const/16 v15, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v15, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v12, v15

    .line 87
    :cond_6
    and-int/lit16 v15, v10, 0xc00

    .line 88
    .line 89
    if-nez v15, :cond_8

    .line 90
    .line 91
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_7

    .line 96
    .line 97
    const/16 v15, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v15, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v12, v15

    .line 103
    :cond_8
    and-int/lit16 v15, v10, 0x6000

    .line 104
    .line 105
    if-nez v15, :cond_a

    .line 106
    .line 107
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_9

    .line 112
    .line 113
    const/16 v15, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v15, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v12, v15

    .line 119
    :cond_a
    const/high16 v15, 0x30000

    .line 120
    .line 121
    and-int/2addr v15, v10

    .line 122
    if-nez v15, :cond_c

    .line 123
    .line 124
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_b

    .line 129
    .line 130
    const/high16 v15, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v15, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v12, v15

    .line 136
    :cond_c
    const/high16 v15, 0x180000

    .line 137
    .line 138
    and-int/2addr v15, v10

    .line 139
    if-nez v15, :cond_e

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-virtual {v13, v15}, Lg94;->f(I)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_d

    .line 150
    .line 151
    const/high16 v15, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v15, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v12, v15

    .line 157
    :cond_e
    const/high16 v15, 0xc00000

    .line 158
    .line 159
    and-int/2addr v15, v10

    .line 160
    move/from16 v16, v15

    .line 161
    .line 162
    if-nez v16, :cond_10

    .line 163
    .line 164
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_f

    .line 169
    .line 170
    const/high16 v16, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    const/high16 v16, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v12, v12, v16

    .line 176
    .line 177
    :cond_10
    const/high16 v16, 0x6000000

    .line 178
    .line 179
    and-int v16, v10, v16

    .line 180
    .line 181
    if-nez v16, :cond_12

    .line 182
    .line 183
    invoke-virtual {v13, v8}, Lg94;->i(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_11

    .line 188
    .line 189
    const/high16 v16, 0x4000000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_11
    const/high16 v16, 0x2000000

    .line 193
    .line 194
    :goto_a
    or-int v12, v12, v16

    .line 195
    .line 196
    :cond_12
    const/high16 v16, 0x30000000

    .line 197
    .line 198
    and-int v16, v10, v16

    .line 199
    .line 200
    if-nez v16, :cond_14

    .line 201
    .line 202
    invoke-virtual {v13, v9}, Lg94;->i(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_13

    .line 207
    .line 208
    const/high16 v16, 0x20000000

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_13
    const/high16 v16, 0x10000000

    .line 212
    .line 213
    :goto_b
    or-int v12, v12, v16

    .line 214
    .line 215
    :cond_14
    move/from16 v19, v12

    .line 216
    .line 217
    const v12, 0x12492493

    .line 218
    .line 219
    .line 220
    and-int v12, v19, v12

    .line 221
    .line 222
    const v14, 0x12492492

    .line 223
    .line 224
    .line 225
    if-ne v12, v14, :cond_15

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    goto :goto_c

    .line 229
    :cond_15
    const/4 v12, 0x1

    .line 230
    :goto_c
    and-int/lit8 v14, v19, 0x1

    .line 231
    .line 232
    invoke-virtual {v13, v14, v12}, Lg94;->X(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_29

    .line 237
    .line 238
    sget-object v12, Ladc;->a:Ldcd;

    .line 239
    .line 240
    if-eqz v11, :cond_16

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    goto :goto_d

    .line 244
    :cond_16
    move-object/from16 v14, p2

    .line 245
    .line 246
    :goto_d
    iget-boolean v15, v0, Ly9d;->e:Z

    .line 247
    .line 248
    if-eqz v14, :cond_17

    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v10, Lacd;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v14, v10, Lacd;->a:Luo7;

    .line 259
    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    goto :goto_e

    .line 268
    :cond_17
    sget-object v10, Ljg3;->X:Ljg3;

    .line 269
    .line 270
    :goto_e
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_19

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    if-ne v12, v14, :cond_18

    .line 278
    .line 279
    new-instance v12, Lzbd;

    .line 280
    .line 281
    sget-object v14, Lbcd;->a:Lbcd;

    .line 282
    .line 283
    invoke-static {v10, v14}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    const/4 v14, 0x0

    .line 288
    invoke-direct {v12, v10, v14, v15}, Lzbd;-><init>(Ljava/util/List;ZZ)V

    .line 289
    .line 290
    .line 291
    move v10, v14

    .line 292
    const/4 v14, 0x1

    .line 293
    goto :goto_f

    .line 294
    :cond_18
    invoke-static {}, Lm62;->a()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_19
    const/4 v14, 0x0

    .line 299
    new-instance v12, Lzbd;

    .line 300
    .line 301
    const/4 v14, 0x1

    .line 302
    invoke-direct {v12, v10, v14, v15}, Lzbd;-><init>(Ljava/util/List;ZZ)V

    .line 303
    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    :goto_f
    invoke-virtual {v5, v10}, Looc;->a(Z)Lpoc;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    move-object/from16 v18, v15

    .line 311
    .line 312
    if-eqz p2, :cond_1a

    .line 313
    .line 314
    move v15, v14

    .line 315
    goto :goto_10

    .line 316
    :cond_1a
    move v15, v10

    .line 317
    :goto_10
    sget-object v10, Lu02;->d:Lz02;

    .line 318
    .line 319
    invoke-virtual {v13, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object/from16 v22, v10

    .line 324
    .line 325
    check-cast v22, Luk2;

    .line 326
    .line 327
    const/high16 v10, 0x41a00000    # 20.0f

    .line 328
    .line 329
    invoke-interface/range {v22 .. v22}, Luk2;->p0()F

    .line 330
    .line 331
    .line 332
    move-result v23

    .line 333
    mul-float v10, v10, v23

    .line 334
    .line 335
    const/high16 v14, 0x41b00000    # 22.0f

    .line 336
    .line 337
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    const/4 v14, 0x0

    .line 342
    add-float/2addr v10, v14

    .line 343
    const/high16 v24, 0x40000000    # 2.0f

    .line 344
    .line 345
    div-float v25, v10, v24

    .line 346
    .line 347
    add-float v25, v25, v14

    .line 348
    .line 349
    add-float v25, v25, v24

    .line 350
    .line 351
    add-float v25, v25, v14

    .line 352
    .line 353
    const/high16 v24, 0x40800000    # 4.0f

    .line 354
    .line 355
    sub-float v25, v25, v24

    .line 356
    .line 357
    add-float v13, v25, v14

    .line 358
    .line 359
    if-eqz v15, :cond_1b

    .line 360
    .line 361
    const v25, 0x3f19999a    # 0.6f

    .line 362
    .line 363
    .line 364
    :goto_11
    move/from16 v26, v11

    .line 365
    .line 366
    goto :goto_12

    .line 367
    :cond_1b
    const/high16 v25, 0x3f800000    # 1.0f

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :goto_12
    invoke-static/range {p8 .. p9}, Loda;->o(ZZ)Lfr3;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    move/from16 v27, v15

    .line 375
    .line 376
    const/16 v15, 0xc00

    .line 377
    .line 378
    const/16 v28, 0x2

    .line 379
    .line 380
    const/16 v16, 0x14

    .line 381
    .line 382
    move-object/from16 v29, v12

    .line 383
    .line 384
    const-string v12, "pending"

    .line 385
    .line 386
    move/from16 v30, v13

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v14, p11

    .line 390
    .line 391
    move v2, v10

    .line 392
    move-object/from16 v8, v18

    .line 393
    .line 394
    move/from16 v10, v25

    .line 395
    .line 396
    move/from16 v5, v27

    .line 397
    .line 398
    move-object/from16 v9, v29

    .line 399
    .line 400
    move/from16 v3, v30

    .line 401
    .line 402
    const/4 v4, 0x1

    .line 403
    invoke-static/range {v10 .. v16}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    move-object v13, v14

    .line 408
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    sget-object v12, Lyq1;->a:Llab;

    .line 413
    .line 414
    if-ne v11, v12, :cond_1c

    .line 415
    .line 416
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_1c
    check-cast v11, Lo47;

    .line 426
    .line 427
    iget-boolean v14, v9, Lzbd;->a:Z

    .line 428
    .line 429
    if-eqz v14, :cond_1d

    .line 430
    .line 431
    if-nez v26, :cond_1d

    .line 432
    .line 433
    move v14, v3

    .line 434
    :goto_13
    move-object v15, v11

    .line 435
    goto :goto_14

    .line 436
    :cond_1d
    const/4 v14, 0x0

    .line 437
    goto :goto_13

    .line 438
    :goto_14
    invoke-static/range {p8 .. p9}, Loda;->o(ZZ)Lfr3;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    move-object/from16 v16, v10

    .line 443
    .line 444
    move v10, v14

    .line 445
    const/16 v14, 0x180

    .line 446
    .line 447
    move-object/from16 v18, v15

    .line 448
    .line 449
    const/16 v15, 0x8

    .line 450
    .line 451
    move-object/from16 v20, v12

    .line 452
    .line 453
    const-string v12, "badge"

    .line 454
    .line 455
    move/from16 v21, v4

    .line 456
    .line 457
    move-object/from16 v31, v16

    .line 458
    .line 459
    move-object/from16 v32, v18

    .line 460
    .line 461
    move-object/from16 v4, v20

    .line 462
    .line 463
    invoke-static/range {v10 .. v15}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 464
    .line 465
    .line 466
    move-result-object v20

    .line 467
    sget-object v10, Lnk4;->o0:Lnn0;

    .line 468
    .line 469
    invoke-static/range {v24 .. v24}, Ll16;->P0(F)Lg30;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const/16 v12, 0x30

    .line 474
    .line 475
    invoke-static {v11, v10, v13, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-wide v11, v13, Lg94;->U:J

    .line 480
    .line 481
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    sget-object v14, Lez6;->X:Lez6;

    .line 490
    .line 491
    invoke-static {v13, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    sget-object v16, Lsq1;->h:Lvo6;

    .line 496
    .line 497
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13}, Lg94;->l0()V

    .line 501
    .line 502
    .line 503
    move/from16 v16, v11

    .line 504
    .line 505
    iget-boolean v11, v13, Lg94;->T:Z

    .line 506
    .line 507
    if-eqz v11, :cond_1e

    .line 508
    .line 509
    sget-object v11, Lol5;->S0:Lh85;

    .line 510
    .line 511
    invoke-virtual {v13, v11}, Lg94;->m(Lm74;)V

    .line 512
    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_1e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 516
    .line 517
    .line 518
    :goto_15
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 519
    .line 520
    invoke-static {v11, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 524
    .line 525
    invoke-static {v10, v13, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 533
    .line 534
    invoke-static {v11, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 538
    .line 539
    .line 540
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 541
    .line 542
    invoke-static {v10, v13, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    iget-object v11, v9, Lzbd;->b:Ljava/util/List;

    .line 550
    .line 551
    if-ne v10, v4, :cond_1f

    .line 552
    .line 553
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-virtual {v13, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_1f
    check-cast v10, Lo47;

    .line 561
    .line 562
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    if-nez v12, :cond_20

    .line 567
    .line 568
    invoke-interface {v10, v11}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_20
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    xor-int/lit8 v11, v11, 0x1

    .line 576
    .line 577
    const-wide/16 v15, 0x0

    .line 578
    .line 579
    if-eqz p9, :cond_21

    .line 580
    .line 581
    sget-object v12, Lth3;->b:Lth3;

    .line 582
    .line 583
    move-object/from16 v33, v14

    .line 584
    .line 585
    move-wide/from16 v23, v15

    .line 586
    .line 587
    move/from16 v16, v11

    .line 588
    .line 589
    goto :goto_16

    .line 590
    :cond_21
    if-eqz p8, :cond_22

    .line 591
    .line 592
    sget-object v12, Lqz6;->a:Lq07;

    .line 593
    .line 594
    invoke-static/range {v15 .. v16}, Lqz6;->h(D)Lmic;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    move-wide/from16 v23, v15

    .line 599
    .line 600
    const/4 v15, 0x0

    .line 601
    move/from16 v16, v11

    .line 602
    .line 603
    const/4 v11, 0x2

    .line 604
    invoke-static {v12, v15, v11}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    move-object/from16 v33, v14

    .line 609
    .line 610
    goto :goto_16

    .line 611
    :cond_22
    move-wide/from16 v23, v15

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    move/from16 v16, v11

    .line 615
    .line 616
    const/4 v11, 0x2

    .line 617
    sget-object v33, Lqz6;->d:Lq07;

    .line 618
    .line 619
    const/16 v38, 0x0

    .line 620
    .line 621
    const/16 v39, 0xf

    .line 622
    .line 623
    const/16 v34, 0x0

    .line 624
    .line 625
    const/16 v35, 0x0

    .line 626
    .line 627
    const-wide/16 v36, 0x0

    .line 628
    .line 629
    invoke-static/range {v33 .. v39}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    invoke-static {v12, v15, v11}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    invoke-static {}, Loda;->G()Lw07;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    const/4 v15, 0x0

    .line 642
    invoke-virtual {v11, v15}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    sget-object v15, Lnk4;->l0:Lon0;

    .line 647
    .line 648
    move-object/from16 v33, v14

    .line 649
    .line 650
    const/16 v14, 0xc

    .line 651
    .line 652
    invoke-static {v11, v15, v14}, Lnh3;->d(Lfr3;Lon0;I)Lth3;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-virtual {v12, v11}, Lth3;->a(Lth3;)Lth3;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    :goto_16
    if-eqz p9, :cond_23

    .line 661
    .line 662
    sget-object v11, Lel3;->b:Lel3;

    .line 663
    .line 664
    :goto_17
    move-object v14, v11

    .line 665
    goto :goto_18

    .line 666
    :cond_23
    if-eqz p8, :cond_24

    .line 667
    .line 668
    sget-object v11, Lqz6;->a:Lq07;

    .line 669
    .line 670
    invoke-static/range {v23 .. v24}, Lqz6;->h(D)Lmic;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    const/4 v14, 0x2

    .line 675
    const/4 v15, 0x0

    .line 676
    invoke-static {v11, v15, v14}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    goto :goto_17

    .line 681
    :cond_24
    invoke-interface/range {v22 .. v22}, Luk2;->b()F

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    invoke-static {v11}, Loda;->L(F)Lel3;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    goto :goto_17

    .line 690
    :goto_18
    new-instance v11, Lycc;

    .line 691
    .line 692
    move/from16 v15, v21

    .line 693
    .line 694
    invoke-direct {v11, v15}, Lycc;-><init>(B)V

    .line 695
    .line 696
    .line 697
    iput-object v7, v11, Lycc;->Y:Llg;

    .line 698
    .line 699
    iput-object v10, v11, Lycc;->Z:Lo47;

    .line 700
    .line 701
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 702
    .line 703
    .line 704
    const v10, 0x956d0a7

    .line 705
    .line 706
    .line 707
    invoke-static {v10, v11, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    const v18, 0x180006

    .line 712
    .line 713
    .line 714
    move/from16 v11, v16

    .line 715
    .line 716
    move-object/from16 v16, v10

    .line 717
    .line 718
    sget-object v10, Lsm1;->a:Lsm1;

    .line 719
    .line 720
    move-object v13, v12

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v15, 0x0

    .line 723
    move-object/from16 v17, p11

    .line 724
    .line 725
    invoke-static/range {v10 .. v18}, Lg57;->b(Lsm1;ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;I)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v13, v17

    .line 729
    .line 730
    invoke-virtual/range {v20 .. v20}, Lxr;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    check-cast v10, Ll03;

    .line 735
    .line 736
    iget v10, v10, Ll03;->X:F

    .line 737
    .line 738
    const/16 v37, 0x0

    .line 739
    .line 740
    const/16 v38, 0xd

    .line 741
    .line 742
    const/16 v34, 0x0

    .line 743
    .line 744
    const/16 v36, 0x0

    .line 745
    .line 746
    move/from16 v35, v10

    .line 747
    .line 748
    invoke-static/range {v33 .. v38}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    new-instance v11, Lcdc;

    .line 753
    .line 754
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object v0, v11, Lcdc;->X:Ly9d;

    .line 758
    .line 759
    iput-object v6, v11, Lcdc;->Y:Lecd;

    .line 760
    .line 761
    iput-boolean v5, v11, Lcdc;->Z:Z

    .line 762
    .line 763
    iput-object v7, v11, Lcdc;->c0:Llg;

    .line 764
    .line 765
    iput-object v8, v11, Lcdc;->d0:Lpoc;

    .line 766
    .line 767
    move-object/from16 v5, v31

    .line 768
    .line 769
    iput-object v5, v11, Lcdc;->e0:Lxr;

    .line 770
    .line 771
    iput-object v9, v11, Lcdc;->f0:Lzbd;

    .line 772
    .line 773
    iput v2, v11, Lcdc;->g0:F

    .line 774
    .line 775
    iput v3, v11, Lcdc;->h0:F

    .line 776
    .line 777
    move-object/from16 v15, v32

    .line 778
    .line 779
    iput-object v15, v11, Lcdc;->i0:Lo47;

    .line 780
    .line 781
    iput-object v1, v11, Lcdc;->j0:Ljava/lang/String;

    .line 782
    .line 783
    move-object/from16 v2, p4

    .line 784
    .line 785
    iput-object v2, v11, Lcdc;->k0:Lo74;

    .line 786
    .line 787
    move-object/from16 v3, p3

    .line 788
    .line 789
    iput-object v3, v11, Lcdc;->l0:Lgz9;

    .line 790
    .line 791
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 792
    .line 793
    .line 794
    const v5, -0x77d2de38    # -5.2100003E-34f

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v11, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    const/16 v8, 0x186

    .line 802
    .line 803
    invoke-static {v10, v5, v13, v8}, Lmoc;->b(Lhz6;Llp1;Lg94;I)V

    .line 804
    .line 805
    .line 806
    iget-boolean v5, v9, Lzbd;->c:Z

    .line 807
    .line 808
    if-eqz v5, :cond_28

    .line 809
    .line 810
    const v5, -0x6dbc909c

    .line 811
    .line 812
    .line 813
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 814
    .line 815
    .line 816
    const v5, 0x7f1007e3

    .line 817
    .line 818
    .line 819
    invoke-static {v5, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    sget-object v12, Lcy7;->j:Lmyb;

    .line 824
    .line 825
    sget-object v5, Lfo7;->a:Lagb;

    .line 826
    .line 827
    invoke-virtual {v13, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Leo7;

    .line 832
    .line 833
    iget-wide v8, v5, Leo7;->n:J

    .line 834
    .line 835
    const/16 v37, 0x0

    .line 836
    .line 837
    const/16 v38, 0xb

    .line 838
    .line 839
    const/16 v34, 0x0

    .line 840
    .line 841
    const/16 v35, 0x0

    .line 842
    .line 843
    const/high16 v36, 0x41800000    # 16.0f

    .line 844
    .line 845
    invoke-static/range {v33 .. v38}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    const/high16 v11, 0x1c00000

    .line 850
    .line 851
    and-int v11, v19, v11

    .line 852
    .line 853
    const/high16 v14, 0x800000

    .line 854
    .line 855
    if-ne v11, v14, :cond_25

    .line 856
    .line 857
    const/4 v15, 0x1

    .line 858
    goto :goto_19

    .line 859
    :cond_25
    const/4 v15, 0x0

    .line 860
    :goto_19
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    if-nez v15, :cond_26

    .line 865
    .line 866
    if-ne v11, v4, :cond_27

    .line 867
    .line 868
    :cond_26
    new-instance v11, Lpcc;

    .line 869
    .line 870
    const/4 v4, 0x3

    .line 871
    invoke-direct {v11, v4}, Lpcc;-><init>(B)V

    .line 872
    .line 873
    .line 874
    iput-object v7, v11, Lpcc;->Y:Llg;

    .line 875
    .line 876
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_27
    check-cast v11, Lo74;

    .line 883
    .line 884
    invoke-static {v5, v11}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 885
    .line 886
    .line 887
    move-result-object v15

    .line 888
    const/16 v19, 0x30

    .line 889
    .line 890
    const/16 v20, 0x20

    .line 891
    .line 892
    const-string v11, "paperclip"

    .line 893
    .line 894
    const-wide/16 v16, 0x0

    .line 895
    .line 896
    move-object/from16 v18, v13

    .line 897
    .line 898
    move-wide v13, v8

    .line 899
    invoke-static/range {v10 .. v20}, Lqoc;->l(Ljava/lang/String;Ljava/lang/String;Lmyb;JLhz6;JLg94;II)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v13, v18

    .line 903
    .line 904
    const/4 v10, 0x0

    .line 905
    invoke-virtual {v13, v10}, Lg94;->s(Z)V

    .line 906
    .line 907
    .line 908
    :goto_1a
    const/4 v14, 0x1

    .line 909
    goto :goto_1b

    .line 910
    :cond_28
    const/4 v10, 0x0

    .line 911
    const v4, -0x6db6029d

    .line 912
    .line 913
    .line 914
    invoke-virtual {v13, v4}, Lg94;->h0(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v13, v10}, Lg94;->s(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_1a

    .line 921
    :goto_1b
    invoke-virtual {v13, v14}, Lg94;->s(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :cond_29
    move-object v2, v4

    .line 926
    invoke-virtual {v13}, Lg94;->a0()V

    .line 927
    .line 928
    .line 929
    :goto_1c
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    if-eqz v4, :cond_2a

    .line 934
    .line 935
    new-instance v5, Lddc;

    .line 936
    .line 937
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v0, v5, Lddc;->X:Ly9d;

    .line 941
    .line 942
    iput-object v1, v5, Lddc;->Y:Ljava/lang/String;

    .line 943
    .line 944
    move-object/from16 v0, p2

    .line 945
    .line 946
    iput-object v0, v5, Lddc;->Z:Luo7;

    .line 947
    .line 948
    iput-object v3, v5, Lddc;->c0:Lgz9;

    .line 949
    .line 950
    iput-object v2, v5, Lddc;->d0:Lo74;

    .line 951
    .line 952
    move-object/from16 v0, p5

    .line 953
    .line 954
    iput-object v0, v5, Lddc;->e0:Looc;

    .line 955
    .line 956
    iput-object v6, v5, Lddc;->f0:Lecd;

    .line 957
    .line 958
    iput-object v7, v5, Lddc;->g0:Llg;

    .line 959
    .line 960
    move/from16 v8, p8

    .line 961
    .line 962
    iput-boolean v8, v5, Lddc;->h0:Z

    .line 963
    .line 964
    move/from16 v9, p9

    .line 965
    .line 966
    iput-boolean v9, v5, Lddc;->i0:Z

    .line 967
    .line 968
    move-object/from16 v0, p10

    .line 969
    .line 970
    iput-object v0, v5, Lddc;->j0:Ljava/lang/String;

    .line 971
    .line 972
    move/from16 v10, p12

    .line 973
    .line 974
    iput v10, v5, Lddc;->k0:I

    .line 975
    .line 976
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 977
    .line 978
    .line 979
    iput-object v5, v4, Li09;->d:Lc84;

    .line 980
    .line 981
    :cond_2a
    return-void
.end method

.method public static n0(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x300000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lk46;->O(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Rgb"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-wide v0, 0x300000001L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Lk46;->O(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "Xyz"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-wide v0, 0x300000002L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Lk46;->O(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "Lab"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-wide v0, 0x400000003L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0, v1}, Lk46;->O(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string p0, "Cmyk"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    const-string p0, "Unknown"

    .line 58
    .line 59
    return-object p0
.end method

.method public static final o(FILg94;Lhz6;)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    const v0, 0x439b0edd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lg94;->e(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr p1, v0

    .line 19
    invoke-virtual/range {p2 .. p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p1, v0

    .line 31
    and-int/lit8 v0, p1, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_2
    and-int/2addr p1, v10

    .line 43
    invoke-virtual {p2, p1, v0}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    sget-object p1, Lfo7;->a:Lagb;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Leo7;

    .line 56
    .line 57
    iget-boolean v0, p1, Leo7;->c:Z

    .line 58
    .line 59
    iget-wide v3, p1, Leo7;->l:J

    .line 60
    .line 61
    iget-wide v7, p1, Leo7;->f:J

    .line 62
    .line 63
    sget-object v1, Lof9;->a:Lnf9;

    .line 64
    .line 65
    invoke-static {v9, v7, v8, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/high16 v7, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v5, v7}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, p0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-wide v7, p1, Leo7;->j:J

    .line 80
    .line 81
    invoke-static {v5, v7, v8, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const v7, 0x3d8f5c29    # 0.07f

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v3, v4}, Lwl1;->c(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-static {v5, v7, v8, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v7, Lez6;->X:Lez6;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    .line 102
    iget-wide v11, p1, Leo7;->q:J

    .line 103
    .line 104
    invoke-static {v7, v8, v11, v12, v1}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_3
    invoke-interface {v5, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 113
    .line 114
    invoke-static {v5, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v7, p2, Lg94;->U:J

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {p2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v8, Lsq1;->h:Lvo6;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lg94;->l0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v8, p2, Lg94;->T:Z

    .line 141
    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    sget-object v8, Lol5;->S0:Lh85;

    .line 145
    .line 146
    invoke-virtual {p2, v8}, Lg94;->m(Lm74;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {p2}, Lg94;->u0()V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 154
    .line 155
    invoke-static {v8, p2, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 159
    .line 160
    invoke-static {v2, p2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 168
    .line 169
    invoke-static {v5, p2, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 176
    .line 177
    invoke-static {v2, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const v1, 0x3f19999a    # 0.6f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v1, p0

    .line 184
    const/4 v2, 0x0

    .line 185
    add-float/2addr v1, v2

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    :goto_4
    move-wide v4, v3

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    iget-wide v3, p1, Leo7;->n:J

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_5
    const/16 v7, 0x36

    .line 194
    .line 195
    const/4 v8, 0x4

    .line 196
    const-string v0, "waveform"

    .line 197
    .line 198
    move v3, v1

    .line 199
    const/4 v1, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    move-object v6, p2

    .line 202
    invoke-static/range {v0 .. v8}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v10}, Lg94;->s(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-virtual {p2}, Lg94;->a0()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    new-instance v0, Lmi6;

    .line 219
    .line 220
    invoke-direct {v0, v10}, Lmi6;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput p0, v0, Lmi6;->Y:F

    .line 224
    .line 225
    iput-object v9, v0, Lmi6;->Z:Lhz6;

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p1, Li09;->d:Lc84;

    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method public static final o0(B)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "quotation mark \'\"\'"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "string escape sequence \'\\\'"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "comma \',\'"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "colon \':\'"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x6

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "start of the object \'{\'"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const/4 v0, 0x7

    .line 32
    if-ne p0, v0, :cond_5

    .line 33
    .line 34
    const-string p0, "end of the object \'}\'"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_5
    const/16 v0, 0x8

    .line 38
    .line 39
    if-ne p0, v0, :cond_6

    .line 40
    .line 41
    const-string p0, "start of the array \'[\'"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_6
    const/16 v0, 0x9

    .line 45
    .line 46
    if-ne p0, v0, :cond_7

    .line 47
    .line 48
    const-string p0, "end of the array \']\'"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_7
    const/16 v0, 0xa

    .line 52
    .line 53
    if-ne p0, v0, :cond_8

    .line 54
    .line 55
    const-string p0, "end of the input"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_8
    const/16 v0, 0x7f

    .line 59
    .line 60
    if-ne p0, v0, :cond_9

    .line 61
    .line 62
    const-string p0, "invalid token"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_9
    const-string p0, "valid token"

    .line 66
    .line 67
    return-object p0
.end method

.method public static final p(Ljava/lang/String;Lg94;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x6da64447

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    move v3, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v5

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 41
    .line 42
    sget-object v4, Lez6;->X:Lez6;

    .line 43
    .line 44
    invoke-static {v4, v3}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/high16 v7, 0x43f00000    # 480.0f

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static {v3, v8, v7, v6}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v5, v6, v1}, Lts4;->S(IILg94;)Lko9;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v8, 0xe

    .line 60
    .line 61
    invoke-static {v3, v7, v5, v8}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 66
    .line 67
    invoke-static {v7, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-wide v9, v1, Lg94;->U:J

    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v1, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v10, Lsq1;->h:Lvo6;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lg94;->l0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v10, v1, Lg94;->T:Z

    .line 94
    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    sget-object v10, Lol5;->S0:Lh85;

    .line 98
    .line 99
    invoke-virtual {v1, v10}, Lg94;->m(Lm74;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v1}, Lg94;->u0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 107
    .line 108
    invoke-static {v10, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 112
    .line 113
    invoke-static {v5, v1, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 121
    .line 122
    invoke-static {v7, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 129
    .line 130
    invoke-static {v5, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lcy7;->h:Lmyb;

    .line 134
    .line 135
    sget-object v15, Lep7;->b:Lp14;

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const v24, 0xffffdf

    .line 140
    .line 141
    .line 142
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const-wide/16 v17, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const-wide/16 v20, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    invoke-static/range {v9 .. v24}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    sget-object v3, Lfo7;->a:Lagb;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Leo7;

    .line 168
    .line 169
    iget-wide v9, v3, Leo7;->l:J

    .line 170
    .line 171
    const/high16 v3, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/high16 v4, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-static {v3, v4}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    and-int/2addr v2, v8

    .line 184
    or-int/lit8 v19, v2, 0x30

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const v21, 0x1fff8

    .line 189
    .line 190
    .line 191
    const-wide/16 v4, 0x0

    .line 192
    .line 193
    move v2, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    move-object v1, v3

    .line 198
    move-wide/from16 v25, v9

    .line 199
    .line 200
    move v10, v2

    .line 201
    move-wide/from16 v2, v25

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move v12, v10

    .line 205
    const-wide/16 v10, 0x0

    .line 206
    .line 207
    move v13, v12

    .line 208
    const/4 v12, 0x0

    .line 209
    move v14, v13

    .line 210
    const/4 v13, 0x0

    .line 211
    move v15, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    move/from16 v16, v15

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    move/from16 v18, v16

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    move-object/from16 v18, p1

    .line 221
    .line 222
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v18

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    invoke-virtual {v1, v13}, Lg94;->s(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    invoke-virtual {v1}, Lg94;->a0()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_4

    .line 240
    .line 241
    new-instance v2, Lpka;

    .line 242
    .line 243
    const/4 v3, 0x7

    .line 244
    invoke-direct {v2, v3}, Lpka;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v2, Lpka;->Y:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    iput-object v2, v1, Li09;->d:Lc84;

    .line 253
    .line 254
    :cond_4
    return-void
.end method

.method public static p0(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lk46;->v0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lk46;->w0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final q(Lwv7;Ljava/util/List;Ljava/util/Set;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ld46;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld46;

    .line 9
    .line 10
    iget v2, v1, Ld46;->k0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld46;->k0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld46;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ly62;-><init>(Lw62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ld46;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Ld46;->k0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Ld46;->i0:Ljava/util/List;

    .line 40
    .line 41
    iget-object v6, v1, Ld46;->h0:Ljava/util/HashSet;

    .line 42
    .line 43
    iget-object v7, v1, Ld46;->g0:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v8, v1, Ld46;->f0:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v8, Ljava/util/Set;

    .line 48
    .line 49
    iget-object v9, v1, Ld46;->e0:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v10, v1, Ld46;->d0:Ljava/util/Set;

    .line 52
    .line 53
    check-cast v10, Ljava/util/Set;

    .line 54
    .line 55
    iget-object v11, v1, Ld46;->c0:Lwv7;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v16, v3

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    move v1, v4

    .line 64
    move-object v4, v9

    .line 65
    move-object v9, v8

    .line 66
    move-object/from16 v8, v16

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v13, v5

    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lwv7;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v3, Lev7;->h:Lev7;

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Lev7;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lxw7;

    .line 113
    .line 114
    iget-object v7, v6, Lxw7;->a:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v8, Lnj5;

    .line 117
    .line 118
    iget-object v6, v6, Lxw7;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v8, v6}, Lnj5;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v6, 0xa

    .line 130
    .line 131
    move-object/from16 v7, p1

    .line 132
    .line 133
    invoke-static {v7, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lxw7;

    .line 155
    .line 156
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-static {v0}, Lol1;->q1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v6, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v7, Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v8, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    move-object v9, v7

    .line 182
    move-object v7, v6

    .line 183
    move-object v6, v9

    .line 184
    move-object v9, v0

    .line 185
    move-object v10, v3

    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object v3, v1

    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    :goto_3
    new-instance v11, Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 194
    .line 195
    .line 196
    move-object v12, v1

    .line 197
    check-cast v12, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-static {v12}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_11

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_5

    .line 224
    .line 225
    new-instance v14, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    :goto_5
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-nez v15, :cond_10

    .line 235
    .line 236
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_d

    .line 241
    .line 242
    new-instance v13, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    const/4 v5, 0x0

    .line 252
    :goto_6
    if-ge v5, v15, :cond_7

    .line 253
    .line 254
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    move-object/from16 p1, v1

    .line 261
    .line 262
    move-object v1, v4

    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_6

    .line 270
    .line 271
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_6
    move-object/from16 v1, p1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    move-object/from16 p1, v1

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_b

    .line 284
    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/4 v5, 0x0

    .line 295
    :cond_8
    :goto_7
    if-ge v5, v4, :cond_9

    .line 296
    .line 297
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    move-object v15, v14

    .line 304
    check-cast v15, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-nez v15, :cond_8

    .line 311
    .line 312
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    invoke-static {v11, v1}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    :goto_8
    move-object/from16 v1, p1

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    const/4 v5, 0x0

    .line 323
    goto :goto_4

    .line 324
    :cond_b
    new-instance v1, Llc9;

    .line 325
    .line 326
    invoke-direct {v1, v14}, Llc9;-><init>(Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-virtual {v1, v4}, Llc9;->listIterator(I)Ljava/util/ListIterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_c
    :goto_9
    move-object v4, v1

    .line 335
    check-cast v4, Lkc9;

    .line 336
    .line 337
    iget-object v4, v4, Lkc9;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v4, Ljava/util/ListIterator;

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_a

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lxw7;

    .line 364
    .line 365
    if-eqz v4, :cond_c

    .line 366
    .line 367
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_d
    move-object/from16 p1, v1

    .line 372
    .line 373
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lnj5;

    .line 381
    .line 382
    if-nez v1, :cond_e

    .line 383
    .line 384
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_a

    .line 389
    .line 390
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_e
    iget-object v13, v1, Lnj5;->a:Ljava/lang/String;

    .line 395
    .line 396
    if-nez v13, :cond_f

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_f
    move-object/from16 v1, p1

    .line 400
    .line 401
    const/4 v4, 0x1

    .line 402
    const/4 v5, 0x0

    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_10
    move-object/from16 p1, v1

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_11
    move-object/from16 p1, v1

    .line 409
    .line 410
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_18

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/16 v4, 0x18

    .line 421
    .line 422
    if-lt v1, v4, :cond_12

    .line 423
    .line 424
    goto/16 :goto_10

    .line 425
    .line 426
    :cond_12
    invoke-static {v11}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    sub-int/2addr v4, v5

    .line 435
    const/4 v5, 0x6

    .line 436
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {v1, v4}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v6, v1}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 445
    .line 446
    .line 447
    :try_start_1
    new-instance v4, Lvi2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 448
    .line 449
    const/16 v5, 0x17

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    :try_start_2
    invoke-direct {v4, v1, v0, v11, v5}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 453
    .line 454
    .line 455
    :try_start_3
    iput-object v0, v3, Ld46;->c0:Lwv7;

    .line 456
    .line 457
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Ljava/util/Set;

    .line 460
    .line 461
    iput-object v1, v3, Ld46;->d0:Ljava/util/Set;

    .line 462
    .line 463
    iput-object v10, v3, Ld46;->e0:Ljava/util/Map;

    .line 464
    .line 465
    move-object v1, v9

    .line 466
    check-cast v1, Ljava/util/Set;

    .line 467
    .line 468
    iput-object v1, v3, Ld46;->f0:Ljava/util/Set;

    .line 469
    .line 470
    iput-object v7, v3, Ld46;->g0:Ljava/util/HashMap;

    .line 471
    .line 472
    iput-object v6, v3, Ld46;->h0:Ljava/util/HashSet;

    .line 473
    .line 474
    iput-object v8, v3, Ld46;->i0:Ljava/util/List;

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    iput v1, v3, Ld46;->k0:I

    .line 478
    .line 479
    invoke-static {v4, v3}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-ne v4, v2, :cond_13

    .line 484
    .line 485
    return-object v2

    .line 486
    :cond_13
    move-object v11, v0

    .line 487
    move-object v0, v4

    .line 488
    move-object v4, v10

    .line 489
    move-object/from16 v10, p1

    .line 490
    .line 491
    :goto_a
    check-cast v0, Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_15

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lw68;

    .line 508
    .line 509
    iget-object v12, v5, Lw68;->X:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v12, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v5, v5, Lw68;->Y:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v5, Lxw7;

    .line 516
    .line 517
    if-nez v5, :cond_14

    .line 518
    .line 519
    new-instance v5, Lnj5;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    :try_start_4
    invoke-direct {v5, v13}, Lnj5;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :catch_1
    move-exception v0

    .line 530
    :goto_c
    move-object v3, v8

    .line 531
    goto :goto_d

    .line 532
    :catch_2
    move-exception v0

    .line 533
    const/4 v13, 0x0

    .line 534
    goto :goto_c

    .line 535
    :cond_14
    const/4 v13, 0x0

    .line 536
    new-instance v14, Lnj5;

    .line 537
    .line 538
    iget-object v15, v5, Lxw7;->i:Ljava/lang/String;

    .line 539
    .line 540
    invoke-direct {v14, v15}, Lnj5;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v4, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-interface {v7, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_15
    move-object v0, v4

    .line 551
    move v4, v1

    .line 552
    move-object v1, v10

    .line 553
    move-object v10, v0

    .line 554
    move-object v0, v11

    .line 555
    const/4 v5, 0x0

    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :catch_3
    move-exception v0

    .line 559
    move-object v13, v11

    .line 560
    goto :goto_c

    .line 561
    :goto_d
    instance-of v1, v0, Lvn7;

    .line 562
    .line 563
    if-eqz v1, :cond_16

    .line 564
    .line 565
    move-object v5, v0

    .line 566
    check-cast v5, Lvn7;

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_16
    move-object v5, v13

    .line 570
    :goto_e
    if-eqz v5, :cond_17

    .line 571
    .line 572
    invoke-virtual {v5}, Lvn7;->b()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    goto :goto_f

    .line 577
    :cond_17
    const-string v0, "client error"

    .line 578
    .line 579
    :goto_f
    sget-object v1, Lgz;->f:Lgz;

    .line 580
    .line 581
    new-instance v2, Lil5;

    .line 582
    .line 583
    const/16 v4, 0x9

    .line 584
    .line 585
    invoke-direct {v2, v4}, Lil5;-><init>(B)V

    .line 586
    .line 587
    .line 588
    iput-object v6, v2, Lil5;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v0, v2, Lil5;->Z:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2}, Lgz;->e(Lm74;)V

    .line 596
    .line 597
    .line 598
    return-object v3

    .line 599
    :catch_4
    move-exception v0

    .line 600
    throw v0

    .line 601
    :cond_18
    :goto_10
    return-object v8
.end method

.method public static q0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lk46;->v0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lk46;->w0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final r(Lcsb;Ll82;Landroid/content/Context;Lmsb;ZLo74;)V
    .locals 2

    .line 1
    new-instance v0, Lyvb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyvb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lyvb;->Y:Ll82;

    .line 8
    .line 9
    iput-object p5, v0, Lyvb;->Z:Lo74;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lhs9;

    .line 19
    .line 20
    const/4 p5, 0x1

    .line 21
    invoke-direct {p2, p5}, Lhs9;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p2, Lhs9;->Y:Lm74;

    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    iput-object p5, p2, Lhs9;->Z:Lm74;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    iget-object p4, p3, Lmsb;->X:Ljava/lang/Object;

    .line 35
    .line 36
    iget p5, p3, Lmsb;->Y:I

    .line 37
    .line 38
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p3, p3, Lmsb;->Z:I

    .line 43
    .line 44
    new-instance p5, Llsb;

    .line 45
    .line 46
    invoke-direct {p5, p4, p1, p3, p2}, Llsb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILo74;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcsb;->a:Lz37;

    .line 50
    .line 51
    invoke-virtual {p0, p5}, Lz37;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static r0(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lk46;->v0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lk46;->w0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static s(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static s0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lk46;->v0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lk46;->w0(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final t(Ll82;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ll82;->w()Lc82;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvo6;->r0:Lvo6;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lc82;->S(Lb82;)La82;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldf5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    .line 20
    .line 21
    invoke-static {p0, p1}, Lnu2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static t0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lk46;->v0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sub-int v4, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Lk46;->w0(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final u(C)B
    .locals 1

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Luf1;->b:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static u0(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static v(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p2, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static v0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static w0(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static x(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lqh6;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static y(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static z(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lmt8;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
