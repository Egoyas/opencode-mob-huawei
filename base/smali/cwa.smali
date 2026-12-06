.class public final synthetic Lcwa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public synthetic X:Li6a;

.field public synthetic Y:Lzi0;

.field public synthetic Z:Lg84;

.field public synthetic c0:Ljla;

.field public synthetic d0:Li84;

.field public synthetic e0:Lzoa;

.field public synthetic f0:Z

.field public synthetic g0:Z

.field public synthetic h0:Ld6a;

.field public synthetic i0:Lo78;

.field public synthetic j0:Lwnb;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcwa;->X:Li6a;

    .line 2
    .line 3
    iget-object v1, p0, Lcwa;->Y:Lzi0;

    .line 4
    .line 5
    iget-object v2, p0, Lcwa;->Z:Lg84;

    .line 6
    .line 7
    iget-object v3, p0, Lcwa;->c0:Ljla;

    .line 8
    .line 9
    iget-object v4, p0, Lcwa;->d0:Li84;

    .line 10
    .line 11
    iget-object v5, p0, Lcwa;->e0:Lzoa;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcwa;->f0:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcwa;->g0:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcwa;->h0:Ld6a;

    .line 18
    .line 19
    iget-object v9, p0, Lcwa;->i0:Lo78;

    .line 20
    .line 21
    iget-object p0, p0, Lcwa;->j0:Lwnb;

    .line 22
    .line 23
    iget-object v10, v0, Li6a;->h:Ls78;

    .line 24
    .line 25
    iget-object v11, v0, Li6a;->r:Ls78;

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    :goto_0
    iget-object v12, v0, Li6a;->i:Ls78;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v12, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v3, Ljla;->f:Lj1a;

    .line 47
    .line 48
    iget-object v3, v0, Li6a;->b:Ls78;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Li6a;->c:Ls78;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lbwa;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lbwa;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v2, Lbwa;->Y:Lzoa;

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Li6a;->f:Ls78;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v5, Lzoa;->e:Lndc;

    .line 77
    .line 78
    iget-object v2, v0, Li6a;->g:Ls78;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Li6a;->p:Ls78;

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Li6a;->q:Ls78;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Li6a;->x:Ls78;

    .line 102
    .line 103
    invoke-virtual {v1, v8}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Lo78;->h()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v0, v0, Li6a;->D:Lo78;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lo78;->i(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Ls78;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ly84;

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    new-instance v0, Lh13;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-direct {v0, v1}, Lh13;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lh13;->Y:Lwnb;

    .line 130
    .line 131

    .line 132
    .line 133
    .line 134
    new-instance p0, Lxp1;

    .line 135
    .line 136
    const v1, 0x12937650

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1, v10, v0}, Lxp1;-><init>(IZLx84;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    sget-object p0, Lisc;->a:Lisc;

    .line 146
    .line 147
    return-object p0
.end method
