.class public final Lzo9;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:Ldp9;

.field public e0:Ldp9;

.field public f0:Li19;

.field public g0:J

.field public h0:Z

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ldp9;

.field public final synthetic k0:Li19;

.field public final synthetic l0:J


# direct methods
.method public constructor <init>(Ldp9;Li19;JLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzo9;->j0:Ldp9;

    .line 2
    .line 3
    iput-object p2, p0, Lzo9;->k0:Li19;

    .line 4
    .line 5
    iput-wide p3, p0, Lzo9;->l0:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lap9;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzo9;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzo9;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzo9;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 6

    .line 1
    new-instance v0, Lzo9;

    .line 2
    .line 3
    iget-object v2, p0, Lzo9;->k0:Li19;

    .line 4
    .line 5
    iget-wide v3, p0, Lzo9;->l0:J

    .line 6
    .line 7
    iget-object v1, p0, Lzo9;->j0:Ldp9;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lzo9;-><init>(Ldp9;Li19;JLw62;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lzo9;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzo9;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lap9;

    .line 4
    .line 5
    sget-object v1, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-boolean v2, p0, Lzo9;->h0:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lzo9;->g0:J

    .line 16
    .line 17
    iget-object v2, p0, Lzo9;->f0:Li19;

    .line 18
    .line 19
    iget-object v4, p0, Lzo9;->e0:Ldp9;

    .line 20
    .line 21
    iget-object p0, p0, Lzo9;->d0:Ldp9;

    .line 22
    .line 23
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Loj;

    .line 37
    .line 38
    invoke-direct {p1, v3}, Loj;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lzo9;->j0:Ldp9;

    .line 42
    .line 43
    iput-object v2, p1, Loj;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p1, Loj;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Ldp9;->c:Lus3;

    .line 51
    .line 52
    iget-object v5, p0, Lzo9;->k0:Li19;

    .line 53
    .line 54
    iget-wide v6, v5, Li19;->X:J

    .line 55
    .line 56
    iget-object v8, v2, Ldp9;->d:Ls28;

    .line 57
    .line 58
    sget-object v9, Ls28;->Y:Ls28;

    .line 59
    .line 60
    iget-wide v10, p0, Lzo9;->l0:J

    .line 61
    .line 62
    if-ne v8, v9, :cond_2

    .line 63
    .line 64
    invoke-static {v10, v11}, Lmqc;->c(J)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v10, v11}, Lmqc;->d(J)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    :goto_0
    invoke-virtual {v2, v8}, Ldp9;->e(F)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput-object v4, p0, Lzo9;->i0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, p0, Lzo9;->d0:Ldp9;

    .line 80
    .line 81
    iput-object v2, p0, Lzo9;->e0:Ldp9;

    .line 82
    .line 83
    iput-object v5, p0, Lzo9;->f0:Li19;

    .line 84
    .line 85
    iput-wide v6, p0, Lzo9;->g0:J

    .line 86
    .line 87
    iput-boolean v3, p0, Lzo9;->h0:Z

    .line 88
    .line 89
    invoke-interface {v0, p1, v8, p0}, Lus3;->a(Lio9;FLw62;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object p0, v2

    .line 97
    move-object v4, p0

    .line 98
    move-object v2, v5

    .line 99
    move-wide v0, v6

    .line 100
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Ldp9;->e(F)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iget-object p1, v4, Ldp9;->d:Ls28;

    .line 111
    .line 112
    sget-object v4, Ls28;->Y:Ls28;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-ne p1, v4, :cond_4

    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    invoke-static {v0, v1, p0, v5, p1}, Lmqc;->b(JFFI)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, Lmqc;->b(JFFI)J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    :goto_2
    iput-wide p0, v2, Li19;->X:J

    .line 128
    .line 129
    sget-object p0, Lelc;->a:Lelc;

    .line 130
    .line 131
    return-object p0
.end method
