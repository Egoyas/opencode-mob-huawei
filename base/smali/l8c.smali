.class public final synthetic Ll8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Lacc;

.field public synthetic Y:Libb;

.field public synthetic Z:Lm9c;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8c;->X:Lacc;

    .line 2
    .line 3
    iget-object v1, p0, Ll8c;->Y:Libb;

    .line 4
    .line 5
    iget-object p0, p0, Ll8c;->Z:Lm9c;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p4, Lm74;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lacc;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    xor-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v1, p1, p2}, Libb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lm9c;->a:Lbr5;

    .line 42
    .line 43
    invoke-virtual {p2}, Lbr5;->j()Lsq5;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object p3, p3, Lsq5;->n:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Ltq5;

    .line 66
    .line 67
    iget-object v2, v2, Ltq5;->k:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v0, v1

    .line 77
    :goto_0
    check-cast v0, Ltq5;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget p3, v0, Ltq5;->p:I

    .line 82
    .line 83
    iget-object p2, p2, Lbr5;->j:Lxg2;

    .line 84
    .line 85
    invoke-virtual {p2}, Lxg2;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance p2, Li9c;

    .line 93
    .line 94
    iget v0, v0, Ltq5;->o:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lm9c;->j()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v2, v0

    .line 101
    sub-int/2addr v2, p3

    .line 102
    invoke-virtual {p0}, Lm9c;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p2, Li9c;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput v2, p2, Li9c;->b:I

    .line 112
    .line 113
    iput p3, p2, Li9c;->c:I

    .line 114
    .line 115
    iput-boolean v0, p2, Li9c;->d:Z

    .line 116
    .line 117
    iput p3, p2, Li9c;->e:I

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lm9c;->k:Li9c;

    .line 123
    .line 124
    iget-object p1, p0, Lm9c;->j:Lpeb;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-nez v0, :cond_5

    .line 132
    .line 133
    new-instance p1, Le9c;

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    invoke-direct {p1, p3}, Le9c;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p0, p1, Le9c;->Y:Lm9c;

    .line 140
    .line 141
    iput-object p2, p1, Le9c;->Z:Li9c;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lm9c;->d(Lm74;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_1
    iput-object v1, p0, Lm9c;->k:Li9c;

    .line 151
    .line 152
    :cond_5
    :goto_2
    invoke-interface {p4}, Lm74;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object p0, Lelc;->a:Lelc;

    .line 156
    .line 157
    return-object p0
.end method
