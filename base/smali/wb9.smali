.class public final Lwb9;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lax3;

.field public final synthetic g0:Lwp;


# direct methods
.method public synthetic constructor <init>(Lax3;Lwp;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwb9;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lwb9;->f0:Lax3;

    .line 4
    .line 5
    iput-object p2, p0, Lwb9;->g0:Lwp;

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
    iget-byte v0, p0, Lwb9;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lwb9;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwb9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwb9;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwb9;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwb9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwb9;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lwb9;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lwb9;->g0:Lwp;

    .line 4
    .line 5
    iget-object p0, p0, Lwb9;->f0:Lax3;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lwb9;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lwb9;-><init>(Lax3;Lwp;Lw62;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lwb9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lwb9;-><init>(Lax3;Lwp;Lw62;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwb9;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lwb9;->g0:Lwp;

    .line 6
    .line 7
    iget-object v3, p0, Lwb9;->f0:Lax3;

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
    iget-boolean v7, p0, Lwb9;->e0:Z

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
    new-instance p1, Lvb9;

    .line 37
    .line 38
    invoke-direct {p1, v6}, Lvb9;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p1, Lvb9;->Y:Lwp;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    iput-boolean v6, p0, Lwb9;->e0:Z

    .line 47
    .line 48
    invoke-interface {v3, p1, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :cond_2
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 57
    .line 58
    iget-boolean v7, p0, Lwb9;->e0:Z

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    if-ne v7, v6, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lvb9;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {p1, v4}, Lvb9;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p1, Lvb9;->Y:Lwp;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    iput-boolean v6, p0, Lwb9;->e0:Z

    .line 88
    .line 89
    invoke-interface {v3, p1, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_5

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :cond_5
    :goto_1
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
