.class public final Lyq5;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lbr5;


# direct methods
.method public synthetic constructor <init>(Lbr5;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyq5;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq5;->f0:Lbr5;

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
    iget-byte v0, p0, Lyq5;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lyq5;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyq5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyq5;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyq5;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyq5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyq5;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lyq5;->d0:B

    .line 2
    .line 3
    iget-object p0, p0, Lyq5;->f0:Lbr5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyq5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyq5;-><init>(Lbr5;Lw62;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyq5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyq5;-><init>(Lbr5;Lw62;B)V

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lyq5;->d0:B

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
    iget-object v4, p0, Lyq5;->f0:Lbr5;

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
    iget-boolean v6, p0, Lyq5;->e0:Z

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
    new-instance p1, Lh19;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Le19;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, v2, Le19;->X:Z

    .line 45
    .line 46
    new-instance v5, Lo73;

    .line 47
    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lo73;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v5, Lo73;->Y:Lbr5;

    .line 54
    .line 55
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lf3e;->c0(Lm74;)Lbc2;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lkj;

    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    invoke-direct {v6, v7}, Lkj;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v6, Lkj;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, v6, Lkj;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v4, v6, Lkj;->c0:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Lyq5;->e0:Z

    .line 78
    .line 79
    invoke-virtual {v5, v6, p0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v0, :cond_2

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    :cond_2
    :goto_0
    return-object v1

    .line 87
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 88
    .line 89
    iget-boolean v6, p0, Lyq5;->e0:Z

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    if-ne v6, v3, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lie;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    const/16 v6, 0x15

    .line 111
    .line 112
    invoke-direct {p1, v2, v5, v6}, Lie;-><init>(ILw62;B)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, p0, Lyq5;->e0:Z

    .line 116
    .line 117
    sget-object v2, Lu47;->X:Lu47;

    .line 118
    .line 119
    invoke-virtual {v4, v2, p1, p0}, Lbr5;->c(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v0, :cond_5

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    :cond_5
    :goto_1
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
