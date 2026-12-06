.class public abstract Ljf1;
.super Lgf1;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final c0:Lvx3;


# direct methods
.method public constructor <init>(ILiv0;Lo82;Lvx3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lgf1;-><init>(Lo82;ILiv0;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljf1;->c0:Lvx3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwx3;Li72;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgf1;->Y:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Li72;->getContext()Lo82;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, Llq1;

    .line 13
    .line 14
    const/16 v3, 0x12

    .line 15
    .line 16
    invoke-direct {v2, v3}, Llq1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lgf1;->X:Lo82;

    .line 20
    .line 21
    invoke-interface {v3, v2, v1}, Lo82;->w(Lw84;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lo82;->G(Lo82;)Lo82;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v3, v1}, Li76;->t(Lo82;Lo82;Z)Lo82;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Ljf1;->j(Lwx3;Li72;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ly82;->X:Ly82;

    .line 54
    .line 55
    if-ne p0, p1, :cond_5

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v2, Lqpd;->f0:Lqpd;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lo82;->U(Ln82;)Lm82;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v2}, Lo82;->U(Ln82;)Lm82;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Li72;->getContext()Lo82;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v2, p1, Lj0a;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    instance-of v2, p1, Lxb7;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v2, Lpj;

    .line 89
    .line 90
    const/16 v4, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v4}, Lpj;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, Lpj;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0}, Lh6c;->b(Lo82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, Lpj;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v0, Ltub;

    .line 104
    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    invoke-direct {v0, p1, v3, v4}, Ltub;-><init>(Ljava/lang/Object;Li72;B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v2, Lpj;->c0:Ljava/lang/Object;

    .line 111
    .line 112

    .line 113
    .line 114
    .line 115
    move-object p1, v2

    .line 116
    :cond_3
    :goto_1
    new-instance v0, Lq;

    .line 117
    .line 118
    const/16 v2, 0x18

    .line 119
    .line 120
    invoke-direct {v0, p0, v3, v2}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lh6c;->b(Lo82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p1, p0, v0, p2}, Lx90;->T0(Lo82;Ljava/lang/Object;Ljava/lang/Object;Lw84;Li72;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Ly82;->X:Ly82;

    .line 132
    .line 133
    if-ne p0, p1, :cond_5

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_4
    invoke-super {p0, p1, p2}, Lgf1;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Ly82;->X:Ly82;

    .line 141
    .line 142
    if-ne p0, p1, :cond_5

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    sget-object p0, Lisc;->a:Lisc;

    .line 146
    .line 147
    return-object p0
.end method

.method public final e(Lcn8;Li72;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lj0a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj0a;-><init>(Lcn8;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Ljf1;->j(Lwx3;Li72;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ly82;->X:Ly82;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 16
    .line 17
    return-object p0
.end method

.method public j(Lwx3;Li72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf1;->c0:Lvx3;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ly82;->X:Ly82;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljf1;->c0:Lvx3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lgf1;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
