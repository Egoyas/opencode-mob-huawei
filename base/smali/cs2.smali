.class public final Lcs2;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lqdb;

.field public synthetic g0:Z


# direct methods
.method public constructor <init>(Lqdb;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcs2;->d0:B

    .line 13
    iput-object p1, p0, Lcs2;->f0:Lqdb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lqdb;ZLw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcs2;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lcs2;->f0:Lqdb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcs2;->g0:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcs2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcs2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcs2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcs2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lw62;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lcs2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcs2;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcs2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcs2;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lcs2;->f0:Lqdb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcs2;

    .line 9
    .line 10
    iget-boolean p0, p0, Lcs2;->g0:Z

    .line 11
    .line 12
    invoke-direct {p2, v1, p0, p1}, Lcs2;-><init>(Lqdb;ZLw62;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Lcs2;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lcs2;-><init>(Lqdb;Lw62;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcs2;->g0:Z

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcs2;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lcs2;->f0:Lqdb;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lm82;->X:Lm82;

    .line 13
    .line 14
    iget-boolean v5, p0, Lcs2;->e0:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcs2;->g0:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lcs2;->e0:Z

    .line 35
    .line 36
    sget-object v2, Lqdb;->d:Lc12;

    .line 37
    .line 38
    sget-object v2, Lex2;->a:Lug2;

    .line 39
    .line 40
    sget-object v2, Loh6;->a:Ljj4;

    .line 41
    .line 42
    new-instance v3, Lwa;

    .line 43
    .line 44
    const/16 v5, 0x14

    .line 45
    .line 46
    invoke-direct {v3, p1, v1, v4, v5}, Lwa;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lcs2;->g0:Z

    .line 58
    .line 59
    sget-object v5, Lm82;->X:Lm82;

    .line 60
    .line 61
    iget-boolean v6, p0, Lcs2;->e0:Z

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-ne v6, v3, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lcs2;->g0:Z

    .line 79
    .line 80
    iput-boolean v3, p0, Lcs2;->e0:Z

    .line 81
    .line 82
    invoke-virtual {v1, v0, p0}, Lqdb;->c(ZLy62;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    move-object v4, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    check-cast p1, Lad6;

    .line 91
    .line 92
    iget-boolean p0, p1, Lad6;->d:Z

    .line 93
    .line 94
    new-instance v0, Lau2;

    .line 95
    .line 96
    new-instance v1, Lmj;

    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    invoke-direct {v1, p1, v4, v2}, Lmj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lzc6;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v2, p1, v4, v5}, Lzc6;-><init>(Lad6;Lw62;B)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lzc6;

    .line 109
    .line 110
    invoke-direct {v5, p1, v4, v3}, Lzc6;-><init>(Lad6;Lw62;B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lau2;->a:Lmj;

    .line 117
    .line 118
    iput-object v2, v0, Lau2;->b:Lzc6;

    .line 119
    .line 120
    iput-object v5, v0, Lau2;->c:Lzc6;

    .line 121
    .line 122
    iput-boolean p0, v0, Lau2;->d:Z

    .line 123
    .line 124
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    move-object v4, v0

    .line 128
    :goto_2
    return-object v4

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
