.class public final Lt73;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lbr5;

.field public final synthetic g0:[Z


# direct methods
.method public synthetic constructor <init>(Lbr5;[ZLw62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt73;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lt73;->f0:Lbr5;

    .line 4
    .line 5
    iput-object p2, p0, Lt73;->g0:[Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt73;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lt73;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt73;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt73;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt73;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lt73;->d0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lt73;

    .line 7
    .line 8
    iget-object v0, p0, Lt73;->g0:[Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lt73;->f0:Lbr5;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lt73;-><init>(Lbr5;[ZLw62;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lt73;

    .line 18
    .line 19
    iget-object v0, p0, Lt73;->g0:[Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lt73;->f0:Lbr5;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lt73;-><init>(Lbr5;[ZLw62;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lt73;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lt73;->g0:[Z

    .line 6
    .line 7
    iget-object v3, p0, Lt73;->f0:Lbr5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lm82;->X:Lm82;

    .line 17
    .line 18
    iget-boolean v7, p0, Lt73;->e0:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lo73;

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-direct {p1, v4}, Lo73;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p1, Lo73;->Y:Lbr5;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v3, Ls73;

    .line 52
    .line 53
    invoke-direct {v3, v6}, Ls73;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v3, Ls73;->Y:[Z

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    iput-boolean v6, p0, Lt73;->e0:Z

    .line 62
    .line 63
    invoke-virtual {p1, v3, p0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    :cond_2
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 72
    .line 73
    iget-boolean v7, p0, Lt73;->e0:Z

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    if-ne v7, v6, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lo73;

    .line 92
    .line 93
    invoke-direct {p1, v6}, Lo73;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p1, Lo73;->Y:Lbr5;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v3, Ls73;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v3, v4}, Ls73;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v3, Ls73;->Y:[Z

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    iput-boolean v6, p0, Lt73;->e0:Z

    .line 117
    .line 118
    invoke-virtual {p1, v3, p0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_5

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    :cond_5
    :goto_1
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
