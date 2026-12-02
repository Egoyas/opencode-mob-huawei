.class public final synthetic Lsu8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lxu7;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Z

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Ljava/lang/String;

.field public synthetic i0:Lm74;

.field public synthetic j0:Lm74;

.field public synthetic k0:Lm74;

.field public synthetic l0:Lo47;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsu8;->X:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsu8;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsu8;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lsu8;->c0:Lxu7;

    .line 8
    .line 9
    iget-object v4, p0, Lsu8;->d0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lsu8;->e0:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lsu8;->f0:Z

    .line 14
    .line 15
    iget-object v7, p0, Lsu8;->g0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lsu8;->h0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lsu8;->i0:Lm74;

    .line 20
    .line 21
    iget-object v10, p0, Lsu8;->j0:Lm74;

    .line 22
    .line 23
    iget-object v11, p0, Lsu8;->k0:Lm74;

    .line 24
    .line 25
    iget-object p0, p0, Lsu8;->l0:Lo47;

    .line 26
    .line 27
    check-cast p1, Llt9;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lda2;

    .line 43
    .line 44
    new-instance v12, Luj8;

    .line 45
    .line 46
    const/4 v13, 0x3

    .line 47
    invoke-direct {v12, v13}, Luj8;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v9, v12, Luj8;->Y:Lm74;

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v12}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v3, Lxu7;->a:Lyt7;

    .line 62
    .line 63
    iget-object v1, v1, Lyt7;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_0

    .line 70
    .line 71
    new-instance v1, Lda2;

    .line 72
    .line 73
    new-instance v2, Luj8;

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v2, v3}, Luj8;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v10, v2, Luj8;->Y:Lm74;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v4, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v1, Lda2;

    .line 91
    .line 92
    new-instance v2, Luj8;

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    invoke-direct {v2, v3}, Luj8;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v11, v2, Luj8;->Y:Lm74;

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v5, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    new-instance v1, Lda2;

    .line 112
    .line 113
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object v7, v8

    .line 127
    :goto_0
    new-instance v2, Lrh7;

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lrh7;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object p0, v2, Lrh7;->Y:Lo47;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v7, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-static {v0}, Lrd5;->i(Lzx5;)Lzx5;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p1, p0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lelc;->a:Lelc;

    .line 153
    .line 154
    return-object p0
.end method
