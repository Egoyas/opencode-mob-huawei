.class public final Leg9;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lfg9;


# direct methods
.method public synthetic constructor <init>(Lfg9;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leg9;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Leg9;->f0:Lfg9;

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
    iget-byte v0, p0, Leg9;->d0:B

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
    invoke-virtual {p0, p2, p1}, Leg9;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leg9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leg9;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leg9;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leg9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leg9;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Leg9;->d0:B

    .line 2
    .line 3
    iget-object p0, p0, Leg9;->f0:Lfg9;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Leg9;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Leg9;-><init>(Lfg9;Lw62;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Leg9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Leg9;-><init>(Lfg9;Lw62;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leg9;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Leg9;->f0:Lfg9;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v6, p0, Leg9;->e0:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v4, Lfg9;->o0:Lwr;

    .line 35
    .line 36
    new-instance v8, Ljava/lang/Float;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x50

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    const/16 v6, 0x96

    .line 46
    .line 47
    invoke-static {v6, p1, v5, v2}, Ln87;->p0(IILnd3;I)Lmic;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v11, Lvs8;

    .line 52
    .line 53
    const/16 p1, 0xd

    .line 54
    .line 55
    invoke-direct {v11, p1}, Lvs8;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v11, Lvs8;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    iput-boolean v3, p0, Leg9;->e0:Z

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v13, 0x4

    .line 67
    move-object v12, p0

    .line 68
    invoke-static/range {v7 .. v13}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    :cond_2
    :goto_0
    return-object v1

    .line 76
    :pswitch_0
    move-object v12, p0

    .line 77
    sget-object p0, Lm82;->X:Lm82;

    .line 78
    .line 79
    iget-boolean v0, v12, Leg9;->e0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-ne v0, v3, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v4, Lfg9;->o0:Lwr;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/Float;

    .line 100
    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-boolean v3, v12, Leg9;->e0:Z

    .line 107
    .line 108
    invoke-virtual {p1, v12, v0}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, p0, :cond_5

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    invoke-static {v4}, Ls87;->M(Lr33;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
