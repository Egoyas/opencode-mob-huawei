.class public final Lrr;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public d0:Llt;

.field public e0:Le19;

.field public f0:Z

.field public final synthetic g0:Lwr;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Let;

.field public final synthetic j0:J

.field public final synthetic k0:Lo74;


# direct methods
.method public constructor <init>(Lwr;Ljava/lang/Object;Let;JLo74;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr;->g0:Lwr;

    .line 2
    .line 3
    iput-object p2, p0, Lrr;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrr;->i0:Let;

    .line 6
    .line 7
    iput-wide p4, p0, Lrr;->j0:J

    .line 8
    .line 9
    iput-object p6, p0, Lrr;->k0:Lo74;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lw62;

    .line 3
    .line 4
    new-instance v0, Lrr;

    .line 5
    .line 6
    iget-wide v4, p0, Lrr;->j0:J

    .line 7
    .line 8
    iget-object v6, p0, Lrr;->k0:Lo74;

    .line 9
    .line 10
    iget-object v1, p0, Lrr;->g0:Lwr;

    .line 11
    .line 12
    iget-object v2, p0, Lrr;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lrr;->i0:Let;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lrr;-><init>(Lwr;Ljava/lang/Object;Let;JLo74;Lw62;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lelc;->a:Lelc;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lrr;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lrr;->i0:Let;

    .line 2
    .line 3
    iget-object v6, p0, Lrr;->g0:Lwr;

    .line 4
    .line 5
    iget-object v0, v6, Lwr;->d:Llt;

    .line 6
    .line 7
    sget-object v7, Lm82;->X:Lm82;

    .line 8
    .line 9
    iget-boolean v2, p0, Lrr;->f0:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrr;->e0:Le19;

    .line 18
    .line 19
    iget-object p0, p0, Lrr;->d0:Llt;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, v6, Lwr;->a:Lnic;

    .line 39
    .line 40
    iget-object p1, p1, Lnic;->a:Lo74;

    .line 41
    .line 42
    iget-object v2, p0, Lrr;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrt;

    .line 49
    .line 50
    iput-object p1, v0, Llt;->Z:Lrt;

    .line 51
    .line 52
    invoke-interface {v1}, Let;->g()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, v6, Lwr;->f:Lu78;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v6, Lwr;->e:Lu78;

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x17

    .line 69
    .line 70
    invoke-static {v0, v3, p1}, Ls87;->C(Llt;Ljava/lang/Object;I)Llt;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance p1, Le19;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-wide v2, p0, Lrr;->j0:J

    .line 80
    .line 81
    iget-object v5, p0, Lrr;->k0:Lo74;

    .line 82
    .line 83
    move v8, v4

    .line 84
    new-instance v4, Lqr;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct {v4, v9}, Lqr;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v6, v4, Lqr;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, v4, Lqr;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v4, Lqr;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, v4, Lqr;->d0:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lrr;->d0:Llt;

    .line 102
    .line 103
    iput-object p1, p0, Lrr;->e0:Le19;

    .line 104
    .line 105
    iput-boolean v8, p0, Lrr;->f0:Z

    .line 106
    .line 107
    move-object v5, p0

    .line 108
    invoke-static/range {v0 .. v5}, Lj5;->l(Llt;Let;JLo74;Lw62;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v7, :cond_2

    .line 113
    .line 114
    return-object v7

    .line 115
    :cond_2
    move-object p0, v0

    .line 116
    move-object v0, p1

    .line 117
    :goto_0
    iget-boolean p1, v0, Le19;->X:Z

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    sget-object p1, Lft;->X:Lft;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    sget-object p1, Lft;->Y:Lft;

    .line 125
    .line 126
    :goto_1
    invoke-virtual {v6}, Lwr;->d()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lht;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p0, v0, Lht;->a:Llt;

    .line 135
    .line 136
    iput-object p1, v0, Lht;->b:Lft;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :goto_2
    invoke-virtual {v6}, Lwr;->d()V

    .line 143
    .line 144
    .line 145
    throw p0
.end method
