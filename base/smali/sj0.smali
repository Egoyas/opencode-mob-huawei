.class public final Lsj0;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:D

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DLi32;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsj0;->d0:B

    .line 3
    .line 4
    iput-wide p1, p0, Lsj0;->f0:D

    .line 5
    .line 6
    iput-object p3, p0, Lsj0;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lmi0;DLw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsj0;->d0:B

    .line 13
    iput-object p1, p0, Lsj0;->g0:Ljava/lang/Object;

    iput-wide p2, p0, Lsj0;->f0:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsj0;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lsj0;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsj0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsj0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsj0;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsj0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsj0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 3

    .line 1
    iget-byte p2, p0, Lsj0;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lsj0;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v1, p0, Lsj0;->f0:D

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lsj0;

    .line 11
    .line 12
    check-cast v0, Li32;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2, v0, p1}, Lsj0;-><init>(DLi32;Lw62;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lsj0;

    .line 19
    .line 20
    check-cast v0, Lmi0;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2, p1}, Lsj0;-><init>(Lmi0;DLw62;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsj0;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lsj0;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, Lsj0;->f0:D

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lm82;->X:Lm82;

    .line 17
    .line 18
    iget-boolean v8, p0, Lsj0;->e0:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v3, v5

    .line 42
    double-to-long v3, v3

    .line 43
    const-wide/16 v5, 0x1

    .line 44
    .line 45
    cmp-long p1, v3, v5

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    :cond_2
    iput-boolean v7, p0, Lsj0;->e0:Z

    .line 51
    .line 52
    invoke-static {v3, v4, p0}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast v2, Li32;

    .line 61
    .line 62
    sget-object p0, Li32;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v2}, Li32;->i()V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v1

    .line 68
    :pswitch_0
    check-cast v2, Lmi0;

    .line 69
    .line 70
    sget-object v0, Lm82;->X:Lm82;

    .line 71
    .line 72
    iget-boolean v8, p0, Lsj0;->e0:Z

    .line 73
    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    if-ne v8, v7, :cond_4

    .line 77
    .line 78
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lmi0;->d:Lu78;

    .line 91
    .line 92
    invoke-virtual {p1}, Lu78;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    new-instance p1, Lz;

    .line 106
    .line 107
    const/16 v5, 0x16

    .line 108
    .line 109
    invoke-direct {p1, v5}, Lz;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p1, Lz;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    iput-boolean v7, p0, Lsj0;->e0:Z

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    invoke-static {v3, v4, p1, p0, v2}, Lwl;->a0(DLo74;Lfmb;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v0, :cond_7

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    :cond_7
    :goto_2
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
