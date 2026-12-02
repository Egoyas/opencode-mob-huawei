.class public final Lz96;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lund;

.field public final synthetic g0:Laa6;


# direct methods
.method public constructor <init>(Laa6;Lund;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz96;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lz96;->g0:Laa6;

    .line 5
    .line 6
    iput-object p2, p0, Lz96;->f0:Lund;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lund;Laa6;Lw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz96;->d0:B

    .line 13
    iput-object p1, p0, Lz96;->f0:Lund;

    iput-object p2, p0, Lz96;->g0:Laa6;

    invoke-direct {p0, v0, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz96;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lz96;->g0:Laa6;

    .line 6
    .line 7
    iget-object p0, p0, Lz96;->f0:Lund;

    .line 8
    .line 9
    check-cast p1, Lw62;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lz96;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2, p1}, Lz96;-><init>(Lund;Laa6;Lw62;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lz96;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lz96;

    .line 25
    .line 26
    invoke-direct {v0, v2, p0, p1}, Lz96;-><init>(Laa6;Lund;Lw62;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lz96;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lz96;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lz96;->g0:Laa6;

    .line 6
    .line 7
    iget-object v3, p0, Lz96;->f0:Lund;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lm82;->X:Lm82;

    .line 17
    .line 18
    iget-boolean v7, p0, Lz96;->e0:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Le26;

    .line 37
    .line 38
    iget-object v2, v2, Laa6;->b:Ly86;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p1, Le26;->a:Ly86;

    .line 47
    .line 48
    const-string v2, "event_start"

    .line 49
    .line 50
    iput-object v2, p1, Le26;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lh26;->a()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-boolean v5, p0, Lz96;->e0:Z

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v3, p1, v2, p0}, Lund;->c([BZLy62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    :cond_2
    :goto_0
    return-object v1

    .line 70
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 71
    .line 72
    iget-boolean v7, p0, Lz96;->e0:Z

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    if-ne v7, v5, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lr97;->Y:Lr97;

    .line 91
    .line 92
    new-instance v4, Ldy;

    .line 93
    .line 94
    const/16 v7, 0x15

    .line 95
    .line 96
    invoke-direct {v4, v2, v3, v6, v7}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 97
    .line 98
    .line 99
    iput-boolean v5, p0, Lz96;->e0:Z

    .line 100
    .line 101
    invoke-static {p1, v4, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    :cond_5
    :goto_1
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
