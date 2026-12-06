.class public final Ljs5;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lms5;


# direct methods
.method public synthetic constructor <init>(Lms5;Li72;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljs5;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Ljs5;->f0:Lms5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljs5;->d0:B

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
    invoke-virtual {p0, p2, p1}, Ljs5;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljs5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljs5;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljs5;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljs5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljs5;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 1

    .line 1
    iget-byte p2, p0, Ljs5;->d0:B

    .line 2
    .line 3
    iget-object p0, p0, Ljs5;->f0:Lms5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljs5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ljs5;-><init>(Lms5;Li72;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ljs5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ljs5;-><init>(Lms5;Li72;B)V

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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljs5;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Ljs5;->f0:Lms5;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ly82;->X:Ly82;

    .line 15
    .line 16
    iget-boolean v6, p0, Ljs5;->e0:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lf39;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lc39;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, v2, Lc39;->X:Z

    .line 45
    .line 46
    new-instance v5, Lx73;

    .line 47
    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lx73;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v5, Lx73;->Y:Lms5;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ldf5;->o0(Lg84;)Loc2;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lpj;

    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    invoke-direct {v6, v7}, Lpj;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v6, Lpj;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, v6, Lpj;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v4, v6, Lpj;->c0:Ljava/lang/Object;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Ljs5;->e0:Z

    .line 78
    .line 79
    invoke-virtual {v5, v6, p0}, Loc2;->a(Lwx3;Li72;)Ljava/lang/Object;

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
    sget-object v0, Ly82;->X:Ly82;

    .line 88
    .line 89
    iget-boolean v6, p0, Ljs5;->e0:Z

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    if-ne v6, v3, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v2}, Lfc3;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lne;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    const/16 v6, 0x13

    .line 111
    .line 112
    invoke-direct {p1, v2, v5, v6}, Lne;-><init>(ILi72;B)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, p0, Ljs5;->e0:Z

    .line 116
    .line 117
    sget-object v2, Ll67;->X:Ll67;

    .line 118
    .line 119
    invoke-virtual {v4, v2, p1, p0}, Lms5;->c(Ll67;Lw84;Lk72;)Ljava/lang/Object;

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
