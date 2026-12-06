.class public final Ltg0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Lwt1;

.field public synthetic Z:Z

.field public synthetic c0:Z

.field public synthetic d0:Li84;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldq5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Laa4;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, p0, Ltg0;->d0:Li84;

    .line 19
    .line 20
    and-int/lit8 v0, p3, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p3

    .line 36
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, p2}, Laa4;->f(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const/16 p3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, p3

    .line 52
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 53
    .line 54
    const/16 v0, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq p3, v0, :cond_4

    .line 59
    .line 60
    move p3, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p3, v7

    .line 63
    :goto_3
    and-int/2addr p1, v1

    .line 64
    invoke-virtual {v5, p1, p3}, Laa4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    iget-object p1, p0, Ltg0;->X:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lbg0;

    .line 78
    .line 79
    const p1, -0x70816544

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p1}, Laa4;->i0(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lbg0;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p0, Ltg0;->Y:Lwt1;

    .line 88
    .line 89
    iget-object p2, p2, Lwt1;->v:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-boolean v2, p0, Ltg0;->Z:Z

    .line 96
    .line 97
    iget-boolean v3, p0, Ltg0;->c0:Z

    .line 98
    .line 99
    invoke-virtual {v5, p4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {v5, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    or-int/2addr p0, p1

    .line 108
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    sget-object p0, Lkr1;->a:Llhb;

    .line 115
    .line 116
    if-ne p1, p0, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance p1, Lsg0;

    .line 119
    .line 120
    invoke-direct {p1, v7}, Lsg0;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object p4, p1, Lsg0;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v0, p1, Lsg0;->Z:Ljava/lang/Object;

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v4, p1

    .line 134
    check-cast v4, Lg84;

    .line 135
    .line 136
    sget-object p0, Lbg0;->Companion:Lcf0;

    .line 137
    .line 138
    const/16 v6, 0x8

    .line 139
    .line 140
    invoke-static/range {v0 .. v6}, Lh66;->c(Lbg0;ZZZLg84;Laa4;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Laa4;->s(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {v5}, Laa4;->b0()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object p0, Lisc;->a:Lisc;

    .line 151
    .line 152
    return-object p0
.end method
