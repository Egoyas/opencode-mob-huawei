.class public final synthetic Lck0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Lds;

.field public synthetic Y:Lds;

.field public synthetic Z:Lds;

.field public synthetic c0:Lgmb;

.field public synthetic d0:Lf67;

.field public synthetic e0:Lt29;

.field public synthetic f0:F

.field public synthetic g0:F

.field public synthetic h0:Lo78;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lyi9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lck0;->c0:Lgmb;

    .line 7
    .line 8
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lck0;->X:Lds;

    .line 19
    .line 20
    invoke-virtual {v1}, Lds;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr v1, v0

    .line 31
    invoke-virtual {p1, v1}, Lyi9;->c(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lck0;->Y:Lds;

    .line 35
    .line 36
    invoke-virtual {v0}, Lds;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Lyi9;->w(F)V

    .line 47
    .line 48
    .line 49
    sget v0, Lpx7;->d:F

    .line 50
    .line 51
    iget-object v1, p1, Lyi9;->q0:Lhl2;

    .line 52
    .line 53
    invoke-interface {v1}, Lhl2;->b()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    mul-float/2addr v1, v0

    .line 58
    sget v0, Lpx7;->e:F

    .line 59
    .line 60
    iget-object v2, p1, Lyi9;->q0:Lhl2;

    .line 61
    .line 62
    invoke-interface {v2}, Lhl2;->b()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    mul-float/2addr v2, v0

    .line 67
    iget-object v5, p0, Lck0;->Z:Lds;

    .line 68
    .line 69
    invoke-virtual {v5}, Lds;->e()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v1, v2, v0}, Lx56;->J(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Lyi9;->n(F)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljt6;

    .line 87
    .line 88
    iget-object v1, p0, Lck0;->d0:Lf67;

    .line 89
    .line 90
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ldfb;

    .line 95
    .line 96
    iget-wide v10, v2, Ldfb;->a:J

    .line 97
    .line 98
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ldfb;

    .line 103
    .line 104
    iget-wide v8, v1, Ldfb;->a:J

    .line 105
    .line 106
    iget-object v3, p0, Lck0;->e0:Lt29;

    .line 107
    .line 108
    iget v4, p0, Lck0;->f0:F

    .line 109
    .line 110
    iget v6, p0, Lck0;->g0:F

    .line 111
    .line 112
    iget-object v7, p0, Lck0;->h0:Lo78;

    .line 113
    .line 114
    invoke-static/range {v3 .. v9}, Lx67;->k(Lt29;FLds;FLo78;J)Lbx6;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move v7, v4

    .line 119
    move v8, v6

    .line 120
    move-wide v9, v10

    .line 121
    move-object v11, p0

    .line 122
    move-object v6, v3

    .line 123
    invoke-static/range {v6 .. v11}, Lx67;->l(Lt29;FFJLbx6;)Lit6;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, v1}, Ljt6;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Ljt6;->b:Ljava/lang/Object;

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lyi9;->p(Lg2b;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lyi9;->f(Z)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lisc;->a:Lisc;

    .line 143
    .line 144
    return-object p0
.end method
