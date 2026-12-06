.class public final Lzfc;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lg84;

.field public final synthetic g0:Lf67;


# direct methods
.method public constructor <init>(Lg84;Lf67;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzfc;->d0:B

    .line 15
    iput-object p1, p0, Lzfc;->f0:Lg84;

    iput-object p2, p0, Lzfc;->g0:Lf67;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(ZLg84;Lf67;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzfc;->d0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lzfc;->e0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzfc;->f0:Lg84;

    .line 7
    .line 8
    iput-object p3, p0, Lzfc;->g0:Lf67;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzfc;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzfc;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzfc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzfc;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzfc;->s(Li72;Ljava/lang/Object;)Li72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzfc;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzfc;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 2

    .line 1
    iget-byte p2, p0, Lzfc;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lzfc;->g0:Lf67;

    .line 4
    .line 5
    iget-object v1, p0, Lzfc;->f0:Lg84;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lzfc;

    .line 11
    .line 12
    iget-boolean p0, p0, Lzfc;->e0:Z

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lzfc;-><init>(ZLg84;Lf67;Li72;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Lzfc;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p1}, Lzfc;-><init>(Lg84;Lf67;Li72;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzfc;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object v2, p0, Lzfc;->f0:Lg84;

    .line 6
    .line 7
    iget-object v3, p0, Lzfc;->g0:Lf67;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ly82;->X:Ly82;

    .line 13
    .line 14
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lzfc;->e0:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v3, p0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Ly82;->X:Ly82;

    .line 43
    .line 44
    iget-boolean v4, p0, Lzfc;->e0:Z

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lqj8;

    .line 66
    .line 67
    const/16 v4, 0x10

    .line 68
    .line 69
    invoke-direct {p1, v4}, Lqj8;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p1, Lqj8;->Y:Lg84;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ldf5;->o0(Lg84;)Loc2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Lh83;

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    invoke-direct {v2, v4}, Lh83;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v2, Lh83;->Y:Lf67;

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    iput-boolean v5, p0, Lzfc;->e0:Z

    .line 93
    .line 94
    invoke-virtual {p1, v2, p0}, Loc2;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_3

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    :cond_3
    :goto_0
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
