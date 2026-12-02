.class public abstract Lxe1;
.super Lue1;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final c0:Lax3;


# direct methods
.method public constructor <init>(ILxu0;Lc82;Lax3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lue1;-><init>(Lc82;ILxu0;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxe1;->c0:Lax3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbx3;Lw62;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lue1;->Y:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Lw62;->getContext()Lc82;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, Lrq1;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lrq1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lue1;->X:Lc82;

    .line 20
    .line 21
    invoke-interface {v3, v2, v1}, Lc82;->u(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {v0, v3}, Lc82;->E(Lc82;)Lc82;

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
    invoke-static {v0, v3, v1}, Lrd5;->z(Lc82;Lc82;Z)Lc82;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lxe1;->k(Lbx3;Lw62;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lm82;->X:Lm82;

    .line 54
    .line 55
    if-ne p0, p1, :cond_5

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v2, Lshd;->f0:Lshd;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lc82;->S(Lb82;)La82;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v2}, Lc82;->S(Lb82;)La82;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Lw62;->getContext()Lc82;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v2, p1, Lvt9;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    instance-of v2, p1, Lx97;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v2, Lkj;

    .line 89
    .line 90
    const/16 v4, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v4}, Lkj;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, Lkj;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0}, Lfzb;->b(Lc82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, Lkj;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v0, Lrgb;

    .line 104
    .line 105
    const/16 v4, 0xd

    .line 106
    .line 107
    invoke-direct {v0, p1, v3, v4}, Lrgb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v2, Lkj;->c0:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    const/16 v2, 0x17

    .line 119
    .line 120
    invoke-direct {v0, p0, v3, v2}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lfzb;->b(Lc82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p1, p0, v0, p2}, Lwl;->F0(Lc82;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lw62;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lm82;->X:Lm82;

    .line 132
    .line 133
    if-ne p0, p1, :cond_5

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_4
    invoke-super {p0, p1, p2}, Lue1;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lm82;->X:Lm82;

    .line 141
    .line 142
    if-ne p0, p1, :cond_5

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    sget-object p0, Lelc;->a:Lelc;

    .line 146
    .line 147
    return-object p0
.end method

.method public final e(Lin8;Lw62;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lvt9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lvt9;-><init>(Lin8;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lxe1;->k(Lbx3;Lw62;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lm82;->X:Lm82;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 16
    .line 17
    return-object p0
.end method

.method public k(Lbx3;Lw62;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->c0:Lax3;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lm82;->X:Lm82;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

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
    iget-object v1, p0, Lxe1;->c0:Lax3;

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
    invoke-super {p0}, Lue1;->toString()Ljava/lang/String;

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
