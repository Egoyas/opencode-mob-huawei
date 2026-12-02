.class public final Lhj1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ls77;


# direct methods
.method public synthetic constructor <init>(Ls77;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhj1;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj1;->g0:Ls77;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhj1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Lte3;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhj1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhj1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhj1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhj1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhj1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhj1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lhj1;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhj1;

    .line 7
    .line 8
    iget-object p0, p0, Lhj1;->g0:Ls77;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ls77;Lw62;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lhj1;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhj1;

    .line 18
    .line 19
    iget-object p0, p0, Lhj1;->g0:Ls77;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ls77;Lw62;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lhj1;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget-byte v0, p0, Lhj1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lhj1;->g0:Ls77;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhj1;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lte3;

    .line 17
    .line 18
    sget-object v6, Lm82;->X:Lm82;

    .line 19
    .line 20
    iget-boolean v7, p0, Lhj1;->e0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Ls77;->a:Lm74;

    .line 39
    .line 40
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax3;

    .line 45
    .line 46
    new-instance v2, Lgy;

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-direct {v2, v3}, Lgy;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Lgy;->Y:Lte3;

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    iput-object v5, p0, Lhj1;->f0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v4, p0, Lhj1;->e0:Z

    .line 60
    .line 61
    invoke-interface {p1, v2, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v6, :cond_2

    .line 66
    .line 67
    move-object v1, v6

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lhj1;->f0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lte3;

    .line 72
    .line 73
    sget-object v6, Lm82;->X:Lm82;

    .line 74
    .line 75
    iget-boolean v7, p0, Lhj1;->e0:Z

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    if-ne v7, v4, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Ls77;->a:Lm74;

    .line 94
    .line 95
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lax3;

    .line 100
    .line 101
    new-instance v2, Lgy;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v2, v3}, Lgy;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, Lgy;->Y:Lte3;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lhj1;->f0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v4, p0, Lhj1;->e0:Z

    .line 115
    .line 116
    invoke-interface {p1, v2, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v6, :cond_5

    .line 121
    .line 122
    move-object v1, v6

    .line 123
    :cond_5
    :goto_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
